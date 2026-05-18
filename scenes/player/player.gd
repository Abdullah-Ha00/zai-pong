extends CharacterBody2D

var speed:int = 300

func _ready() -> void:
	position = Vector2(60,500)


func _process(_delta: float) -> void:
	move()
	
func move():
	var direction:float= Input.get_axis("up","down")
	velocity.y = direction*speed
	move_and_slide()
	
