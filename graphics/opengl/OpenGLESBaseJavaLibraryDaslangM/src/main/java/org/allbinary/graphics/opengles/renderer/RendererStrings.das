// jpackage org.allbinary.graphics.opengles.renderer
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
var RendererStrings__sinit : int64 = 0l
var RendererStrings__sv_instance : int64 = 0l
def RendererStrings__sget_instance() : int64 {
    RendererStrings__clinit()
    return RendererStrings__sv_instance
}
def RendererStrings__sset_instance(var v : int64) : int64 {
    RendererStrings__clinit()
    RendererStrings__sv_instance = v
    return v
}
def RendererStrings__clinit() : int64 {
    if ((RendererStrings__sinit != 0l)) {
        return 0l
    }
    RendererStrings__sinit = 1l
    Object__clinit()
    RendererStrings__sv_instance = RendererStrings__new_0()
    return 0l
}
def RendererStrings__initFields(var this : int64) : int64 {
    RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str("onSurfaceCreated"))
    if ((jexc != 0l)) {
        return 0l
    }
    RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str("onSurfaceChanged"))
    if ((jexc != 0l)) {
        return 0l
    }
    RendererStrings__uset_ON_DRAW_FRAME(this, jr_str("onDrawFrame"))
    if ((jexc != 0l)) {
        return 0l
    }
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str("onDrawFrameThreed"))
    if ((jexc != 0l)) {
        return 0l
    }
    RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str("onDrawFrame2d"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RendererStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RendererStrings__initFields(this)
}
def RendererStrings__new_0() : int64 {
    RendererStrings__clinit()
    var this : int64 = jnew(jcid_RendererStrings, jsize_RendererStrings)
    RendererStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RendererStrings__s_getInstance_0() : int64 {
    RendererStrings__clinit()
        return RendererStrings__sget_instance()
}

