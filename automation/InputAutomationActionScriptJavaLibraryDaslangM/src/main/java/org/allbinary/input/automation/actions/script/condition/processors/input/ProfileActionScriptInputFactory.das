// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass ProfileActionScriptInputFactory extends Object
var ProfileActionScriptInputFactory__sinit : int64 = 0l
def ProfileActionScriptInputFactory__clinit() : int64 {
    if ((ProfileActionScriptInputFactory__sinit != 0l)) {
        return 0l
    }
    ProfileActionScriptInputFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ProfileActionScriptInputFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProfileActionScriptInputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProfileActionScriptInputFactory__initFields(this)
    return 0l
}
def ProfileActionScriptInputFactory__new_0() : int64 {
    ProfileActionScriptInputFactory__clinit()
    var this : int64 = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    ProfileActionScriptInputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProfileActionScriptInputFactory__s_getInstance_1__pO(var p_node : int64) : int64 {
    ProfileActionScriptInputFactory__clinit()
    var l_node : int64 = p_node
        var l_profileActionScriptInputInterface : int64 = 0l
        if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0l)))) {
            l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0l)))) {
            l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("No Such ActionScript Input")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_profileActionScriptInputInterface
}

