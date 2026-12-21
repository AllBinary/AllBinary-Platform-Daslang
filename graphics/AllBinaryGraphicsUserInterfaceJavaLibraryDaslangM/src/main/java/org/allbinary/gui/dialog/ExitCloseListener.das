// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
var ExitCloseListener__sinit : int64 = 0l
def ExitCloseListener__clinit() : int64 {
    if ((ExitCloseListener__sinit != 0l)) {
        return 0l
    }
    ExitCloseListener__sinit = 1l
    Object__clinit()
    return 0l
}
def ExitCloseListener__initFields(var this : int64) : int64 {
    return 0l
}
def ExitCloseListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ExitCloseListener__initFields(this)
    return 0l
}
def ExitCloseListener__new_0() : int64 {
    ExitCloseListener__clinit()
    var this : int64 = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
    ExitCloseListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ExitCloseListener__m_onClose_0(var this : int64) : int64 {
        System__s_exit_1__hI(((-1l)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

