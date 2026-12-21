// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
var DisplayInBrowserContraints__sinit : int64 = 0l
def DisplayInBrowserContraints__clinit() : int64 {
    if ((DisplayInBrowserContraints__sinit != 0l)) {
        return 0l
    }
    DisplayInBrowserContraints__sinit = 1l
    Object__clinit()
    return 0l
}
def DisplayInBrowserContraints__initFields(var this : int64) : int64 {
    return 0l
}
def DisplayInBrowserContraints__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DisplayInBrowserContraints__initFields(this)
    return 0l
}
def DisplayInBrowserContraints__new_1(var p_node : int64) : int64 {
    DisplayInBrowserContraints__clinit()
    var this : int64 = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
    DisplayInBrowserContraints__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DisplayInBrowserContraints__m_isMountable_0(var this : int64) : int64 {
        return DisplayInBrowserContraints__uget_mountable(this)
}
def DisplayInBrowserContraints__m_setMountable_1__pZ(var this : int64; var p_mountable : int64) : int64 {
    var l_mountable : int64 = p_mountable
        DisplayInBrowserContraints__uset_mountable(this, l_mountable)
    return 0l
}
def DisplayInBrowserContraints__m_isFrameable_0(var this : int64) : int64 {
        return DisplayInBrowserContraints__uget_frameable(this)
}
def DisplayInBrowserContraints__m_setFrameable_1__pZ(var this : int64; var p_frameable : int64) : int64 {
    var l_frameable : int64 = p_frameable
        DisplayInBrowserContraints__uset_frameable(this, l_frameable)
    return 0l
}
def DisplayInBrowserContraints__m_isQuickFrameable_0(var this : int64) : int64 {
        return DisplayInBrowserContraints__uget_quickFrameable(this)
}
def DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(var this : int64; var p_quickFrameable : int64) : int64 {
    var l_quickFrameable : int64 = p_quickFrameable
        DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable)
    return 0l
}
def DisplayInBrowserContraints__m_getMountedLink_0(var this : int64) : int64 {
        return DisplayInBrowserContraints__uget_mountedLink(this)
}
def DisplayInBrowserContraints__m_setMountedLink_1__pS(var this : int64; var p_mountedLink : int64) : int64 {
    var l_mountedLink : int64 = p_mountedLink
        DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink)
    return 0l
}

