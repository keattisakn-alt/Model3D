extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$nano_bot_3/AnimationPlayer.play("MeleeLib/HeavyRunning")
	$nano_bot_4/AnimationPlayer.play("MeleeLib/Die1")
	$nano_bot_5/AnimationPlayer.play("MeleeLib/LightWalking")

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
