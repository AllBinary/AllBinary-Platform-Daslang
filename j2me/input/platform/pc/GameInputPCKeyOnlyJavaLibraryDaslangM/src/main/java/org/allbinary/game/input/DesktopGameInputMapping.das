// jpackage org.allbinary.game.input
// jclass DesktopGameInputMapping extends PCGameInputMapping
var DesktopGameInputMapping__sinit : int64 = 0l
def DesktopGameInputMapping__clinit() : int64 {
    if ((DesktopGameInputMapping__sinit != 0l)) {
        return 0l
    }
    DesktopGameInputMapping__sinit = 1l
    PCGameInputMapping__clinit()
    return 0l
}
def DesktopGameInputMapping__initFields(var this : int64) : int64 {
    return 0l
}
def DesktopGameInputMapping__init_0(var this : int64) : int64 {
    PCGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DesktopGameInputMapping__initFields(this)
}
def DesktopGameInputMapping__new_0() : int64 {
    DesktopGameInputMapping__clinit()
    var this : int64 = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
    DesktopGameInputMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DesktopGameInputMapping__m_getDefault_0(var this : int64) : int64 {
        return jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0())
}

