// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
var CommonButtons__sinit : int64 = 0l
var CommonButtons__sv_instance : int64 = 0l
def CommonButtons__sget_instance() : int64 {
    CommonButtons__clinit()
    return CommonButtons__sv_instance
}
def CommonButtons__sset_instance(var v : int64) : int64 {
    CommonButtons__clinit()
    CommonButtons__sv_instance = v
    return v
}
def CommonButtons__clinit() : int64 {
    if ((CommonButtons__sinit != 0l)) {
        return 0l
    }
    CommonButtons__sinit = 1l
    Object__clinit()
    CommonButtons__sv_instance = CommonButtons__new_0()
    return 0l
}
def CommonButtons__initFields(var this : int64) : int64 {
    return 0l
}
def CommonButtons__s_getInstance_0() : int64 {
    CommonButtons__clinit()
        return CommonButtons__sget_instance()
}
def CommonButtons__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CommonButtons__initFields(this)
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_commonButtonSize : int64 = 128l
        while (jt(jb((l_commonButtonSize > 64l)))) {
            var l_totalColumns : int64 = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
            if ((jexc != 0l)) {
break
}
            var l_totalRows : int64 = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
            if ((jexc != 0l)) {
break
}
            var l_max : int64 = l_totalColumns
            if (jt(jb((l_totalRows > l_max)))) {
                l_max = l_totalRows
            }
            if (jt(jb((l_max > 9l)))) {
                break
            }
            l_commonButtonSize = jishr(l_commonButtonSize, 1l)
        }
        if ((jexc != 0l)) {
return 0l
}
        CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize)
        CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)))
        if ((jexc != 0l)) {
return 0l
}
        CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1l), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CommonButtons__new_0() : int64 {
    CommonButtons__clinit()
    var this : int64 = jnew(jcid_CommonButtons, jsize_CommonButtons)
    CommonButtons__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

