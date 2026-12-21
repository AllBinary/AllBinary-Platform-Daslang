// jpackage org.allbinary.audio
// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
var AudioContentTypeData__sinit : int64 = 0l
def AudioContentTypeData__clinit() : int64 {
    if ((AudioContentTypeData__sinit != 0l)) {
        return 0l
    }
    AudioContentTypeData__sinit = 1l
    Object__clinit()
    return 0l
}
def AudioContentTypeData__initFields(var this : int64) : int64 {
    return 0l
}
def AudioContentTypeData__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AudioContentTypeData__initFields(this)
        AudioContentTypeData__uset_name(this, l_name)
    return 0l
}
def AudioContentTypeData__new_1(var p_name : int64) : int64 {
    AudioContentTypeData__clinit()
    var this : int64 = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
    AudioContentTypeData__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AudioContentTypeData__m_getName_0(var this : int64) : int64 {
        return AudioContentTypeData__uget_name(this)
}

