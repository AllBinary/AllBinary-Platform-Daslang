// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
var TimeCreatedView__sinit : int64 = 0l
def TimeCreatedView__clinit() : int64 {
    if ((TimeCreatedView__sinit != 0l)) {
        return 0l
    }
    TimeCreatedView__sinit = 1l
    Object__clinit()
    return 0l
}
def TimeCreatedView__initFields(var this : int64) : int64 {
    return 0l
}
def TimeCreatedView__init_1(var this : int64; var p_timeCreated : int64) : int64 {
    var l_timeCreated : int64 = p_timeCreated
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeCreatedView__initFields(this)
        jm_setTimeCreated_1__hO__xTimeCreated(this, l_timeCreated)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeCreatedView__new_1(var p_timeCreated : int64) : int64 {
    TimeCreatedView__clinit()
    var this : int64 = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_1(this, p_timeCreated)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeCreatedView__init_b_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeCreatedView__initFields(this)
        jm_setTimeCreated_1__hO__xTimeCreated(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeCreatedView__new_b_1(var p_node : int64) : int64 {
    TimeCreatedView__clinit()
    var this : int64 = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_b_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeCreatedView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this)))
}
def TimeCreatedView__m_getTimeCreated_0(var this : int64) : int64 {
        return TimeCreatedView__uget_timeCreated(this)
}
def TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated(var this : int64; var p_timeCreated : int64) : int64 {
    var l_timeCreated : int64 = p_timeCreated
        TimeCreatedView__uset_timeCreated(this, l_timeCreated)
    return 0l
}

