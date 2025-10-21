extends Control





@onready var mainbuttons: VBoxContainer = $mainbuttons
@onready var options: Panel = $options


func _process(_delta):
	pass
 

func _ready():
	mainbuttons.visible = true
	options.visible = false

func _on_start_pressed():
	get_tree().change_scene_to_file("res://scenes/level 1.tscn")


func _on_options_pressed():
	print("option pressed")
	mainbuttons.visible = false
	options.visible = true


func _on_exit_pressed():
	get_tree().quit()


func _on_back_pressed() -> void:
	_ready()
