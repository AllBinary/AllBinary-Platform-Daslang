// jpackage org.allbinary.logic.io
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
var LineReader__sinit : int64 = 0l
def LineReader__clinit() : int64 {
    if ((LineReader__sinit != 0l)) {
        return 0l
    }
    LineReader__sinit = 1l
    Object__clinit()
    return 0l
}
def LineReader__initFields(var this : int64) : int64 {
    LineReader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    LineReader__uset_index(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LineReader__init_1(var this : int64; var p_fileName : int64) : int64 {
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LineReader__initFields(this)
        while (true) {
            var l_bytes : int64 = jr_newArray(100000l)
            if ((jexc != 0l)) {
break
}
            LineReader__uset_fileName(this, l_fileName)
            LineReader__uset_idFile(this, AbFileInputStream__new_1(l_fileName))
            if ((jexc != 0l)) {
break
}
            jm_read_1__hA__xbyteA(LineReader__uget_idFile(this), l_bytes)
            if ((jexc != 0l)) {
break
}
            LineReader__uset_string(this, jr_newString1(l_bytes))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str("File: "), l_fileName), this, jr_str("LineReader"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            {
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LineReader__new_1(var p_fileName : int64) : int64 {
    LineReader__clinit()
    var this : int64 = jnew(jcid_LineReader, jsize_LineReader)
    LineReader__init_1(this, p_fileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LineReader__m_hasNext_0(var this : int64) : int64 {
        while (true) {
            var l_nextIndex : int64 = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_nextIndex == ((-1l)))))) {
                return 0l
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("hasNext"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            {
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def LineReader__m_next_0(var this : int64) : int64 {
        while (true) {
            var l_nextIndex : int64 = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_nextIndex == ((-1l)))))) {
                jthrow(Exception__new_1(jr_str("next() should have been called first")))
                if ((jexc != 0l)) {
break
}
            }
            var l_temp : int64 = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex)
            if ((jexc != 0l)) {
break
}
            LineReader__uset_index(this, ji((l_nextIndex + 1l)))
            return l_temp
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("next"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            {
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

