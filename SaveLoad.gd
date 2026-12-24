extends Node

const SAVE_PATH = "user://save.dat"
var state: Dictionary = {}
var should_load := false

func _save(new_state: Dictionary) -> void:
	var file = FileAccess.open(SAVE_PATH, FileAccess.WRITE)
	if file:
		file.store_var(new_state)

func _load() -> bool:
	if not FileAccess.file_exists(SAVE_PATH):
		return false
	var file = FileAccess.open(SAVE_PATH, FileAccess.READ)
	if file == null:
		return false
	state = file.get_var()
	should_load = true
	return true
