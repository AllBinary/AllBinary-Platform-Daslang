// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
var PreGameLockablePaintable__sinit : int64 = 0l
def PreGameLockablePaintable__clinit() : int64 {
    if ((PreGameLockablePaintable__sinit != 0l)) {
        return 0l
    }
    PreGameLockablePaintable__sinit = 1l
    LockablePaintable__clinit()
    return 0l
}
def PreGameLockablePaintable__initFields(var this : int64) : int64 {
    return 0l
}
def PreGameLockablePaintable__init_2(var this : int64; var p_paintableForm : int64; var p_lockedIndex : int64) : int64 {
    var l_paintableForm : int64 = p_paintableForm
    var l_lockedIndex : int64 = p_lockedIndex
        LockablePaintable__init_1(this, l_lockedIndex)
        if ((jexc != 0l)) {
return 0l
}
        PreGameLockablePaintable__initFields(this)
        PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm)
        PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PreGameLockablePaintable__new_2(var p_paintableForm : int64; var p_lockedIndex : int64) : int64 {
    PreGameLockablePaintable__clinit()
    var this : int64 = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
    PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_currentIndex : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_currentIndex : int64 = p_currentIndex
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        if (jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this)))))))) {
            jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, ji((jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this))), ji((jm_getDy_0(jm_getPaintableForm_0(this)) + 34l)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PreGameLockablePaintable__m_getPaintableForm_0(var this : int64) : int64 {
        return PreGameLockablePaintable__uget_paintableForm(this)
}

