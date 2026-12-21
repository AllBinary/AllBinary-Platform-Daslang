// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
var AcceptableResponseGenerator__sinit : int64 = 0l
var AcceptableResponseGenerator__sv_instance : int64 = 0l
def AcceptableResponseGenerator__sget_instance() : int64 {
    AcceptableResponseGenerator__clinit()
    return AcceptableResponseGenerator__sv_instance
}
def AcceptableResponseGenerator__sset_instance(var v : int64) : int64 {
    AcceptableResponseGenerator__clinit()
    AcceptableResponseGenerator__sv_instance = v
    return v
}
def AcceptableResponseGenerator__clinit() : int64 {
    if ((AcceptableResponseGenerator__sinit != 0l)) {
        return 0l
    }
    AcceptableResponseGenerator__sinit = 1l
    Object__clinit()
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
    return 0l
}
def AcceptableResponseGenerator__initFields(var this : int64) : int64 {
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AcceptableResponseGenerator__s_getInstance_0() : int64 {
    AcceptableResponseGenerator__clinit()
        return AcceptableResponseGenerator__sget_instance()
}
def AcceptableResponseGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AcceptableResponseGenerator__initFields(this)
    return 0l
}
def AcceptableResponseGenerator__new_0() : int64 {
    AcceptableResponseGenerator__clinit()
    var this : int64 = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    AcceptableResponseGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest(var this : int64; var p_httpServletRequest : int64) : int64 {
    var l_httpServletRequest : int64 = p_httpServletRequest
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_acceptableResponseUtil : int64 = AcceptableResponseUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_acceptable : int64 = jm_getHeader_1__hS(l_httpServletRequest, jr_str("accept"))
            if ((jexc != 0l)) {
break
}
            var l_result : int64 = jm_getTagName_1__hI(l_acceptableResponseUtil, 0l)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Request Type: "), l_acceptable), this, jgetf_GET(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_acceptable != 0l)))) {
                var l_size : int64 = jm_size_0(l_acceptableResponseUtil)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index : int64 = 0l
                    var jfirst_N68742 : bool = true
                    while (true) {
                        if ((!jfirst_N68742)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N68742 = false
                        if ((!jt(jb((l_index < l_size))))) {
                            break
                        }
                    if (jt(jb((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0l)))) {
                        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
                        if ((jexc != 0l)) {
break
}
                    }
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Response Type: "), l_result), this, jgetf_GET(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            return l_result
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
                if ((jexc != 0l)) {
return 0l
}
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

