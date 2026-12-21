// jpackage org.allbinary.graphics.paint
// jclass StatePaintable extends Paintable implements StateControlledInterface
var StatePaintable__sinit : int64 = 0l
def StatePaintable__clinit() : int64 {
    if ((StatePaintable__sinit != 0l)) {
        return 0l
    }
    StatePaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def StatePaintable__initFields(var this : int64) : int64 {
    return 0l
}
def StatePaintable__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StatePaintable__initFields(this)
    return 0l
}
def StatePaintable__new_0() : int64 {
    StatePaintable__clinit()
    var this : int64 = jnew(jcid_StatePaintable, jsize_StatePaintable)
    StatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StatePaintable__m_setState_1__pI(var this : int64; var p_state : int64) : int64 {
    var l_state : int64 = p_state
    return 0l
}

