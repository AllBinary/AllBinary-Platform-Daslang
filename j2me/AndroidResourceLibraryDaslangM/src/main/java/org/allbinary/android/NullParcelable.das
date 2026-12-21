// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
var NullParcelable__sinit : int64 = 0l
var NullParcelable__sv_NULL_PARCELABLE : int64 = 0l
def NullParcelable__sget_NULL_PARCELABLE() : int64 {
    NullParcelable__clinit()
    return NullParcelable__sv_NULL_PARCELABLE
}
def NullParcelable__sset_NULL_PARCELABLE(var v : int64) : int64 {
    NullParcelable__clinit()
    NullParcelable__sv_NULL_PARCELABLE = v
    return v
}
def NullParcelable__clinit() : int64 {
    if ((NullParcelable__sinit != 0l)) {
        return 0l
    }
    NullParcelable__sinit = 1l
    Object__clinit()
    NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0()
    return 0l
}
def NullParcelable__initFields(var this : int64) : int64 {
    return 0l
}
def NullParcelable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullParcelable__initFields(this)
}
def NullParcelable__new_0() : int64 {
    NullParcelable__clinit()
    var this : int64 = jnew(jcid_NullParcelable, jsize_NullParcelable)
    NullParcelable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullParcelable__m_describeContents_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullParcelable__m_writeToParcel_2__pOI__xParcel_int(var this : int64; var p_dest : int64; var p_flags : int64) : int64 {
    var l_dest : int64 = p_dest
    var l_flags : int64 = p_flags
    return 0l
}

