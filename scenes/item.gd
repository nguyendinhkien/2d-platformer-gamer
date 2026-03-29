extends Area2D

@onready var gameManager = $"../../../GameManager"

func _on_body_entered(body: Node2D) -> void:
	if (body.name == "CharacterBody2D"):
		queue_free()
		gameManager.add_point()
 
