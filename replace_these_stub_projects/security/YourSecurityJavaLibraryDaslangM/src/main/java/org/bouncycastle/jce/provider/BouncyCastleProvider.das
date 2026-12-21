// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
var BouncyCastleProvider__sinit : int64 = 0l
var BouncyCastleProvider__sv_info : int64 = 0l
def BouncyCastleProvider__sget_info() : int64 {
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_info
}
def BouncyCastleProvider__sset_info(var v : int64) : int64 {
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_info = v
    return v
}
var BouncyCastleProvider__sv_PROVIDER_NAME : int64 = 0l
def BouncyCastleProvider__sget_PROVIDER_NAME() : int64 {
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_PROVIDER_NAME
}
def BouncyCastleProvider__sset_PROVIDER_NAME(var v : int64) : int64 {
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_PROVIDER_NAME = v
    return v
}
def BouncyCastleProvider__clinit() : int64 {
    if ((BouncyCastleProvider__sinit != 0l)) {
        return 0l
    }
    BouncyCastleProvider__sinit = 1l
    Provider__clinit()
    BouncyCastleProvider__sv_info = jr_str("BouncyCastle Security Provider v1.41")
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str("BC")
    return 0l
}
def BouncyCastleProvider__initFields(var this : int64) : int64 {
    return 0l
}
def BouncyCastleProvider__init_0(var this : int64) : int64 {
        Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41lf), BouncyCastleProvider__sget_info())
        if ((jexc != 0l)) {
return 0l
}
        BouncyCastleProvider__initFields(this)
    return 0l
}
def BouncyCastleProvider__new_0() : int64 {
    BouncyCastleProvider__clinit()
    var this : int64 = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
    BouncyCastleProvider__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BouncyCastleProvider__m_setParameter_2__pSO__xString_Any(var this : int64; var p_parameterName : int64; var p_parameter : int64) : int64 {
    var l_parameterName : int64 = p_parameterName
    var l_parameter : int64 = p_parameter
    return 0l
}

