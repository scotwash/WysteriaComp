extends Node

var creatures_data = preload("res://scripts/creature_class.gd")
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	# create saber rock
	var saber_rock = creatures_data.new("Saberrock", "Fish", "Icy Cave", 1)
	# create como viendo
	var como_viendo = creatures_data.new("Comoviendo", "Berries", "Tunnels", 2)
	# create rainbow leviathan
	var rain_l = creatures_data.new("Rainbow Leviathan", "Fish", "Ocean", 3)
	# create Naturon
	var n_on = creatures_data.new("Naturon", "Plants", "Mountains", 4)
	# create Blue lily
	var b_lily = creatures_data.new("Blue Lily", "Birds", "Sky", 5)
	

	
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
