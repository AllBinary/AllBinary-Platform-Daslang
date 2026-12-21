// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
var TimeLastModifiedView__sinit : int64 = 0l
def TimeLastModifiedView__clinit() : int64 {
    if ((TimeLastModifiedView__sinit != 0l)) {
        return 0l
    }
    TimeLastModifiedView__sinit = 1l
    Object__clinit()
    return 0l
}
def TimeLastModifiedView__initFields(var this : int64) : int64 {
    return 0l
}
def TimeLastModifiedView__init_1(var this : int64; var p_timeLastModified : int64) : int64 {
    var l_timeLastModified : int64 = p_timeLastModified
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeLastModifiedView__initFields(this)
        jm_setTimeLastModified_1__hO__xTimeLastModified(this, l_timeLastModified)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeLastModifiedView__new_1(var p_timeLastModified : int64) : int64 {
    TimeLastModifiedView__clinit()
    var this : int64 = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_1(this, p_timeLastModified)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeLastModifiedView__init_b_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeLastModifiedView__initFields(this)
        jm_setTimeLastModified_1__hO__xTimeLastModified(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeLastModifiedView__new_b_1(var p_node : int64) : int64 {
    TimeLastModifiedView__clinit()
    var this : int64 = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_b_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeLastModifiedView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this)))
}
def TimeLastModifiedView__m_getTimeLastModified_0(var this : int64) : int64 {
        return TimeLastModifiedView__uget_timeLastModified(this)
}
def TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified(var this : int64; var p_timeLastModified : int64) : int64 {
    var l_timeLastModified : int64 = p_timeLastModified
        TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified)
    return 0l
}

