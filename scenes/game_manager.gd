extends Node
@onready var label: Label = $"../CanvasLayer/Label"

var score = 0
func add_point():
	score += 1
	label.text = str(score) + " Coins"
