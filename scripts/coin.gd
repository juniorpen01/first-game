extends Area2D


@onready var animation_player: AnimationPlayer = $AnimationPlayer

func _on_body_entered(_body: Node2D) -> void:
	Events.coin_collected.emit()
	animation_player.play("pickup")
