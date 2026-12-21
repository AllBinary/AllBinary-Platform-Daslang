// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ProfileActionScriptOutputFactory extends Object
var ProfileActionScriptOutputFactory__sinit : int64 = 0l
def ProfileActionScriptOutputFactory__clinit() : int64 {
    if ((ProfileActionScriptOutputFactory__sinit != 0l)) {
        return 0l
    }
    ProfileActionScriptOutputFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def ProfileActionScriptOutputFactory__initFields(var this : int64) : int64 {
    return 0l
}
def ProfileActionScriptOutputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ProfileActionScriptOutputFactory__initFields(this)
    return 0l
}
def ProfileActionScriptOutputFactory__new_0() : int64 {
    ProfileActionScriptOutputFactory__clinit()
    var this : int64 = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
    ProfileActionScriptOutputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProfileActionScriptOutputFactory__s_getInstance_1__pO(var p_node : int64) : int64 {
    ProfileActionScriptOutputFactory__clinit()
    var l_node : int64 = p_node
        var l_profileActionScriptOutputInterface : int64 = 0l
        if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0l)))) {
            l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("No Such ActionScript Output")))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_profileActionScriptOutputInterface
}

