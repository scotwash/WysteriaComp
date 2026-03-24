extends Control

# create variable for tween
var tween : Tween
# create variables for button
@export var start_button :  Button
@export var back_button : Button




func _on_start_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/creature_base.tscn")
	pass # Replace with function body.



func _on_quit_button_pressed() -> void:
	get_tree().quit()
	pass # Replace with function body.
