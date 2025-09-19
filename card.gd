extends TextureRect

var card_back : Texture
@export var card_front : Texture
@export var card_value : String

signal card_selected

func _ready() -> void:
	card_back = self.texture

func _on_gui_input(event: InputEvent) -> void:
	if event is InputEventMouseButton:
		if event.button_index == MOUSE_BUTTON_LEFT and event.pressed:
			self.texture = card_front
	pass # Replace with function body.
