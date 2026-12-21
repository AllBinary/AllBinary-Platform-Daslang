// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
var GeologicalResourceInfoHudPaintableSingleton__sinit : int64 = 0l
var GeologicalResourceInfoHudPaintableSingleton__sv_instance : int64 = 0l
def GeologicalResourceInfoHudPaintableSingleton__sget_instance() : int64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
}
def GeologicalResourceInfoHudPaintableSingleton__sset_instance(var v : int64) : int64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    return v
}
def GeologicalResourceInfoHudPaintableSingleton__clinit() : int64 {
    if ((GeologicalResourceInfoHudPaintableSingleton__sinit != 0l)) {
        return 0l
    }
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1l
    Object__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
    return 0l
}
def GeologicalResourceInfoHudPaintableSingleton__initFields(var this : int64) : int64 {
    return 0l
}
def GeologicalResourceInfoHudPaintableSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
}
def GeologicalResourceInfoHudPaintableSingleton__new_0() : int64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    var this : int64 = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() : int64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit()
        return GeologicalResourceInfoHudPaintableSingleton__sget_instance()
}

