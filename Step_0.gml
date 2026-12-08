/// Shaun Spalding Tutorial camera code
if (follow != noone) {
	xTo = follow.x;
	yTo = follow.y;
}

x += (xTo - x)/25;
y += (yTo - y)/25;

camera_set_view_pos(view_camera[0], x - (camwidth * .5) , y - (camheight * .5));

//camera_set_view_pos(view_camera[0], room_width/2, room_height/2);