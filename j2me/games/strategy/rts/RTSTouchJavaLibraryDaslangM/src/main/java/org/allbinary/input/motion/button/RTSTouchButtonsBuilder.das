// jpackage org.allbinary.input.motion.button
// jclass RTSTouchButtonsBuilder extends BaseTouchInput
// jfield RTSTouchButtonsBuilder logUtil
var RTSTouchButtonsBuilder__sinit : int64 = 0l
def RTSTouchButtonsBuilder__clinit() : int64 {
    if ((RTSTouchButtonsBuilder__sinit != 0l)) {
        return 0l
    }
    RTSTouchButtonsBuilder__sinit = 1l
    BaseTouchInput__clinit()
    return 0l
}
def RTSTouchButtonsBuilder__initFields(var this : int64) : int64 {
    RTSTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RTSTouchButtonsBuilder__init_0(var this : int64) : int64 {
    BaseTouchInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSTouchButtonsBuilder__initFields(this)
}
def RTSTouchButtonsBuilder__new_0() : int64 {
    RTSTouchButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder)
    RTSTouchButtonsBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSTouchButtonsBuilder__m_getList_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
            if ((jexc != 0l)) {
break
}
            return l_list
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

