class_name Server extends Node


func _init() -> void:
	hello_server("Server.init()")


func hello_server(p_source: String) -> void:
	prints(p_source, "> Hello, Server!")
