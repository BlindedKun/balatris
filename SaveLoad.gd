extends Node
const FILE_PATH: String ="user://SaveFileName.json"
var score: int = 0

var save_data:Dictionary= {
	"myvalue": 0.0
	
	
}

func _ready() -> void:
	_load()

func _save() -> void:
	var file:FileAccess = FileAccess.open_encrypted_with_pass(FILE_PATH, FileAccess.WRITE, "s94j8i*$JS4")
	file.store_var(save_data)
	file.close()

func _load() -> void:
	if FileAccess.file_exists(FILE_PATH):
		var file:FileAccess = FileAccess.open_encrypted_with_pass(FILE_PATH, FileAccess.READ,"s94j8i*$JS4" )
		var data: Dictionary = file.get_var()
		for i in data:
			if save_data.has(i):
				save_data[i] = data[i]
		file.close()
