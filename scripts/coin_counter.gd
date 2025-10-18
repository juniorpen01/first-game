extends Label


var counter: int

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	Events.coin_collected.connect(on_coin_collected)


func on_coin_collected():
	counter += 1
	text = "%d coins collected!" % counter
