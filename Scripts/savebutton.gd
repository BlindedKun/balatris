extends TextureButton


func _on_pressed() -> void:
	SaveLoad._save(get_tree().current_scene.get_state())
	get_tree().paused = false
	get_tree().change_scene_to_file("res://Scenes/start_menu.tscn")
