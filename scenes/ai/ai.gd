extends CharacterBody2D
var speed:int = 300

func _ready() -> void:
	position = Vector2(1120,500)

func _process(_delta: float) -> void:
	move()

func move():
	velocity.y = -speed
	move_and_slide()
