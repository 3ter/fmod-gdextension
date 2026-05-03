extends Button

signal buttoned_up

const test_scene := preload("res://low_level_2D/test_node.tscn")

var instance: Node2D

func _on_button_down() -> void:
	instance = test_scene.instantiate()
	add_child(instance)
	instance.set_physics_process(false)


func _on_button_up() -> void:
	buttoned_up.emit()
	instance.set_physics_process(true)
	instance.should_play = true
