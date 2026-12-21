// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
var ABToGBUtil__sinit : int64 = 0l
var ABToGBUtil__sv_instance : int64 = 0l
def ABToGBUtil__sget_instance() : int64 {
    ABToGBUtil__clinit()
    return ABToGBUtil__sv_instance
}
def ABToGBUtil__sset_instance(var v : int64) : int64 {
    ABToGBUtil__clinit()
    ABToGBUtil__sv_instance = v
    return v
}
def ABToGBUtil__clinit() : int64 {
    if ((ABToGBUtil__sinit != 0l)) {
        return 0l
    }
    ABToGBUtil__sinit = 1l
    Object__clinit()
    ABToGBUtil__sv_instance = ABToGBUtil__new_0()
    return 0l
}
def ABToGBUtil__initFields(var this : int64) : int64 {
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if ((jexc != 0l)) {
        return 0l
    }
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ABToGBUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ABToGBUtil__initFields(this)
}
def ABToGBUtil__new_0() : int64 {
    ABToGBUtil__clinit()
    var this : int64 = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
    ABToGBUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ABToGBUtil__s_getInstance_0() : int64 {
    ABToGBUtil__clinit()
        return ABToGBUtil__sget_instance()
}

