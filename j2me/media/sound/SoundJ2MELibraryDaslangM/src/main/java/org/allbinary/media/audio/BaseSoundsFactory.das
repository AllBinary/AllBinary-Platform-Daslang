// jpackage org.allbinary.media.audio
// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
var BaseSoundsFactory__sinit : int64 = 0l
def BaseSoundsFactory__clinit() : int64 {
    if ((BaseSoundsFactory__sinit != 0l)) {
        return 0l
    }
    BaseSoundsFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseSoundsFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BaseSoundsFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseSoundsFactory__initFields(this)
}
def BaseSoundsFactory__new_0() : int64 {
    BaseSoundsFactory__clinit()
    var this : int64 = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    BaseSoundsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseSoundsFactory__m_init_0(var this : int64) : int64 {
    return 0l
}
def BaseSoundsFactory__m_getSoundInterfaceArray_0(var this : int64) : int64 {
        return jr_newArray(0l)
}
def BaseSoundsFactory__m_setInitialized_1__pZ(var this : int64; var p_initialized : int64) : int64 {
    var l_initialized : int64 = p_initialized
        BaseSoundsFactory__uset_initialized(this, l_initialized)
    return 0l
}
def BaseSoundsFactory__m_isInitialized_0(var this : int64) : int64 {
        return BaseSoundsFactory__uget_initialized(this)
}

