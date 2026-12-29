extends Node
var rng = RandomNumberGenerator.new()


func _ready() -> void:
	rng.randomize() #random seeds system
	print(rng.randi_range(0,100))
	print(rng.seed)
