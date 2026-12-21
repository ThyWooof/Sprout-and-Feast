extends Area2D

func _on_input_event(_viewport: Node, _event: InputEvent, _shape_idx: int):
	if Input.is_action_just_pressed('Click'):
		print('Unplanted! ' + self.name)
