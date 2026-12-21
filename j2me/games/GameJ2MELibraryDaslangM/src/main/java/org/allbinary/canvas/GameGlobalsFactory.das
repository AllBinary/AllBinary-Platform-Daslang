// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
var GameGlobalsFactory__sinit : int64 = 0l
var GameGlobalsFactory__sv_instance : int64 = 0l
def GameGlobalsFactory__sget_instance() : int64 {
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sv_instance
}
def GameGlobalsFactory__sset_instance(var v : int64) : int64 {
    GameGlobalsFactory__clinit()
    GameGlobalsFactory__sv_instance = v
    return v
}
def GameGlobalsFactory__clinit() : int64 {
    if ((GameGlobalsFactory__sinit != 0l)) {
        return 0l
    }
    GameGlobalsFactory__sinit = 1l
    Object__clinit()
    GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
    return 0l
}
def GameGlobalsFactory__initFields(var this : int64) : int64 {
    GameGlobalsFactory__uset_newCanvas(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE())
    if ((jexc != 0l)) {
        return 0l
    }
    GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameGlobalsFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameGlobalsFactory__initFields(this)
}
def GameGlobalsFactory__new_0() : int64 {
    GameGlobalsFactory__clinit()
    var this : int64 = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    GameGlobalsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameGlobalsFactory__s_getInstance_0() : int64 {
    GameGlobalsFactory__clinit()
        return GameGlobalsFactory__sget_instance()
}

