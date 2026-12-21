// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
var ColorChangeEventHandler__sinit : int64 = 0l
var ColorChangeEventHandler__sv_eventHandler : int64 = 0l
def ColorChangeEventHandler__sget_eventHandler() : int64 {
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
}
def ColorChangeEventHandler__sset_eventHandler(var v : int64) : int64 {
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = v
    return v
}
def ColorChangeEventHandler__clinit() : int64 {
    if ((ColorChangeEventHandler__sinit != 0l)) {
        return 0l
    }
    ColorChangeEventHandler__sinit = 1l
    BasicEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    return 0l
}
def ColorChangeEventHandler__initFields(var this : int64) : int64 {
    return 0l
}
def ColorChangeEventHandler__init_0(var this : int64) : int64 {
    BasicEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorChangeEventHandler__initFields(this)
    return 0l
}
def ColorChangeEventHandler__new_0() : int64 {
    ColorChangeEventHandler__clinit()
    var this : int64 = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorChangeEventHandler__s_getInstance_0() : int64 {
    ColorChangeEventHandler__clinit()
        return ColorChangeEventHandler__sget_eventHandler()
}

