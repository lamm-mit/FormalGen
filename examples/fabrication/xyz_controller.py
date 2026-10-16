"""Machine extension using controller commands supplied with the process profile."""
id = 'xyz_controller'
process_classes = ('diw',)


def emit_registry(registry, machine):
    commands = [machine['start']]
    for row in registry['segments']:
        a = row['parameters'] | dict(tool=row['tool'], material=row['material'],
            volume_mm3=row['volume_mm3'])
        commands.append(machine['select'].format(**a))
        for key, point in [('travel',row['start_mm']),('deposit',row['end_mm'])]:
            commands.append(machine[key].format(**(a | dict(zip('xyz',point)))))
    return {'program.nc':'\n'.join(commands+[machine['end']])+'\n'}
