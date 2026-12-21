// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
var ThemePropertiesView__sinit : int64 = 0l
def ThemePropertiesView__clinit() : int64 {
    if ((ThemePropertiesView__sinit != 0l)) {
        return 0l
    }
    ThemePropertiesView__sinit = 1l
    Object__clinit()
    return 0l
}
def ThemePropertiesView__initFields(var this : int64) : int64 {
    return 0l
}
def ThemePropertiesView__init_1(var this : int64; var p_themeInterface : int64) : int64 {
    var l_themeInterface : int64 = p_themeInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ThemePropertiesView__initFields(this)
        ThemePropertiesView__uset_themeInterface(this, l_themeInterface)
    return 0l
}
def ThemePropertiesView__new_1(var p_themeInterface : int64) : int64 {
    ThemePropertiesView__clinit()
    var this : int64 = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    ThemePropertiesView__init_1(this, p_themeInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ThemePropertiesView__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}

