// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
var PathData__sinit : int64 = 0l
var PathData__sv_instance : int64 = 0l
def PathData__sget_instance() : int64 {
    PathData__clinit()
    return PathData__sv_instance
}
def PathData__sset_instance(var v : int64) : int64 {
    PathData__clinit()
    PathData__sv_instance = v
    return v
}
def PathData__clinit() : int64 {
    if ((PathData__sinit != 0l)) {
        return 0l
    }
    PathData__sinit = 1l
    Object__clinit()
    PathData__sv_instance = PathData__new_0()
    return 0l
}
def PathData__initFields(var this : int64) : int64 {
    PathData__uset_OFFSET(this, 400l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PathData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PathData__initFields(this)
}
def PathData__new_0() : int64 {
    PathData__clinit()
    var this : int64 = jnew(jcid_PathData, jsize_PathData)
    PathData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PathData__s_getInstance_0() : int64 {
    PathData__clinit()
        return PathData__sget_instance()
}

