extends Node2D

func _ready():
	for child in get_children():
		if child.has_signal('click'):
			child.click.connect(_on_plot_click)

func _on_plot_click(plot):
	print('Farm caught: ' + plot.name)
	$Player.target_position = plot.global_position + Vector2(0, 90)
