// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintable extends Paintable
var ProcessPaintable__sinit : int64 = 0l
def ProcessPaintable__clinit() : int64 {
    if ((ProcessPaintable__sinit != 0l)) {
        return 0l
    }
    ProcessPaintable__sinit = 1l
    Paintable__clinit()
    return 0l
}
def ProcessPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def ProcessPaintable__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ProcessPaintable__initFields(this)
}
def ProcessPaintable__new_0() : int64 {
    ProcessPaintable__clinit()
    var this : int64 = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable)
    ProcessPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProcessPaintable__m_process_0(var this : int64) : int64 {
    return 0l
}

