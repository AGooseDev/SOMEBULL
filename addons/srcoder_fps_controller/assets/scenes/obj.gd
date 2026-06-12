extends Node3D

var e = false
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if (e == true):
		global_position = References.player_ref.global_position
		global_rotation = References.player_ref.global_rotation
		$RigidBody3D/CollisionShape3D.disabled = true
		


func _on_player_pickup() -> void:
	e = true
