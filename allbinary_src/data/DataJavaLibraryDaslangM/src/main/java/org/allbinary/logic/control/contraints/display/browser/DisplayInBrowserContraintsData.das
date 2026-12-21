// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraintsData extends Object
var DisplayInBrowserContraintsData__sinit : int64 = 0l
var DisplayInBrowserContraintsData__sv_NAME : int64 = 0l
def DisplayInBrowserContraintsData__sget_NAME() : int64 {
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_NAME
}
def DisplayInBrowserContraintsData__sset_NAME(var v : int64) : int64 {
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_NAME = v
    return v
}
var DisplayInBrowserContraintsData__sv_FRAMEABLE : int64 = 0l
def DisplayInBrowserContraintsData__sget_FRAMEABLE() : int64 {
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_FRAMEABLE
}
def DisplayInBrowserContraintsData__sset_FRAMEABLE(var v : int64) : int64 {
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_FRAMEABLE = v
    return v
}
var DisplayInBrowserContraintsData__sv_MOUNTABLE : int64 = 0l
def DisplayInBrowserContraintsData__sget_MOUNTABLE() : int64 {
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_MOUNTABLE
}
def DisplayInBrowserContraintsData__sset_MOUNTABLE(var v : int64) : int64 {
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLE = v
    return v
}
var DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE : int64 = 0l
def DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE() : int64 {
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
}
def DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(var v : int64) : int64 {
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v
    return v
}
var DisplayInBrowserContraintsData__sv_MOUNTABLELINK : int64 = 0l
def DisplayInBrowserContraintsData__sget_MOUNTABLELINK() : int64 {
    DisplayInBrowserContraintsData__clinit()
    return DisplayInBrowserContraintsData__sv_MOUNTABLELINK
}
def DisplayInBrowserContraintsData__sset_MOUNTABLELINK(var v : int64) : int64 {
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v
    return v
}
def DisplayInBrowserContraintsData__clinit() : int64 {
    if ((DisplayInBrowserContraintsData__sinit != 0l)) {
        return 0l
    }
    DisplayInBrowserContraintsData__sinit = 1l
    Object__clinit()
    DisplayInBrowserContraintsData__sv_NAME = jr_str("DISPLAYBROWSERCONSTRAINTS_NAME")
    DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")
    return 0l
}
def DisplayInBrowserContraintsData__initFields(var this : int64) : int64 {
    return 0l
}
def DisplayInBrowserContraintsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DisplayInBrowserContraintsData__initFields(this)
    return 0l
}
def DisplayInBrowserContraintsData__new_0() : int64 {
    DisplayInBrowserContraintsData__clinit()
    var this : int64 = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)
    DisplayInBrowserContraintsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

