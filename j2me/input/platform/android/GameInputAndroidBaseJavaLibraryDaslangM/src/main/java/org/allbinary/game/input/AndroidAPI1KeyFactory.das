// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
var AndroidAPI1KeyFactory__sinit : int64 = 0l
var AndroidAPI1KeyFactory__sv_instance : int64 = 0l
def AndroidAPI1KeyFactory__sget_instance() : int64 {
    AndroidAPI1KeyFactory__clinit()
    return AndroidAPI1KeyFactory__sv_instance
}
def AndroidAPI1KeyFactory__sset_instance(var v : int64) : int64 {
    AndroidAPI1KeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = v
    return v
}
def AndroidAPI1KeyFactory__clinit() : int64 {
    if ((AndroidAPI1KeyFactory__sinit != 0l)) {
        return 0l
    }
    AndroidAPI1KeyFactory__sinit = 1l
    AndroidKeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def AndroidAPI1KeyFactory__initFields(var this : int64) : int64 {
    return 0l
}
def AndroidAPI1KeyFactory__s_getInstance_0() : int64 {
    AndroidAPI1KeyFactory__clinit()
        if (jt(jb((AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return AndroidAPI1KeyFactory__sget_instance()
}
def AndroidAPI1KeyFactory__init_0(var this : int64) : int64 {
    AndroidKeyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidAPI1KeyFactory__initFields(this)
    return 0l
}
def AndroidAPI1KeyFactory__new_0() : int64 {
    AndroidAPI1KeyFactory__clinit()
    var this : int64 = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    AndroidAPI1KeyFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

