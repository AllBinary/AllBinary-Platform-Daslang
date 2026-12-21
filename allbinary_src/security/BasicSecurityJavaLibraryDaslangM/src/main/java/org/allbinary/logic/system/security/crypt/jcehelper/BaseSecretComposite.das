// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
var BaseSecretComposite__sinit : int64 = 0l
var BaseSecretComposite__sv_NULL_SECRET_COMPOSITE : int64 = 0l
def BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() : int64 {
    BaseSecretComposite__clinit()
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
}
def BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(var v : int64) : int64 {
    BaseSecretComposite__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
}
def BaseSecretComposite__clinit() : int64 {
    if ((BaseSecretComposite__sinit != 0l)) {
        return 0l
    }
    BaseSecretComposite__sinit = 1l
    Object__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    return 0l
}
def BaseSecretComposite__initFields(var this : int64) : int64 {
    return 0l
}
def BaseSecretComposite__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseSecretComposite__initFields(this)
}
def BaseSecretComposite__new_0() : int64 {
    BaseSecretComposite__clinit()
    var this : int64 = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseSecretComposite__m_encrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
}
def BaseSecretComposite__m_decrypt_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
}

