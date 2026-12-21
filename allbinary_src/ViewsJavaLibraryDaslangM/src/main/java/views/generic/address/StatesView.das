// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
var StatesView__sinit : int64 = 0l
def StatesView__clinit() : int64 {
    if ((StatesView__sinit != 0l)) {
        return 0l
    }
    StatesView__sinit = 1l
    Object__clinit()
    return 0l
}
def StatesView__initFields(var this : int64) : int64 {
    StatesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StatesView__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StatesView__initFields(this)
    return 0l
}
def StatesView__new_0() : int64 {
    StatesView__clinit()
    var this : int64 = jnew(jcid_StatesView, jsize_StatesView)
    StatesView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StatesView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_node : int64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES())
            if ((jexc != 0l)) {
break
}
            var l_statesFile : int64 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("states.txt"))
            if ((jexc != 0l)) {
break
}
            var l_lineReader : int64 = LineReader__new_1(l_statesFile)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_hasNext_0(l_lineReader))) {
                var l_option : int64 = jm_next_0(l_lineReader)
                if ((jexc != 0l)) {
break
}
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option))
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            return l_node
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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

