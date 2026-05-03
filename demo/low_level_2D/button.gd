extends Button

const test_scene := preload("res://low_level_2D/test_node.tscn")


func _ready() -> void:
	add_child(test_scene.instantiate())


func _on_button_down() -> void:
	$TestNode/FmodEventEmitter2D.play()
