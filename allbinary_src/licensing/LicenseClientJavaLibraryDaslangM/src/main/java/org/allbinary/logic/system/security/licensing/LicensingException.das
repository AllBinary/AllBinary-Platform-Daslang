// jpackage org.allbinary.logic.system.security.licensing
// jclass LicensingException extends Exception
var LicensingException__sinit : int64 = 0l
var LicensingException__sv_serialVersionUID : int64 = 0l
def LicensingException__sget_serialVersionUID() : int64 {
    LicensingException__clinit()
    return LicensingException__sv_serialVersionUID
}
def LicensingException__sset_serialVersionUID(var v : int64) : int64 {
    LicensingException__clinit()
    LicensingException__sv_serialVersionUID = v
    return v
}
def LicensingException__clinit() : int64 {
    if ((LicensingException__sinit != 0l)) {
        return 0l
    }
    LicensingException__sinit = 1l
    Exception__clinit()
    LicensingException__sv_serialVersionUID = 1l
    return 0l
}
def LicensingException__initFields(var this : int64) : int64 {
    return 0l
}
def LicensingException__init_0(var this : int64) : int64 {
    Exception__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LicensingException__initFields(this)
    return 0l
}
def LicensingException__new_0() : int64 {
    LicensingException__clinit()
    var this : int64 = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LicensingException__init_1(var this : int64; var p_msg : int64) : int64 {
    var l_msg : int64 = p_msg
        Exception__init_1(this, l_msg)
        if ((jexc != 0l)) {
return 0l
}
        LicensingException__initFields(this)
    return 0l
}
def LicensingException__new_1(var p_msg : int64) : int64 {
    LicensingException__clinit()
    var this : int64 = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this, p_msg)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

