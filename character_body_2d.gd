extends CharacterBody2D

const KECEPATAN = 300.0

func _physics_process(delta):
	var arah = Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	velocity = arah * KECEPATAN
	move_and_slide()
