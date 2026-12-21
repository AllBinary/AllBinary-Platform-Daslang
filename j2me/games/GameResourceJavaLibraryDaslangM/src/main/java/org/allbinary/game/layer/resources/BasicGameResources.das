// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
var BasicGameResources__sinit : int64 = 0l
var BasicGameResources__sv_stringBuffer : int64 = 0l
def BasicGameResources__sget_stringBuffer() : int64 {
    BasicGameResources__clinit()
    return BasicGameResources__sv_stringBuffer
}
def BasicGameResources__sset_stringBuffer(var v : int64) : int64 {
    BasicGameResources__clinit()
    BasicGameResources__sv_stringBuffer = v
    return v
}
def BasicGameResources__clinit() : int64 {
    if ((BasicGameResources__sinit != 0l)) {
        return 0l
    }
    BasicGameResources__sinit = 1l
    Object__clinit()
    BasicGameResources__sv_stringBuffer = StringMaker__new_0()
    return 0l
}
def BasicGameResources__initFields(var this : int64) : int64 {
    BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicGameResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicGameResources__initFields(this)
    return 0l
}
def BasicGameResources__new_0() : int64 {
    BasicGameResources__clinit()
    var this : int64 = jnew(jcid_BasicGameResources, jsize_BasicGameResources)
    BasicGameResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicGameResources__m_init_2__pSA__xString_StringA(var this : int64; var p_ROOT : int64; var p_SIZE : int64) : int64 {
    var l_ROOT : int64 = p_ROOT
    var l_SIZE : int64 = p_SIZE
        while (true) {
            var l_scale : int64 = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_scale > 1l))) && jt(jb((ji((l_scale - 1l)) < jr_alen(l_SIZE)))))))) {
                jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1l))))
                if ((jexc != 0l)) {
break
}
            } else {
                jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Invalid Value: ")), l_scale))))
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
            jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGameResources__m_append_2__pSS(var this : int64; var p_ROOT : int64; var p_sizeString : int64) : int64 {
    var l_ROOT : int64 = p_ROOT
    var l_sizeString : int64 = p_sizeString
        var l_DESTROY : int64 = jr_str("_destroy")
        var l_string : int64 = jm_getString_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0l, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
        if ((jexc != 0l)) {
return 0l
}
        BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0l, jm_length_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
        if ((jexc != 0l)) {
return 0l
}
        BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicGameResources__m_getString_0(var this : int64) : int64 {
        return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
}

