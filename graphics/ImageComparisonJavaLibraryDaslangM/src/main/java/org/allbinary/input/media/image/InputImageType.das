// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
var InputImageType__sinit : int64 = 0l
var InputImageType__sv_hashMap : int64 = 0l
def InputImageType__sget_hashMap() : int64 {
    InputImageType__clinit()
    return InputImageType__sv_hashMap
}
def InputImageType__sset_hashMap(var v : int64) : int64 {
    InputImageType__clinit()
    InputImageType__sv_hashMap = v
    return v
}
var InputImageType__sv_TYPE_VECTOR : int64 = 0l
def InputImageType__sget_TYPE_VECTOR() : int64 {
    InputImageType__clinit()
    return InputImageType__sv_TYPE_VECTOR
}
def InputImageType__sset_TYPE_VECTOR(var v : int64) : int64 {
    InputImageType__clinit()
    InputImageType__sv_TYPE_VECTOR = v
    return v
}
var InputImageType__sv_CAPTURE : int64 = 0l
def InputImageType__sget_CAPTURE() : int64 {
    InputImageType__clinit()
    return InputImageType__sv_CAPTURE
}
def InputImageType__sset_CAPTURE(var v : int64) : int64 {
    InputImageType__clinit()
    InputImageType__sv_CAPTURE = v
    return v
}
var InputImageType__sv_COMPARISON : int64 = 0l
def InputImageType__sget_COMPARISON() : int64 {
    InputImageType__clinit()
    return InputImageType__sv_COMPARISON
}
def InputImageType__sset_COMPARISON(var v : int64) : int64 {
    InputImageType__clinit()
    InputImageType__sv_COMPARISON = v
    return v
}
var InputImageType__sv_MOTION : int64 = 0l
def InputImageType__sget_MOTION() : int64 {
    InputImageType__clinit()
    return InputImageType__sv_MOTION
}
def InputImageType__sset_MOTION(var v : int64) : int64 {
    InputImageType__clinit()
    InputImageType__sv_MOTION = v
    return v
}
def InputImageType__clinit() : int64 {
    if ((InputImageType__sinit != 0l)) {
        return 0l
    }
    InputImageType__sinit = 1l
    Object__clinit()
    InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
    InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str("Capture"), 0l)
    InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str("Comparison"), 1l)
    InputImageType__sv_MOTION = InputImageType__new_2(jr_str("Motion"), 2l)
    return 0l
}
def InputImageType__initFields(var this : int64) : int64 {
    return 0l
}
def InputImageType__init_2(var this : int64; var p_name : int64; var p_index : int64) : int64 {
    var l_name : int64 = p_name
    var l_index : int64 = p_index
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputImageType__initFields(this)
        InputImageType__uset_name(this, l_name)
        InputImageType__uset_index(this, l_index)
        jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputImageType__new_2(var p_name : int64; var p_index : int64) : int64 {
    InputImageType__clinit()
    var this : int64 = jnew(jcid_InputImageType, jsize_InputImageType)
    InputImageType__init_2(this, p_name, p_index)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputImageType__m_toString_0(var this : int64) : int64 {
        return jr_concat(jr_str("ImageType: "), jm_getName_0(this))
}
def InputImageType__m_getName_0(var this : int64) : int64 {
        return InputImageType__uget_name(this)
}
def InputImageType__s_getInstance_1__pS(var p_imageTypeString : int64) : int64 {
    InputImageType__clinit()
    var l_imageTypeString : int64 = p_imageTypeString
        return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString)
}
def InputImageType__s_getAllAsVector_0() : int64 {
    InputImageType__clinit()
        return InputImageType__sget_TYPE_VECTOR()
}
def InputImageType__m_getIndex_0(var this : int64) : int64 {
        return InputImageType__uget_index(this)
}

