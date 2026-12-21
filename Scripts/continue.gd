extends TextureButton



func _on_pressed() -> void:
	get_tree().paused = false
	get_parent().hide()
