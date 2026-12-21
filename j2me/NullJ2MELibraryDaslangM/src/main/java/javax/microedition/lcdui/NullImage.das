// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
var NullImage__sinit : int64 = 0l
var NullImage__sv_NULL_IMAGE_ARRAY : int64 = 0l
def NullImage__sget_NULL_IMAGE_ARRAY() : int64 {
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE_ARRAY
}
def NullImage__sset_NULL_IMAGE_ARRAY(var v : int64) : int64 {
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
}
var NullImage__sv_NULL_IMAGE : int64 = 0l
def NullImage__sget_NULL_IMAGE() : int64 {
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE
}
def NullImage__sset_NULL_IMAGE(var v : int64) : int64 {
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE = v
    return v
}
def NullImage__clinit() : int64 {
    if ((NullImage__sinit != 0l)) {
        return 0l
    }
    NullImage__sinit = 1l
    Object__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0l)
    NullImage__sv_NULL_IMAGE = Image__new_0()
    return 0l
}
def NullImage__initFields(var this : int64) : int64 {
    return 0l
}
def NullImage__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullImage__initFields(this)
}
def NullImage__new_0() : int64 {
    NullImage__clinit()
    var this : int64 = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

