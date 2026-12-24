extends CanvasLayer

func _ready() -> void:
	$Settings.hide()


func _on_settings_button_pressed() -> void:
	$Settings.show()
	$Settings/Back.hide()
