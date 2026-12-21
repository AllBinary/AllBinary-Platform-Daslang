// jpackage org.allbinary.graphics
// jclass Anchor extends Object
var Anchor__sinit : int64 = 0l
var Anchor__sv_TOP_LEFT : int64 = 0l
def Anchor__sget_TOP_LEFT() : int64 {
    Anchor__clinit()
    return Anchor__sv_TOP_LEFT
}
def Anchor__sset_TOP_LEFT(var v : int64) : int64 {
    Anchor__clinit()
    Anchor__sv_TOP_LEFT = v
    return v
}
def Anchor__clinit() : int64 {
    if ((Anchor__sinit != 0l)) {
        return 0l
    }
    Anchor__sinit = 1l
    Object__clinit()
    Anchor__sv_TOP_LEFT = (Graphics__sget_TOP() & Graphics__sget_LEFT())
    return 0l
}
def Anchor__initFields(var this : int64) : int64 {
    return 0l
}
def Anchor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Anchor__initFields(this)
}
def Anchor__new_0() : int64 {
    Anchor__clinit()
    var this : int64 = jnew(jcid_Anchor, jsize_Anchor)
    Anchor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

