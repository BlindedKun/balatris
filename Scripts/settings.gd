extends TextureButton

func _ready() -> void:
	$"../Settings".hide()

func _on_pressed() -> void:
	$"../Settings".show()
