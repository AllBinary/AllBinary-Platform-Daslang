// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
var ChoiceGroupImageUtil__sinit : int64 = 0l
var ChoiceGroupImageUtil__sv_instance : int64 = 0l
def ChoiceGroupImageUtil__sget_instance() : int64 {
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sv_instance
}
def ChoiceGroupImageUtil__sset_instance(var v : int64) : int64 {
    ChoiceGroupImageUtil__clinit()
    ChoiceGroupImageUtil__sv_instance = v
    return v
}
def ChoiceGroupImageUtil__clinit() : int64 {
    if ((ChoiceGroupImageUtil__sinit != 0l)) {
        return 0l
    }
    ChoiceGroupImageUtil__sinit = 1l
    Object__clinit()
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    return 0l
}
def ChoiceGroupImageUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ChoiceGroupImageUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ChoiceGroupImageUtil__initFields(this)
}
def ChoiceGroupImageUtil__new_0() : int64 {
    ChoiceGroupImageUtil__clinit()
    var this : int64 = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ChoiceGroupImageUtil__s_getInstance_0() : int64 {
    ChoiceGroupImageUtil__clinit()
        return ChoiceGroupImageUtil__sget_instance()
}
def ChoiceGroupImageUtil__m_init_0(var this : int64) : int64 {
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_choiceGroupFactory : int64 = ChoiceGroupImageFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_imageArray : int64 = jm_getImageArray_0(l_choiceGroupFactory)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jr_alen(l_imageArray)
            {
                var l_index : int64 = 0l
                var jfirst_N71944 : bool = true
                while (true) {
                    if ((!jfirst_N71944)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71944 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ChoiceGroupImageUtil__m_update_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_choiceGroupFactory : int64 = ChoiceGroupImageFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_imageArray : int64 = jm_getImageArray_0(l_choiceGroupFactory)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jr_alen(l_imageArray)
            {
                var l_index : int64 = 0l
                var jfirst_N72447 : bool = true
                while (true) {
                    if ((!jfirst_N72447)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72447 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ChoiceGroupImageUtil__m_update_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_features : int64 = Features__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_choiceGroupFactory : int64 = ChoiceGroupImageFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_imageArray : int64 = jm_getImageArray_0(l_choiceGroupFactory)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_size : int64 = jr_alen(l_imageArray)
            {
                var l_index : int64 = 0l
                var jfirst_N72953 : bool = true
                while (true) {
                    if ((!jfirst_N72953)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N72953 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

