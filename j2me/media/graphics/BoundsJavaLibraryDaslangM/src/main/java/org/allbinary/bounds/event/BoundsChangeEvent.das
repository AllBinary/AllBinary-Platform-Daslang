// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
var BoundsChangeEvent__sinit : int64 = 0l
def BoundsChangeEvent__clinit() : int64 {
    if ((BoundsChangeEvent__sinit != 0l)) {
        return 0l
    }
    BoundsChangeEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def BoundsChangeEvent__initFields(var this : int64) : int64 {
    return 0l
}
def BoundsChangeEvent__init_1(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        AllBinaryEventObject__init_1(this, l_rectangle)
        if ((jexc != 0l)) {
return 0l
}
        BoundsChangeEvent__initFields(this)
    return 0l
}
def BoundsChangeEvent__new_1(var p_rectangle : int64) : int64 {
    BoundsChangeEvent__clinit()
    var this : int64 = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
    BoundsChangeEvent__init_1(this, p_rectangle)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BoundsChangeEvent__m_getRectangle_0(var this : int64) : int64 {
        return jm_getSource_0(this)
}

