// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
var RendererStateFactory__sinit : int64 = 0l
var RendererStateFactory__sv_instance : int64 = 0l
def RendererStateFactory__sget_instance() : int64 {
    RendererStateFactory__clinit()
    return RendererStateFactory__sv_instance
}
def RendererStateFactory__sset_instance(var v : int64) : int64 {
    RendererStateFactory__clinit()
    RendererStateFactory__sv_instance = v
    return v
}
def RendererStateFactory__clinit() : int64 {
    if ((RendererStateFactory__sinit != 0l)) {
        return 0l
    }
    RendererStateFactory__sinit = 1l
    Object__clinit()
    RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    return 0l
}
def RendererStateFactory__initFields(var this : int64) : int64 {
    RendererStateFactory__uset_loaded(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    RendererStateFactory__uset_surfaceChanged(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RendererStateFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RendererStateFactory__initFields(this)
}
def RendererStateFactory__new_0() : int64 {
    RendererStateFactory__clinit()
    var this : int64 = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RendererStateFactory__s_getInstance_0() : int64 {
    RendererStateFactory__clinit()
        return RendererStateFactory__sget_instance()
}
def RendererStateFactory__m_setLoaded_1__pZ(var this : int64; var p_loaded : int64) : int64 {
    var l_loaded : int64 = p_loaded
        RendererStateFactory__uset_loaded(this, l_loaded)
    return 0l
}
def RendererStateFactory__m_isLoaded_0(var this : int64) : int64 {
        return RendererStateFactory__uget_loaded(this)
}
def RendererStateFactory__m_setSurfaceChanged_1__pZ(var this : int64; var p_initialized : int64) : int64 {
    var l_initialized : int64 = p_initialized
        RendererStateFactory__uset_surfaceChanged(this, l_initialized)
    return 0l
}
def RendererStateFactory__m_isSurfaceChanged_0(var this : int64) : int64 {
        return RendererStateFactory__uget_surfaceChanged(this)
}

