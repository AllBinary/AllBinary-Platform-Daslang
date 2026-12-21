// jpackage org.allbinary.input.motion.button
// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
var UpgradeDowngradeTouchButtonsBuilder__sinit : int64 = 0l
def UpgradeDowngradeTouchButtonsBuilder__clinit() : int64 {
    if ((UpgradeDowngradeTouchButtonsBuilder__sinit != 0l)) {
        return 0l
    }
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1l
    BaseTouchInput__clinit()
    return 0l
}
def UpgradeDowngradeTouchButtonsBuilder__initFields(var this : int64) : int64 {
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpgradeDowngradeTouchButtonsBuilder__init_0(var this : int64) : int64 {
    BaseTouchInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return UpgradeDowngradeTouchButtonsBuilder__initFields(this)
}
def UpgradeDowngradeTouchButtonsBuilder__new_0() : int64 {
    UpgradeDowngradeTouchButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    UpgradeDowngradeTouchButtonsBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpgradeDowngradeTouchButtonsBuilder__m_getList_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_touchButtonLocationHelper : int64 = TouchButtonLocationHelper__new_0()
            if ((jexc != 0l)) {
break
}
            var l_cellPositionFactory : int64 = CellPositionFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_basicTouchButtonCellPositionFactory : int64 = BasicTouchButtonCellPositionFactory__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)))) && jt(jb((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)))))))) {
                var l_commonButtons : int64 = CommonButtons__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_UP : int64 = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
                if ((jexc != 0l)) {
break
}
                var l_DOWN : int64 = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xTouchButton(l_list, l_UP)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xTouchButton(l_list, l_DOWN)
                if ((jexc != 0l)) {
break
}
            }
            return l_list
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e)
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

