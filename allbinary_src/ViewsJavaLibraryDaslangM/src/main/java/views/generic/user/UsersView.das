// jpackage views.generic.user
// jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
// jfield UsersView logUtil userVector
var UsersView__sinit : int64 = 0l
def UsersView__clinit() : int64 {
    if ((UsersView__sinit != 0l)) {
        return 0l
    }
    UsersView__sinit = 1l
    HttpStoreComponentView__clinit()
    return 0l
}
def UsersView__initFields(var this : int64) : int64 {
    UsersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UsersView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        UsersView__initFields(this)
    return 0l
}
def UsersView__new_1(var p_transformInfoInterface : int64) : int64 {
    UsersView__clinit()
    var this : int64 = jnew(jcid_UsersView, jsize_UsersView)
    UsersView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UsersView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        while (true) {
            var l_usersNode : int64 = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(UsersView__uget_userVector(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N73468 : bool = true
                while (true) {
                    if ((!jfirst_N73468)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N73468 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                var l_userInterface : int64 = jm_get_1__hI(UsersView__uget_userVector(this), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_userInterface != 0l)))) {
                    var l_node : int64 = jm_toXmlNode_1__hO__xDocument(UserDomNode__new_1(l_userInterface), l_document)
                    if ((jexc != 0l)) {
break
}
                    jm_appendChild_1__hO__xNode(l_usersNode, l_node)
                    if ((jexc != 0l)) {
break
}
                } else {
                    jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str("UserHelper"), this, jr_str("toXmlNode"))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_usersNode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
def UsersView__m_addDomNodeInterfaces_0(var this : int64) : int64 {
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UsersView__m_view_0(var this : int64) : int64 {
        while (true) {
            jm_addDomNodeInterfaces_0(this)
            if ((jexc != 0l)) {
break
}
            return HttpStoreComponentView__m_view_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

