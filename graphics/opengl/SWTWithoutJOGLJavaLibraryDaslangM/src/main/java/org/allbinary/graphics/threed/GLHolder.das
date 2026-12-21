// jpackage org.allbinary.graphics.threed
// jclass GLHolder extends Object
// jfield GLHolder isCreated
var GLHolder__sinit : int64 = 0l
def GLHolder__clinit() : int64 {
    if ((GLHolder__sinit != 0l)) {
        return 0l
    }
    GLHolder__sinit = 1l
    Object__clinit()
    return 0l
}
def GLHolder__initFields(var this : int64) : int64 {
    GLHolder__uset_isCreated(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GLHolder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GLHolder__initFields(this)
    return 0l
}
def GLHolder__new_0() : int64 {
    GLHolder__clinit()
    var this : int64 = jnew(jcid_GLHolder, jsize_GLHolder)
    GLHolder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GLHolder__m_runOnSurfaceCreated_1__pO__xAny(var this : int64; var p_renderer : int64) : int64 {
    var l_renderer : int64 = p_renderer
    return 0l
}
def GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int(var this : int64; var p_renderer : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_renderer : int64 = p_renderer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    return 0l
}
def GLHolder__m_run_1__pO__xAny(var this : int64; var p_renderer : int64) : int64 {
    var l_renderer : int64 = p_renderer
    return 0l
}

