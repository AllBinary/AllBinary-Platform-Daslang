// jpackage org.allbinary.game.collision
// jclass CollisionThreedProcessor extends CollisionProcessor
var CollisionThreedProcessor__sinit : int64 = 0l
def CollisionThreedProcessor__clinit() : int64 {
    if ((CollisionThreedProcessor__sinit != 0l)) {
        return 0l
    }
    CollisionThreedProcessor__sinit = 1l
    CollisionProcessor__clinit()
    return 0l
}
def CollisionThreedProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def CollisionThreedProcessor__init_0(var this : int64) : int64 {
    CollisionProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CollisionThreedProcessor__initFields(this)
}
def CollisionThreedProcessor__new_0() : int64 {
    CollisionThreedProcessor__clinit()
    var this : int64 = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
    CollisionThreedProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(var this : int64; var p_myLayer : int64; var p_myLayer2 : int64) : int64 {
    var l_myLayer : int64 = p_myLayer
    var l_myLayer2 : int64 = p_myLayer2
        if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) || jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) || jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) || jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))))) || jt(jb((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))))))) || jt(jb((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}

