// jpackage org.allbinary.media.audio
// jclass EarlySoundsFactory extends BaseSoundsFactory
var EarlySoundsFactory__sinit : int64 = 0l
var EarlySoundsFactory__sv_instance : int64 = 0l
def EarlySoundsFactory__sget_instance() : int64 {
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sv_instance
}
def EarlySoundsFactory__sset_instance(var v : int64) : int64 {
    EarlySoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = v
    return v
}
def EarlySoundsFactory__clinit() : int64 {
    if ((EarlySoundsFactory__sinit != 0l)) {
        return 0l
    }
    EarlySoundsFactory__sinit = 1l
    BaseSoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
    return 0l
}
def EarlySoundsFactory__initFields(var this : int64) : int64 {
    return 0l
}
def EarlySoundsFactory__init_0(var this : int64) : int64 {
    BaseSoundsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return EarlySoundsFactory__initFields(this)
}
def EarlySoundsFactory__new_0() : int64 {
    EarlySoundsFactory__clinit()
    var this : int64 = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    EarlySoundsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EarlySoundsFactory__m_getSoundInterfaceArray_0(var this : int64) : int64 {
        var l_soundInterfaceArray : int64 = jr_newArray(2l)
        if ((jexc != 0l)) {
return 0l
}
        var l_index : int64 = 0l
        jr_aset(l_soundInterfaceArray, jr_postinc(l_index), SelectSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(l_soundInterfaceArray, jr_postinc(l_index), ErrorSound__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return l_soundInterfaceArray
}
def EarlySoundsFactory__s_getInstance_0() : int64 {
    EarlySoundsFactory__clinit()
        return EarlySoundsFactory__sget_instance()
}

