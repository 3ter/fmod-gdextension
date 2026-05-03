extends Node2D

var should_play := false


func _process(delta: float) -> void:
	global_position += delta * Vector2.ONE


func _physics_process(_delta: float) -> void:
	if should_play:
		should_play = false
		$FmodEventEmitter2D.play()
