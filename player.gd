extends RigidBody2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	test("Player")

func test(text):
	print("Text: " + text)
