extends Label


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	var viewport_size = get_viewport_rect().size
	var new_x_position = viewport_size.x * 9.5 / 11
	var new_y_position = viewport_size.y*1/14
	self.position = Vector2(new_x_position, new_y_position)
