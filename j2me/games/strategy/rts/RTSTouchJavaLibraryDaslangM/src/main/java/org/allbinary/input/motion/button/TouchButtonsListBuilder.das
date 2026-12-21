// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
var TouchButtonsListBuilder__sinit : int64 = 0l
def TouchButtonsListBuilder__clinit() : int64 {
    if ((TouchButtonsListBuilder__sinit != 0l)) {
        return 0l
    }
    TouchButtonsListBuilder__sinit = 1l
    BaseTouchInput__clinit()
    return 0l
}
def TouchButtonsListBuilder__initFields(var this : int64) : int64 {
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButtonsListBuilder__init_0(var this : int64) : int64 {
    BaseTouchInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TouchButtonsListBuilder__initFields(this)
}
def TouchButtonsListBuilder__new_0() : int64 {
    TouchButtonsListBuilder__clinit()
    var this : int64 = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_size : int64 = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_baseTouchInput : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N66811 : bool = true
            while (true) {
                if ((!jfirst_N66811)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66811 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput(var this : int64; var p_baseTouchInput : int64) : int64 {
    var l_baseTouchInput : int64 = p_baseTouchInput
        jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

