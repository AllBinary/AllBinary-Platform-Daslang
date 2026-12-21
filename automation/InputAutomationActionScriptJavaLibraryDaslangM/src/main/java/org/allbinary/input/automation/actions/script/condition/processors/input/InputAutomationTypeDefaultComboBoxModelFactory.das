// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
var InputAutomationTypeDefaultComboBoxModelFactory__sinit : int64 = 0l
def InputAutomationTypeDefaultComboBoxModelFactory__clinit() : int64 {
    if ((InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0l)) {
        return 0l
    }
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def InputAutomationTypeDefaultComboBoxModelFactory__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationTypeDefaultComboBoxModelFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
    return 0l
}
def InputAutomationTypeDefaultComboBoxModelFactory__new_0() : int64 {
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() : int64 {
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
        var l_defaultComboBoxModel : int64 = DefaultComboBoxModel__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_nameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_nameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N67200 : bool = true
            while (true) {
                if ((!jfirst_N67200)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67200 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_addElement_1__hO__xString(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_defaultComboBoxModel
}

