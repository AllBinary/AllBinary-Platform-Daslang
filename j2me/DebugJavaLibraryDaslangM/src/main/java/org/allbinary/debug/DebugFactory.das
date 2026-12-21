// jpackage org.allbinary.debug
// jclass DebugFactory extends Object
var DebugFactory__sinit : int64 = 0l
def DebugFactory__clinit() : int64 {
    if ((DebugFactory__sinit != 0l)) {
        return 0l
    }
    DebugFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def DebugFactory__initFields(var this : int64) : int64 {
    return 0l
}
def DebugFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DebugFactory__initFields(this)
}
def DebugFactory__new_0() : int64 {
    DebugFactory__clinit()
    var this : int64 = jnew(jcid_DebugFactory, jsize_DebugFactory)
    DebugFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DebugFactory__s_getInstance_0() : int64 {
    DebugFactory__clinit()
        return NoDebug__s_getInstance_0()
}

