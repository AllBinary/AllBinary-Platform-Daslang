// jpackage org.allbinary.input.motion.button
// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
var BuildingScrollTouchButtonsBuilder__sinit : int64 = 0l
def BuildingScrollTouchButtonsBuilder__clinit() : int64 {
    if ((BuildingScrollTouchButtonsBuilder__sinit != 0l)) {
        return 0l
    }
    BuildingScrollTouchButtonsBuilder__sinit = 1l
    BaseTouchInput__clinit()
    return 0l
}
def BuildingScrollTouchButtonsBuilder__initFields(var this : int64) : int64 {
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BuildingScrollTouchButtonsBuilder__init_0(var this : int64) : int64 {
    BaseTouchInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BuildingScrollTouchButtonsBuilder__initFields(this)
}
def BuildingScrollTouchButtonsBuilder__new_0() : int64 {
    BuildingScrollTouchButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
    BuildingScrollTouchButtonsBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingScrollTouchButtonsBuilder__m_getList_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)))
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
            var l_commonButtons : int64 = CommonButtons__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_basicTouchButtonCellPositionFactory : int64 = BasicTouchButtonCellPositionFactory__new_0()
            if ((jexc != 0l)) {
break
}
            var l_LEFT : int64 = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if ((jexc != 0l)) {
break
}
            var l_RIGHT : int64 = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            if ((jexc != 0l)) {
break
}
            return l_list
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e)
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

