// jpackage org.allbinary.math
// jclass RectangleCollisionUtil extends Object
var RectangleCollisionUtil__sinit : int64 = 0l
var RectangleCollisionUtil__sv_instance : int64 = 0l
def RectangleCollisionUtil__sget_instance() : int64 {
    RectangleCollisionUtil__clinit()
    return RectangleCollisionUtil__sv_instance
}
def RectangleCollisionUtil__sset_instance(var v : int64) : int64 {
    RectangleCollisionUtil__clinit()
    RectangleCollisionUtil__sv_instance = v
    return v
}
def RectangleCollisionUtil__clinit() : int64 {
    if ((RectangleCollisionUtil__sinit != 0l)) {
        return 0l
    }
    RectangleCollisionUtil__sinit = 1l
    Object__clinit()
    RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0()
    return 0l
}
def RectangleCollisionUtil__initFields(var this : int64) : int64 {
    return 0l
}
def RectangleCollisionUtil__s_getInstance_0() : int64 {
    RectangleCollisionUtil__clinit()
        return RectangleCollisionUtil__sget_instance()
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
def RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(var this : int64; var p_rectX1 : int64; var p_rectY1 : int64; var p_rectX2 : int64; var p_rectY2 : int64; var p_rect2X1 : int64; var p_rect2Y1 : int64; var p_rect2X2 : int64; var p_rect2Y2 : int64) : int64 {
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
def RectangleCollisionUtil__m_isInside_6__pIIIIII(var this : int64; var p_rectX1 : int64; var p_rectY1 : int64; var p_rectX2 : int64; var p_rectY2 : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        if (jt(jb((jt(jb((jt(jb((jt(jb((l_x >= l_rectX2))) || jt(jb((l_y >= l_rectY2)))))) || jt(jb((l_x <= l_rectX1)))))) || jt(jb((l_y <= l_rectY1))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}

