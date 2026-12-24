extends Node

func _ready() -> void:
	var file := FileAccess.open("res://lord_shiva/config.json", FileAccess.READ)
	if file == null:
		push_warning("config.json nahi mila")
		return
	var data = JSON.parse_string(file.get_as_text())
	print("Lord Shiva config: ", data)
