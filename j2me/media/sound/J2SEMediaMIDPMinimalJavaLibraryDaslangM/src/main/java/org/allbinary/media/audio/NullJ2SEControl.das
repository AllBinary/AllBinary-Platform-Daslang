// jpackage org.allbinary.media.audio
// jclass NullJ2SEControl extends SoundControl
var NullJ2SEControl__sinit : int64 = 0l
def NullJ2SEControl__clinit() : int64 {
    if ((NullJ2SEControl__sinit != 0l)) {
        return 0l
    }
    NullJ2SEControl__sinit = 1l
    SoundControl__clinit()
    return 0l
}
def NullJ2SEControl__initFields(var this : int64) : int64 {
    return 0l
}
def NullJ2SEControl__init_1(var this : int64; var p_type : int64) : int64 {
    var l_type : int64 = p_type
        SoundControl__init_1(this, l_type)
        if ((jexc != 0l)) {
return 0l
}
        NullJ2SEControl__initFields(this)
    return 0l
}
def NullJ2SEControl__new_1(var p_type : int64) : int64 {
    NullJ2SEControl__clinit()
    var this : int64 = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
    NullJ2SEControl__init_1(this, p_type)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

