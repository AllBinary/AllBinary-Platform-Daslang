// jpackage org.allbinary.media
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
var AllBinaryNoVibration__sinit : int64 = 0l
var AllBinaryNoVibration__sv_NO_VIBRATION : int64 = 0l
def AllBinaryNoVibration__sget_NO_VIBRATION() : int64 {
    AllBinaryNoVibration__clinit()
    return AllBinaryNoVibration__sv_NO_VIBRATION
}
def AllBinaryNoVibration__sset_NO_VIBRATION(var v : int64) : int64 {
    AllBinaryNoVibration__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = v
    return v
}
def AllBinaryNoVibration__clinit() : int64 {
    if ((AllBinaryNoVibration__sinit != 0l)) {
        return 0l
    }
    AllBinaryNoVibration__sinit = 1l
    AllBinaryVibrationME__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
    return 0l
}
def AllBinaryNoVibration__initFields(var this : int64) : int64 {
    return 0l
}
def AllBinaryNoVibration__init_0(var this : int64) : int64 {
    AllBinaryVibrationME__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryNoVibration__initFields(this)
}
def AllBinaryNoVibration__new_0() : int64 {
    AllBinaryNoVibration__clinit()
    var this : int64 = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    AllBinaryNoVibration__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryNoVibration__m_vibrate_3__pIII(var this : int64; var p_duration : int64; var p_type : int64; var p_volume : int64) : int64 {
    var l_duration : int64 = p_duration
    var l_type : int64 = p_type
    var l_volume : int64 = p_volume
    return 0l
}

