// jpackage org.allbinary.input.motion.button
// jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelTouchButtonsBuilder logUtil
var EndLevelTouchButtonsBuilder__sinit : int64 = 0l
def EndLevelTouchButtonsBuilder__clinit() : int64 {
    if ((EndLevelTouchButtonsBuilder__sinit != 0l)) {
        return 0l
    }
    EndLevelTouchButtonsBuilder__sinit = 1l
    TouchButtonsListBuilder__clinit()
    return 0l
}
def EndLevelTouchButtonsBuilder__initFields(var this : int64) : int64 {
    EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def EndLevelTouchButtonsBuilder__init_0(var this : int64) : int64 {
    TouchButtonsListBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return EndLevelTouchButtonsBuilder__initFields(this)
}
def EndLevelTouchButtonsBuilder__new_0() : int64 {
    EndLevelTouchButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
    EndLevelTouchButtonsBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def EndLevelTouchButtonsBuilder__m_getList_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)))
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
            jm_addList_1__hO__xBasicArrayList(this, l_list)
            if ((jexc != 0l)) {
break
}
            return l_list
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e)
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

