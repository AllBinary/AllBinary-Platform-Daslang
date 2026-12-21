// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyCharDefaultComboBoxModelFactory extends Object
var KeyCharDefaultComboBoxModelFactory__sinit : int64 = 0l
def KeyCharDefaultComboBoxModelFactory__clinit() : int64 {
    if ((KeyCharDefaultComboBoxModelFactory__sinit != 0l)) {
        return 0l
    }
    KeyCharDefaultComboBoxModelFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def KeyCharDefaultComboBoxModelFactory__initFields(var this : int64) : int64 {
    return 0l
}
def KeyCharDefaultComboBoxModelFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    KeyCharDefaultComboBoxModelFactory__initFields(this)
    return 0l
}
def KeyCharDefaultComboBoxModelFactory__new_0() : int64 {
    KeyCharDefaultComboBoxModelFactory__clinit()
    var this : int64 = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
    KeyCharDefaultComboBoxModelFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyCharDefaultComboBoxModelFactory__s_getInstance_0() : int64 {
    KeyCharDefaultComboBoxModelFactory__clinit()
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
            var jfirst_N66921 : bool = true
            while (true) {
                if ((!jfirst_N66921)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66921 = false
                if ((!jt(jb((l_index < jr_alen(l_keyArray)))))) {
                    break
                }
            var l_nextKey : int64 = jr_aget(l_keyArray, l_index)
            if ((jexc != 0l)) {
break
}
            var l_keyStroke : int64 = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0l)
            if ((jexc != 0l)) {
break
}
            var l_keyChar : int64 = KeyStrokeMap__s_getChar_1__hO__xKeyStroke(l_keyStroke)
            if ((jexc != 0l)) {
break
}
            jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar))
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

