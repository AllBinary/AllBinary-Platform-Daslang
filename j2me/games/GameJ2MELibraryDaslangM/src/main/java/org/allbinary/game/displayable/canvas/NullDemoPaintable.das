// jpackage org.allbinary.game.displayable.canvas
// jclass NullDemoPaintable extends Object implements DemoPaintableInterface
var NullDemoPaintable__sinit : int64 = 0l
var NullDemoPaintable__sv_NULL_DEMO_PAINTABLE : int64 = 0l
def NullDemoPaintable__sget_NULL_DEMO_PAINTABLE() : int64 {
    NullDemoPaintable__clinit()
    return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
}
def NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(var v : int64) : int64 {
    NullDemoPaintable__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
    return v
}
def NullDemoPaintable__clinit() : int64 {
    if ((NullDemoPaintable__sinit != 0l)) {
        return 0l
    }
    NullDemoPaintable__sinit = 1l
    Object__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0()
    return 0l
}
def NullDemoPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def NullDemoPaintable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullDemoPaintable__initFields(this)
}
def NullDemoPaintable__new_0() : int64 {
    NullDemoPaintable__clinit()
    var this : int64 = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
    NullDemoPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullDemoPaintable__m_showGamePaintable_0(var this : int64) : int64 {
    return 0l
}

