extends TextureButton




func _on_pressed() -> void:
	SaveLoad._load()
	get_tree().change_scene_to_file("res://Scenes/main.tscn")
