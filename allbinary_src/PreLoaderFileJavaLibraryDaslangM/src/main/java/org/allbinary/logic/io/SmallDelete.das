// jpackage org.allbinary.logic.io
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
var SmallDelete__sinit : int64 = 0l
def SmallDelete__clinit() : int64 {
    if ((SmallDelete__sinit != 0l)) {
        return 0l
    }
    SmallDelete__sinit = 1l
    Object__clinit()
    return 0l
}
def SmallDelete__initFields(var this : int64) : int64 {
    SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SmallDelete__init_1(var this : int64; var p_fileName : int64) : int64 {
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallDelete__initFields(this)
        SmallDelete__uset_fileName(this, l_fileName)
        SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def SmallDelete__new_1(var p_fileName : int64) : int64 {
    SmallDelete__clinit()
    var this : int64 = jnew(jcid_SmallDelete, jsize_SmallDelete)
    SmallDelete__init_1(this, p_fileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SmallDelete__m_deleteAtStart_2__pSS(var this : int64; var p_start : int64; var p_end : int64) : int64 {
    var l_start : int64 = p_start
    var l_end : int64 = p_end
        while (true) {
            var l_beginIndex : int64 = 0l
            var l_endIndex : int64 = 0l
            l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
            if ((jexc != 0l)) {
break
}
            l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0l)))))) && jt(jb((l_endIndex >= 0l)))))) && jt(jb((l_beginIndex < 10l)))))) && jt(jb((l_endIndex < 525l))))))) {
                var l_text : int64 = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)))
                if ((jexc != 0l)) {
break
}
                var l_idFile : int64 = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
                if ((jexc != 0l)) {
break
}
                var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
                if ((jexc != 0l)) {
break
}
                jm_writeBytes_1__hS(l_idOutData, l_text)
                if ((jexc != 0l)) {
break
}
                return 1l
            }
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e)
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
def SmallDelete__m_deleteBetween_3__pSSS(var this : int64; var p_start : int64; var p_end : int64; var p_newText : int64) : int64 {
    var l_start : int64 = p_start
    var l_end : int64 = p_end
    var l_newText : int64 = p_newText
        while (true) {
            var l_beginIndex : int64 = 0l
            var l_endIndex : int64 = 0l
            l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
            if ((jexc != 0l)) {
break
}
            l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0l)))))) && jt(jb((l_endIndex >= 0l)))))) && jt(jb((l_beginIndex < 50l)))))) && jt(jb((l_endIndex < 425l))))))) {
                var l_newStart : int64 = jm_substring_2__hII(SmallDelete__uget_string(this), 0l, l_beginIndex)
                if ((jexc != 0l)) {
break
}
                var l_text : int64 = jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this)))
                if ((jexc != 0l)) {
break
}
                var l_idFile : int64 = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
                if ((jexc != 0l)) {
break
}
                var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
                if ((jexc != 0l)) {
break
}
                jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
                if ((jexc != 0l)) {
break
}
                return 1l
            }
            return 0l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e)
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

