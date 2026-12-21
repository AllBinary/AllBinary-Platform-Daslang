// jpackage org.allbinary.graphics.form
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
var LockablePaintable__sinit : int64 = 0l
def LockablePaintable__clinit() : int64 {
    if ((LockablePaintable__sinit != 0l)) {
        return 0l
    }
    LockablePaintable__sinit = 1l
    ItemPaintable__clinit()
    return 0l
}
def LockablePaintable__initFields(var this : int64) : int64 {
    LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LockablePaintable__init_1(var this : int64; var p_lockedIndex : int64) : int64 {
    var l_lockedIndex : int64 = p_lockedIndex
    ItemPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LockablePaintable__initFields(this)
        LockablePaintable__uset_lockedIndex(this, l_lockedIndex)
    return 0l
}
def LockablePaintable__new_1(var p_lockedIndex : int64) : int64 {
    LockablePaintable__clinit()
    var this : int64 = jnew(jcid_LockablePaintable, jsize_LockablePaintable)
    LockablePaintable__init_1(this, p_lockedIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_currentIndex : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_currentIndex : int64 = p_currentIndex
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        if (jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((l_currentIndex >= jm_getLockedIndex_0(this)))))))) {
            jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def LockablePaintable__m_getLockedIndex_0(var this : int64) : int64 {
        return LockablePaintable__uget_lockedIndex(this)
}
def LockablePaintable__m_getAnimation_0(var this : int64) : int64 {
        return LockablePaintable__uget_animation(this)
}

