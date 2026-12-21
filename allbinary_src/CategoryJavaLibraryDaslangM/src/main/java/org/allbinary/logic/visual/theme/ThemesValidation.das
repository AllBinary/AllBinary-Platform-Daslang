// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
var ThemesValidation__sinit : int64 = 0l
def ThemesValidation__clinit() : int64 {
    if ((ThemesValidation__sinit != 0l)) {
        return 0l
    }
    ThemesValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def ThemesValidation__initFields(var this : int64) : int64 {
    return 0l
}
def ThemesValidation__init_0(var this : int64) : int64 {
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemesValidation__initFields(this)
        ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ThemesValidation__new_0() : int64 {
    ThemesValidation__clinit()
    var this : int64 = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemesValidation__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemesValidation__initFields(this)
    return 0l
}
def ThemesValidation__new_1(var p_node : int64) : int64 {
    ThemesValidation__clinit()
    var this : int64 = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemesValidation__init_b_1(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemesValidation__initFields(this)
    return 0l
}
def ThemesValidation__new_b_1(var p_hashMap : int64) : int64 {
    ThemesValidation__clinit()
    var this : int64 = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this, p_hashMap)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemesValidation__m_isValid_0(var this : int64) : int64 {
        return 1l
}
def ThemesValidation__m_validationInfo_0(var this : int64) : int64 {
        return 0l
}
def ThemesValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def ThemesValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def ThemesValidation__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(ThemesValidation__uget_themeVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N70219 : bool = true
            while (true) {
                if ((!jfirst_N70219)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N70219 = false
                if ((!jt(jb((l_i < l_size))))) {
                    break
                }
            var l_themeDomNodeInterface : int64 = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_themeDomNodeInterface, l_document))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

