extends Node2D

func _ready() -> void:
	$Button2.buttoned_up.connect(on_buttoned_up)


func on_buttoned_up() -> void:
	$Button2.instance.reparent(self)
