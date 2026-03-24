class_name Creatures extends Node
# creature Strings
var creature_name : String
var creature_food : String
var creature_habitat : String

var creature_id : int

# creature images
var baby_img : SpriteFrames
var food_img : Sprite2D
var habitat_img : Sprite2D


func _init(_creature_name : String,_creature_food : String, _creature_habitat : String, _creature_id : int) -> void:
	creature_name = _creature_name
	creature_food = _creature_food
	creature_habitat = _creature_habitat
	creature_id = _creature_id
	
	pass

func _ready():

	pass
