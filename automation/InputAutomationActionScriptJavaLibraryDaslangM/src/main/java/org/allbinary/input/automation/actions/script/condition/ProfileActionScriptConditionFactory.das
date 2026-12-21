// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
var ProfileActionScriptConditionFactory__sinit : int64 = 0l
def ProfileActionScriptConditionFactory__clinit() : int64 {
    if ((ProfileActionScriptConditionFactory__sinit != 0l)) {
        return 0l
    }
    ProfileActionScriptConditionFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ProfileActionScriptConditionFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProfileActionScriptConditionFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProfileActionScriptConditionFactory__initFields(this)
    return 0l
}
def ProfileActionScriptConditionFactory__new_0() : int64 {
    ProfileActionScriptConditionFactory__clinit()
    var this : int64 = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    ProfileActionScriptConditionFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProfileActionScriptConditionFactory__s_getInstance_1__pO(var p_node : int64) : int64 {
    ProfileActionScriptConditionFactory__clinit()
    var l_node : int64 = p_node
        var l_profileActionScriptConditionInterface : int64 = 0l
        if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0l)))) {
            l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0l)))) {
            l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0l)))) {
            l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_profileActionScriptConditionInterface
}

