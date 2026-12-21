// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
var NullDisplayable__sinit : int64 = 0l
var NullDisplayable__sv_SINGLETON : int64 = 0l
def NullDisplayable__sget_SINGLETON() : int64 {
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
}
def NullDisplayable__sset_SINGLETON(var v : int64) : int64 {
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON = v
    return v
}
def NullDisplayable__clinit() : int64 {
    if ((NullDisplayable__sinit != 0l)) {
        return 0l
    }
    NullDisplayable__sinit = 1l
    Canvas__clinit()
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    return 0l
}
def NullDisplayable__initFields(var this : int64) : int64 {
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullDisplayable__s_getInstance_0() : int64 {
    NullDisplayable__clinit()
        return NullDisplayable__sget_SINGLETON()
}
def NullDisplayable__init_0(var this : int64) : int64 {
    Canvas__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullDisplayable__initFields(this)
    return 0l
}
def NullDisplayable__new_0() : int64 {
    NullDisplayable__clinit()
    var this : int64 = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullDisplayable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

