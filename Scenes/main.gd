extends Control




func _on__choices_pressed() -> void:
	get_tree().change_scene_to_file("res://Scenes/2_choices.tscn")


func _on_many_choices_pressed() -> void:
	get_tree().change_scene_to_file("res://Scenes/many_choices.tscn")
