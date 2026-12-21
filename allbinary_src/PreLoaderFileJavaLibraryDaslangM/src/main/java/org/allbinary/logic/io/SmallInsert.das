// jpackage org.allbinary.logic.io
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
var SmallInsert__sinit : int64 = 0l
def SmallInsert__clinit() : int64 {
    if ((SmallInsert__sinit != 0l)) {
        return 0l
    }
    SmallInsert__sinit = 1l
    Object__clinit()
    return 0l
}
def SmallInsert__initFields(var this : int64) : int64 {
    SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SmallInsert__init_1(var this : int64; var p_fileName : int64) : int64 {
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallInsert__initFields(this)
        SmallInsert__uset_fileName(this, l_fileName)
        SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SmallInsert__new_1(var p_fileName : int64) : int64 {
    SmallInsert__clinit()
    var this : int64 = jnew(jcid_SmallInsert, jsize_SmallInsert)
    SmallInsert__init_1(this, p_fileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SmallInsert__m_atBeginning_1__pS(var this : int64; var p_text : int64) : int64 {
    var l_text : int64 = p_text
        while (true) {
            var l_idFile : int64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
            if ((jexc != 0l)) {
break
}
            var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
            if ((jexc != 0l)) {
break
}
            jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)))
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtBeginning"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SmallInsert__m_after_2__pSS(var this : int64; var p_text : int64; var p_after : int64) : int64 {
    var l_text : int64 = p_text
    var l_after : int64 = p_after
        while (true) {
            var l_index : int64 = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index < 0l)))) {
                jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), l_after), jr_str(" in: ")), SmallInsert__uget_string(this)))
                if ((jexc != 0l)) {
break
}
                return 0l
            }
            l_index = ji((l_index + jm_length_0(l_after)))
            if ((jexc != 0l)) {
break
}
            var l_start : int64 = jm_substring_2__hII(SmallInsert__uget_string(this), 0l, l_index)
            if ((jexc != 0l)) {
break
}
            var l_end : int64 = jm_substring_2__hII(SmallInsert__uget_string(this), ji((l_index + 1l)), jm_length_0(SmallInsert__uget_string(this)))
            if ((jexc != 0l)) {
break
}
            var l_idFile : int64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
            if ((jexc != 0l)) {
break
}
            var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
            if ((jexc != 0l)) {
break
}
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
            if ((jexc != 0l)) {
break
}
            jm_close_0(l_idOutData)
            if ((jexc != 0l)) {
break
}
            jm_close_0(l_idFile)
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("after"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SmallInsert__m_atEnd_1__pS(var this : int64; var p_text : int64) : int64 {
    var l_text : int64 = p_text
        while (true) {
            var l_idFile : int64 = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
            if ((jexc != 0l)) {
break
}
            var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
            if ((jexc != 0l)) {
break
}
            jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text))
            if ((jexc != 0l)) {
break
}
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtEnd"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

