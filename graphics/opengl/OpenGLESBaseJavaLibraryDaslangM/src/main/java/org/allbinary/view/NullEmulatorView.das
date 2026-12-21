// jpackage org.allbinary.view
// jclass NullEmulatorView extends Object implements EmulatorViewInterface
var NullEmulatorView__sinit : int64 = 0l
var NullEmulatorView__sv_NULL_EMULATOR_VIEW : int64 = 0l
def NullEmulatorView__sget_NULL_EMULATOR_VIEW() : int64 {
    NullEmulatorView__clinit()
    return NullEmulatorView__sv_NULL_EMULATOR_VIEW
}
def NullEmulatorView__sset_NULL_EMULATOR_VIEW(var v : int64) : int64 {
    NullEmulatorView__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
    return v
}
def NullEmulatorView__clinit() : int64 {
    if ((NullEmulatorView__sinit != 0l)) {
        return 0l
    }
    NullEmulatorView__sinit = 1l
    Object__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0()
    return 0l
}
def NullEmulatorView__initFields(var this : int64) : int64 {
    return 0l
}
def NullEmulatorView__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullEmulatorView__initFields(this)
}
def NullEmulatorView__new_0() : int64 {
    NullEmulatorView__clinit()
    var this : int64 = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
    NullEmulatorView__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullEmulatorView__m_setMidlet_1__pO__xMIDlet(var this : int64; var p_midlet : int64) : int64 {
    var l_midlet : int64 = p_midlet
    return 0l
}
def NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(var this : int64; var p_midletActivity : int64) : int64 {
    var l_midletActivity : int64 = p_midletActivity
    return 0l
}
def NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(var this : int64; var p_displayable : int64) : int64 {
    var l_displayable : int64 = p_displayable
    return 0l
}

