// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
var RectangleCollisionUtil__sinit : int64 = 0l
def RectangleCollisionUtil__clinit() : int64 {
    if ((RectangleCollisionUtil__sinit != 0l)) {
        return 0l
    }
    RectangleCollisionUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def RectangleCollisionUtil__initFields(var this : int64) : int64 {
    return 0l
}
def RectangleCollisionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RectangleCollisionUtil__initFields(this)
    return 0l
}
def RectangleCollisionUtil__new_0() : int64 {
    RectangleCollisionUtil__clinit()
    var this : int64 = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
    RectangleCollisionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint(var p_rectangle : int64; var p_point : int64) : int64 {
    RectangleCollisionUtil__clinit()
    var l_rectangle : int64 = p_rectangle
    var l_point : int64 = p_point
        if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))))))))) || jt(jb((jm_getX_0(l_point) < jgetf_x(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) < jgetf_y(l_rectangle)))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}
def RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle(var p_rectangle1 : int64; var p_rectangle2 : int64) : int64 {
    RectangleCollisionUtil__clinit()
    var l_rectangle1 : int64 = p_rectangle1
    var l_rectangle2 : int64 = p_rectangle2
        return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))))
}
def RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(var p_rectX1 : int64; var p_rectY1 : int64; var p_rectX2 : int64; var p_rectY2 : int64; var p_rect2X1 : int64; var p_rect2Y1 : int64; var p_rect2X2 : int64; var p_rect2Y2 : int64) : int64 {
    RectangleCollisionUtil__clinit()
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_rect2X1 : int64 = p_rect2X1
    var l_rect2Y1 : int64 = p_rect2Y1
    var l_rect2X2 : int64 = p_rect2X2
    var l_rect2Y2 : int64 = p_rect2Y2
        if (jt(jb((jt(jb((jt(jb((jt(jb((l_rect2X1 >= l_rectX2))) || jt(jb((l_rect2Y1 >= l_rectY2)))))) || jt(jb((l_rect2X2 <= l_rectX1)))))) || jt(jb((l_rect2Y2 <= l_rectY1))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}

