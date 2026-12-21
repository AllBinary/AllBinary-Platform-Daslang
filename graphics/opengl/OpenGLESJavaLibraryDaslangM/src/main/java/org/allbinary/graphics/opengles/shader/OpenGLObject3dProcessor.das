// jpackage org.allbinary.graphics.opengles.shader
// jclass OpenGLObject3dProcessor extends Object
// jfield OpenGLObject3dProcessor commonStrings
var OpenGLObject3dProcessor__sinit : int64 = 0l
def OpenGLObject3dProcessor__clinit() : int64 {
    if ((OpenGLObject3dProcessor__sinit != 0l)) {
        return 0l
    }
    OpenGLObject3dProcessor__sinit = 1l
    Object__clinit()
    return 0l
}
def OpenGLObject3dProcessor__initFields(var this : int64) : int64 {
    OpenGLObject3dProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLObject3dProcessor__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return OpenGLObject3dProcessor__initFields(this)
}
def OpenGLObject3dProcessor__new_0() : int64 {
    OpenGLObject3dProcessor__clinit()
    var this : int64 = jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor)
    OpenGLObject3dProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any(var this : int64; var p_gl : int64; var p_object3d : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_object3d : int64 = p_object3d
    return 0l
}
def OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int(var this : int64; var p_gl : int64; var p_object3d : int64; var p_index : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_object3d : int64 = p_object3d
    var l_index : int64 = p_index
    return 0l
}

