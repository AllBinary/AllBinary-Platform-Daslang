// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
var EmailsNotUsed__sinit : int64 = 0l
def EmailsNotUsed__clinit() : int64 {
    if ((EmailsNotUsed__sinit != 0l)) {
        return 0l
    }
    EmailsNotUsed__sinit = 1l
    Object__clinit()
    return 0l
}
def EmailsNotUsed__initFields(var this : int64) : int64 {
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EmailsNotUsed__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    EmailsNotUsed__initFields(this)
        EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def EmailsNotUsed__new_0() : int64 {
    EmailsNotUsed__clinit()
    var this : int64 = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    EmailsNotUsed__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EmailsNotUsed__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode"))
                if ((jexc != 0l)) {
break
}
            }
            var l_node : int64 = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N72063 : bool = true
                while (true) {
                    if ((!jfirst_N72063)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72063 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_email : int64 = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
                if ((jexc != 0l)) {
break
}
                var l_emailNode : int64 = jm_toXmlNode_1__hO__xDocument(l_email, l_document)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_emailNode != 0l)))) {
                    jm_appendChild_1__hO__xNode(l_node, l_emailNode)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"))
                if ((jexc != 0l)) {
break
}
            }
            return l_node
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_error : int64 = jr_str("Error Processing Order.  Please contact us if error persists.<p/>")
            return BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document, l_error)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

