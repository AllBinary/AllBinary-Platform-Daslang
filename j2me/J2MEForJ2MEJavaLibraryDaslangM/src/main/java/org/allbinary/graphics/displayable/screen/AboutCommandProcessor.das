// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
var AboutCommandProcessor__sinit : int64 = 0l
var AboutCommandProcessor__sv_instance : int64 = 0l
def AboutCommandProcessor__sget_instance() : int64 {
    AboutCommandProcessor__clinit()
    return AboutCommandProcessor__sv_instance
}
def AboutCommandProcessor__sset_instance(var v : int64) : int64 {
    AboutCommandProcessor__clinit()
    AboutCommandProcessor__sv_instance = v
    return v
}
def AboutCommandProcessor__clinit() : int64 {
    if ((AboutCommandProcessor__sinit != 0l)) {
        return 0l
    }
    AboutCommandProcessor__sinit = 1l
    Object__clinit()
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
    return 0l
}
def AboutCommandProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def AboutCommandProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AboutCommandProcessor__initFields(this)
}
def AboutCommandProcessor__new_0() : int64 {
    AboutCommandProcessor__clinit()
    var this : int64 = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    AboutCommandProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AboutCommandProcessor__s_getInstance_0() : int64 {
    AboutCommandProcessor__clinit()
        return AboutCommandProcessor__sget_instance()
}
def AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(var this : int64; var p_midletCommandListener : int64; var p_command : int64; var p_canvas : int64) : int64 {
    var l_midletCommandListener : int64 = p_midletCommandListener
    var l_command : int64 = p_command
    var l_canvas : int64 = p_canvas
        jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

