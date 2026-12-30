extends PanelContainer

signal pressed()

@export var item: Joker

@onready var texture_rect: TextureRect = %TextureRect
@onready var label: Label = %Label
@onready var button: Button = %Button

func _ready() -> void:
	texture_rect.texture = item.texture
	label.text = item.itemName
	
	button.pressed.connect(_on_button_pressed)
func _on_button_pressed() -> void:
	pass # Replace with function body.
