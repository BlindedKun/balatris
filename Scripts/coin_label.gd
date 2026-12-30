extends Label


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	update_coins()

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	update_coins()

func update_coins():
	text = "coins: " +str(Global.coins)
