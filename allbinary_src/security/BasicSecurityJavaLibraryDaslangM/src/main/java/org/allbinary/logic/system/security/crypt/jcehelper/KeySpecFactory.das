// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
var KeySpecFactory__sinit : int64 = 0l
var KeySpecFactory__sv_instance : int64 = 0l
def KeySpecFactory__sget_instance() : int64 {
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_instance
}
def KeySpecFactory__sset_instance(var v : int64) : int64 {
    KeySpecFactory__clinit()
    KeySpecFactory__sv_instance = v
    return v
}
def KeySpecFactory__clinit() : int64 {
    if ((KeySpecFactory__sinit != 0l)) {
        return 0l
    }
    KeySpecFactory__sinit = 1l
    Object__clinit()
    KeySpecFactory__sv_instance = KeySpecFactory__new_0()
    return 0l
}
def KeySpecFactory__initFields(var this : int64) : int64 {
    KeySpecFactory__uset_DES(this, jr_str("DES"))
    if ((jexc != 0l)) {
        return 0l
    }
    KeySpecFactory__uset_DESEDE(this, jr_str("DESede"))
    if ((jexc != 0l)) {
        return 0l
    }
    KeySpecFactory__uset_BLOWFISH(this, jr_str("Blowfish"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeySpecFactory__s_getInstance_0() : int64 {
    KeySpecFactory__clinit()
        return KeySpecFactory__sget_instance()
}
def KeySpecFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeySpecFactory__initFields(this)
    return 0l
}
def KeySpecFactory__new_0() : int64 {
    KeySpecFactory__clinit()
    var this : int64 = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeySpecFactory__m_getInstance_2__pSA__xString_byteA(var this : int64; var p_algorithm : int64; var p_keyData : int64) : int64 {
    var l_algorithm : int64 = p_algorithm
    var l_keyData : int64 = p_keyData
        while (true) {
            var l_tsUtil : int64 = TsUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0l)))) {
                return DESKeySpec__new_1(l_keyData)
            } elif (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0l)))) {
                return DESedeKeySpec__new_1(l_keyData)
            } else {
                jthrow(RuntimeException__new_0())
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

