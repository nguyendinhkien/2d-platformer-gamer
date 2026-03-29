extends Node

@onready var pointText = %Point

var point = 0

func add_point():
	point += 1
	pointText.text = str(point)
