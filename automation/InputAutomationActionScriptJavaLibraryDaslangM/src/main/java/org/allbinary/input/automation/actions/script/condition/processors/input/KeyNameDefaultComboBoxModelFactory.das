// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
var KeyNameDefaultComboBoxModelFactory__sinit : int64 = 0l
def KeyNameDefaultComboBoxModelFactory__clinit() : int64 {
    if ((KeyNameDefaultComboBoxModelFactory__sinit != 0l)) {
        return 0l
    }
    KeyNameDefaultComboBoxModelFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def KeyNameDefaultComboBoxModelFactory__initFields(var this : int64) : int64 {
    return 0l
}
def KeyNameDefaultComboBoxModelFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeyNameDefaultComboBoxModelFactory__initFields(this)
    return 0l
}
def KeyNameDefaultComboBoxModelFactory__new_0() : int64 {
    KeyNameDefaultComboBoxModelFactory__clinit()
    var this : int64 = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
    KeyNameDefaultComboBoxModelFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyNameDefaultComboBoxModelFactory__s_getInstance_0() : int64 {
    KeyNameDefaultComboBoxModelFactory__clinit()
        var l_defaultComboBoxModel : int64 = DefaultComboBoxModel__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_keyArray : int64 = KeySingletonFactory__s_getArray_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66702 : bool = true
            while (true) {
                if ((!jfirst_N66702)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66702 = false
                if ((!jt(jb((l_index < jr_alen(l_keyArray)))))) {
                    break
                }
            var l_keyAsString : int64 = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index))
            if ((jexc != 0l)) {
break
}
            jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString)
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

