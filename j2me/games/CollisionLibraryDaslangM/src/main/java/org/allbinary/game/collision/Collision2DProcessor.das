// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
var Collision2DProcessor__sinit : int64 = 0l
def Collision2DProcessor__clinit() : int64 {
    if ((Collision2DProcessor__sinit != 0l)) {
        return 0l
    }
    Collision2DProcessor__sinit = 1l
    CollisionProcessor__clinit()
    return 0l
}
def Collision2DProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def Collision2DProcessor__init_0(var this : int64) : int64 {
    CollisionProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Collision2DProcessor__initFields(this)
}
def Collision2DProcessor__new_0() : int64 {
    Collision2DProcessor__clinit()
    var this : int64 = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
    Collision2DProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(var this : int64; var p_myLayer : int64; var p_myLayer2 : int64) : int64 {
    var l_myLayer : int64 = p_myLayer
    var l_myLayer2 : int64 = p_myLayer2
        if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) || jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) || jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) || jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)))))))) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}

