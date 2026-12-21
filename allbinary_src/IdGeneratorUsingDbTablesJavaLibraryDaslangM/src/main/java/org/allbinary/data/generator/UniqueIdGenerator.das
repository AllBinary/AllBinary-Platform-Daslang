// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
var UniqueIdGenerator__sinit : int64 = 0l
var UniqueIdGenerator__sv_EXT : int64 = 0l
def UniqueIdGenerator__sget_EXT() : int64 {
    UniqueIdGenerator__clinit()
    return UniqueIdGenerator__sv_EXT
}
def UniqueIdGenerator__sset_EXT(var v : int64) : int64 {
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT = v
    return v
}
def UniqueIdGenerator__clinit() : int64 {
    if ((UniqueIdGenerator__sinit != 0l)) {
        return 0l
    }
    UniqueIdGenerator__sinit = 1l
    Object__clinit()
    UniqueIdGenerator__sv_EXT = jr_str(".unq")
    return 0l
}
def UniqueIdGenerator__initFields(var this : int64) : int64 {
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UniqueIdGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    UniqueIdGenerator__initFields(this)
        UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UniqueIdGenerator__new_0() : int64 {
    UniqueIdGenerator__clinit()
    var this : int64 = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UniqueIdGenerator__m_initialize_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            var l_vector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
            if ((jexc != 0l)) {
break
}
            jm_insert_1__hO__xBasicArrayList(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UniqueIdGenerator__m_setFile_2__pSS(var this : int64; var p_filePathName : int64; var p_name : int64) : int64 {
    var l_filePathName : int64 = p_filePathName
    var l_name : int64 = p_name
        UniqueIdGenerator__uset_name(this, l_name)
    return 0l
}
def UniqueIdGenerator__m_getNext_0(var this : int64) : int64 {
        while (true) {
            var l_idLong : int64 = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this))
            if ((jexc != 0l)) {
break
}
            var l_newValue : int64 = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1l))
            if ((jexc != 0l)) {
break
}
            jm_update_2__hSO__xString_Long(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue)
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_idLong)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

