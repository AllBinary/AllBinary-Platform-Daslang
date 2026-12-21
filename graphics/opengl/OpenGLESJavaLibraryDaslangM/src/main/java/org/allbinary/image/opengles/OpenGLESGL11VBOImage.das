// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
var OpenGLESGL11VBOImage__sinit : int64 = 0l
def OpenGLESGL11VBOImage__clinit() : int64 {
    if ((OpenGLESGL11VBOImage__sinit != 0l)) {
        return 0l
    }
    OpenGLESGL11VBOImage__sinit = 1l
    OpenGLESImage__clinit()
    return 0l
}
def OpenGLESGL11VBOImage__initFields(var this : int64) : int64 {
    OpenGLESGL11VBOImage__uset_glUtil(this, GLUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4l * 4l)) * 2l))), ByteOrder__s_nativeOrder_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this, jr_arrayOf([jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf), jd(0.0lf)]))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4l * 4l)) * 3l))), ByteOrder__s_nativeOrder_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this, jr_newArray(8l))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4l * 4l)) * 2l))), ByteOrder__s_nativeOrder_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESGL11VBOImage__init_3(var this : int64; var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    var l_image : int64 = p_image
    var l_bitmapFactory : int64 = p_bitmapFactory
    var l_textureFactory : int64 = p_textureFactory
        OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
        if ((jexc != 0l)) {
return 0l
}
        OpenGLESGL11VBOImage__initFields(this)
        jm_initVertices_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESGL11VBOImage__new_3(var p_image : int64; var p_bitmapFactory : int64; var p_textureFactory : int64) : int64 {
    OpenGLESGL11VBOImage__clinit()
    var this : int64 = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
    OpenGLESGL11VBOImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESGL11VBOImage__m_initVertices_0(var this : int64) : int64 {
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0lf))
        if ((jexc != 0l)) {
return 0l
}
        jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESGL11VBOImage__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        var l_gl10 : int64 = l_gl
        if (jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10))) {
            jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0l, this, 0l, 1l)
            if ((jexc != 0l)) {
return 0l
}
            jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
            if ((jexc != 0l)) {
return 0l
}
            jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(var this : int64; var p_gl : int64; var p_viewHeight : int64; var p_x_src : int64; var p_y_src : int64; var p_width : int64; var p_height : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_viewHeight : int64 = p_viewHeight
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0l, jd2f(jl2d(l_x)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7l, jd2f(jl2d(ji((l_viewHeight - l_y)))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1l, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7l)) - jf(l_height)))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3l, jd2f(jd((jf(jd2f(jl2d(l_x))) + jf(l_width)))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4l, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6l, jd2f(jl2d(l_x)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9l, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10l, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0l, jd2f(jd(jr_ddiv(jf(l_x_src), jf(jd2f(jl2d(jm_getWidth_0(this))))))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1l, jd2f(jd(jr_ddiv(jf((jd2f(jd((jf(l_y_src) + jf(l_height)))))), jf(jd2f(jl2d(jm_getHeight_0(this))))))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2l, jd2f(jd(jr_ddiv(jf((jd2f(jd((jf(l_x_src) + jf(l_width)))))), jf(jd2f(jl2d(jm_getWidth_0(this))))))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 3l, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 4l, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5l, jd2f(jd(jr_ddiv(jf(l_y_src), jf(jd2f(jl2d(jm_getHeight_0(this))))))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 6l, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 7l, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5l))
        if ((jexc != 0l)) {
return 0l
}
        jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_glVertexPointer_4__hIIIO(l_gl, 3l, GL10__sget_GL_FLOAT(), 0l, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if ((jexc != 0l)) {
return 0l
}
        jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_glTexCoordPointer_4__hIIIO(l_gl, 2l, GL10__sget_GL_FLOAT(), 0l, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0l, 4l)
        if ((jexc != 0l)) {
return 0l
}
        jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int(var this : int64; var p_gl : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0l, jd2f(jl2d(l_x)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7l, jd2f(jl2d((ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y))))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1l, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7l)) - jf(jd2f(jl2d(jm_getHeight_0(this))))))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3l, jd2f(jl2d((ji((l_x + jm_getWidth_0(this)))))))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4l, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6l, jd2f(jl2d(l_x)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9l, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3l))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10l, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7l))
        if ((jexc != 0l)) {
return 0l
}
        jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_glVertexPointer_4__hIIIO(l_gl, 3l, GL10__sget_GL_FLOAT(), 0l, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if ((jexc != 0l)) {
return 0l
}
        jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_glTexCoordPointer_4__hIIIO(l_gl, 2l, GL10__sget_GL_FLOAT(), 0l, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0l, 4l)
        if ((jexc != 0l)) {
return 0l
}
        jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
        if ((jexc != 0l)) {
return 0l
}
        jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

