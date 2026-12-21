// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil newFile id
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
    UniqueIdGenerator__uset_id(this, 0l)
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
            jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this))
            if ((jexc != 0l)) {
break
}
            var l_idData : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this))
            if ((jexc != 0l)) {
break
}
            jm_writeLong_1__hI(l_idData, l_value)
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
        UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UniqueIdGenerator__m_getNext_0(var this : int64) : int64 {
        var l_idData : int64 = 0l
        var l_idOutData : int64 = 0l
        while (true) {
            var l_idFile : int64 = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
            if ((jexc != 0l)) {
break
}
            l_idData = AbDataInputStream__new_1(l_idFile)
            if ((jexc != 0l)) {
break
}
            UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData))
            if ((jexc != 0l)) {
break
}
            var l_idOutFile : int64 = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
            if ((jexc != 0l)) {
break
}
            l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
            if ((jexc != 0l)) {
break
}
            jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1l))
            if ((jexc != 0l)) {
break
}
            var l_idLong : int64 = Long__new_1(UniqueIdGenerator__uget_id(this))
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
        {
            var jsave_N73346 : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_idData)
            if ((jexc != 0l)) {
return 0l
}
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N73346
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

