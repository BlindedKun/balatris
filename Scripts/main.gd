extends Control

const GRID_WIDTH: int = 10
const GRID_HEIGHT: int = 20
const BLOCK_SIZE: int = 30

var grid: Array[Array] = []

@onready var game_area: ColorRect = $GameArea
@onready var grid_lines: Node2D = $GameArea/GridLines
