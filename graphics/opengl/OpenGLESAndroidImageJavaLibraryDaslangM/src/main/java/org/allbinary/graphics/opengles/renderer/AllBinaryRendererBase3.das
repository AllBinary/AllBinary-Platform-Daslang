// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
var AllBinaryRendererBase3__sinit : int64 = 0l
def AllBinaryRendererBase3__clinit() : int64 {
    if ((AllBinaryRendererBase3__sinit != 0l)) {
        return 0l
    }
    AllBinaryRendererBase3__sinit = 1l
    Object__clinit()
    return 0l
}
def AllBinaryRendererBase3__initFields(var this : int64) : int64 {
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AllBinaryRendererBase3__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AllBinaryRendererBase3__initFields(this)
}
def AllBinaryRendererBase3__new_0() : int64 {
    AllBinaryRendererBase3__clinit()
    var this : int64 = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AllBinaryRendererBase3__m_update_1__pO__xGL10(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        while (jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0l)))) {
            var l_openGLESImage : int64 = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0l)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_openGLESImage != 0l)))) {
                jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
                if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AllBinaryRendererBase3__m_add_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

