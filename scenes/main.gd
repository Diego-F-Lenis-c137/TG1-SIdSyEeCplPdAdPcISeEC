extends Node
## Escena principal: arranca el flujo de Dialogic (timeline1) y cierra el juego cuando termina.


func _ready() -> void:
	Dialogic.timeline_ended.connect(get_tree().quit)
	Dialogic.start("timeline1")
