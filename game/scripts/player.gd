extends CharacterBody2D

var target_position: Vector2
var speed := 250.0

func _ready():
	target_position = global_position

func _physics_process(_delta):
	if global_position.distance_to(target_position) > 4.0:
		velocity = global_position.direction_to(target_position) * speed
	else:
		velocity = Vector2.ZERO
	move_and_slide()
