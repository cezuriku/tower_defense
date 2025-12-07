extends Control


func _on_button_pressed() -> void:
	var message = $HBoxContainer/DebugMessage.text
	Core.send_debug_message(message)
