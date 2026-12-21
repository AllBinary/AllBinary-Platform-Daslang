// jpackage javax.microedition.lcdui
// jclass NullCommandListener extends Object implements CommandListener
var NullCommandListener__sinit : int64 = 0l
var NullCommandListener__sv_NULL_COMMAND_LISTENER : int64 = 0l
def NullCommandListener__sget_NULL_COMMAND_LISTENER() : int64 {
    NullCommandListener__clinit()
    return NullCommandListener__sv_NULL_COMMAND_LISTENER
}
def NullCommandListener__sset_NULL_COMMAND_LISTENER(var v : int64) : int64 {
    NullCommandListener__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = v
    return v
}
def NullCommandListener__clinit() : int64 {
    if ((NullCommandListener__sinit != 0l)) {
        return 0l
    }
    NullCommandListener__sinit = 1l
    Object__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0()
    return 0l
}
def NullCommandListener__initFields(var this : int64) : int64 {
    return 0l
}
def NullCommandListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullCommandListener__initFields(this)
}
def NullCommandListener__new_0() : int64 {
    NullCommandListener__clinit()
    var this : int64 = jnew(jcid_NullCommandListener, jsize_NullCommandListener)
    NullCommandListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable(var this : int64; var p_c : int64; var p_d : int64) : int64 {
    var l_c : int64 = p_c
    var l_d : int64 = p_d
    return 0l
}

