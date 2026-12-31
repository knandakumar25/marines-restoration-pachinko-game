extends Node2D

func _on_quit_pressed() -> void:
	if OS.has_feature("web"):
		get_tree().change_scene_to_file("res://scenes/home.tscn")
	else:
		get_tree().quit()
