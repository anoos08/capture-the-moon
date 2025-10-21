extends Control



func _ready():
	pass



func _process(_delta):
	pass


func _on_start_pressed():
	get_tree().change_scene_to_file("res://scenes/level 1.tscn")


func _on_options_pressed():
	print("option pressed")


func _on_exit_pressed():
	get_tree().quit()
