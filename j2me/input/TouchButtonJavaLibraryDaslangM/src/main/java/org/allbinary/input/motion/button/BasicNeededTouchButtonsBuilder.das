// jpackage org.allbinary.input.motion.button
// jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
// jfield BasicNeededTouchButtonsBuilder logUtil
var BasicNeededTouchButtonsBuilder__sinit : int64 = 0l
def BasicNeededTouchButtonsBuilder__clinit() : int64 {
    if ((BasicNeededTouchButtonsBuilder__sinit != 0l)) {
        return 0l
    }
    BasicNeededTouchButtonsBuilder__sinit = 1l
    BaseTouchInput__clinit()
    return 0l
}
def BasicNeededTouchButtonsBuilder__initFields(var this : int64) : int64 {
    BasicNeededTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicNeededTouchButtonsBuilder__init_0(var this : int64) : int64 {
    BaseTouchInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BasicNeededTouchButtonsBuilder__initFields(this)
}
def BasicNeededTouchButtonsBuilder__new_0() : int64 {
    BasicNeededTouchButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
    BasicNeededTouchButtonsBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicNeededTouchButtonsBuilder__m_getList_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)))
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
            var l_basicTouchButtonCellPositionFactory : int64 = BasicTouchButtonCellPositionFactory__new_0()
            if ((jexc != 0l)) {
break
}
            var l_commonButtons : int64 = CommonButtons__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_animationInterface : int64 = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l)
            if ((jexc != 0l)) {
break
}
            var l_UP : int64 = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if ((jexc != 0l)) {
break
}
            var l_DOWN : int64 = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if ((jexc != 0l)) {
break
}
            var l_LEFT : int64 = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if ((jexc != 0l)) {
break
}
            var l_RIGHT : int64 = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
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
            jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), l_e)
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

