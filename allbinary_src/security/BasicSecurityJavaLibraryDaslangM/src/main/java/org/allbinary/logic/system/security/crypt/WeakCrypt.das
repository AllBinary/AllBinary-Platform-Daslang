// jpackage org.allbinary.logic.system.security.crypt
// jclass WeakCrypt extends Object
// jfield WeakCrypt tsUtil abCrypt
var WeakCrypt__sinit : int64 = 0l
var WeakCrypt__sv_keys : int64 = 0l
def WeakCrypt__sget_keys() : int64 {
    WeakCrypt__clinit()
    return WeakCrypt__sv_keys
}
def WeakCrypt__sset_keys(var v : int64) : int64 {
    WeakCrypt__clinit()
    WeakCrypt__sv_keys = v
    return v
}
var WeakCrypt__sv_KEYMAX : int64 = 0l
def WeakCrypt__sget_KEYMAX() : int64 {
    WeakCrypt__clinit()
    return WeakCrypt__sv_KEYMAX
}
def WeakCrypt__sset_KEYMAX(var v : int64) : int64 {
    WeakCrypt__clinit()
    WeakCrypt__sv_KEYMAX = v
    return v
}
def WeakCrypt__clinit() : int64 {
    if ((WeakCrypt__sinit != 0l)) {
        return 0l
    }
    WeakCrypt__sinit = 1l
    Object__clinit()
    WeakCrypt__sv_keys = jr_arrayOf([jr_str("qwres6qewrupoi1132790jfahleavi89398"), jr_str("143uk32lngf8675gt1tv9214uvt924ut9u9"), jr_str("12kvjlvlkv11445v12951v512v9m51295v1"), jr_str("gampipoiupg4g43y5u238tu2485u20u0932"), jr_str("a93u5uu02s2d2g3259u4395u409u093u9vu"), jr_str("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), jr_str("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), jr_str("9q24334m598t092tkn2iv0982456n425j9g"), jr_str("5m9uvmt9436243m5v34g09d43i52ki35g99"), jr_str("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), jr_str("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), jr_str("bkk80gn2v9uc902340ut209pcup0u09utc9"), jr_str("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), jr_str("zcxpozo3423voizupovsijevnv3n33o33n3"), jr_str("v0345324thv93h03893893vh893v8h3vhzz"), jr_str("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"), jr_str("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), jr_str("b098yy0908vdvh983b2lb327980a76s5e5e"), jr_str("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), jr_str("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), jr_str("da7696023rgf28dssfa98asd879hg32hewe"), jr_str("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), jr_str("4gijvqo8vq984hv984hj5j3511h832hf833")])
    WeakCrypt__sv_KEYMAX = jr_alen(WeakCrypt__sget_keys())
    return 0l
}
def WeakCrypt__initFields(var this : int64) : int64 {
    WeakCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WeakCrypt__uset_abCrypt(this, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WeakCrypt__init_1(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WeakCrypt__initFields(this)
        while (true) {
            jm_init_1__hU(WeakCrypt__uget_abCrypt(this), jr_aget(WeakCrypt__sget_keys(), l_key))
            if ((jexc != 0l)) {
break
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
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("SuperCrypt(key)"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeakCrypt__new_1(var p_key : int64) : int64 {
    WeakCrypt__clinit()
    var this : int64 = jnew(jcid_WeakCrypt, jsize_WeakCrypt)
    WeakCrypt__init_1(this, p_key)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WeakCrypt__m_encrypt_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            var l_crypted : int64 = jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(this), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(this), l_value))
            if ((jexc != 0l)) {
break
}
            return DatabaseEncoder__s_encode_1__hA__xbyteA(l_crypted)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WeakCrypt__m_decrypt_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            var l_decrypted : int64 = jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(this), DatabaseEncoder__s_decode_1__hS(l_value))
            if ((jexc != 0l)) {
break
}
            return jr_newString1(l_decrypted)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

