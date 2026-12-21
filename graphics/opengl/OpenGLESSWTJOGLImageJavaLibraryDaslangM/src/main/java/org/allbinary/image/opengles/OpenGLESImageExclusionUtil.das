// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
var OpenGLESImageExclusionUtil__sinit : int64 = 0l
var OpenGLESImageExclusionUtil__sv_instance : int64 = 0l
def OpenGLESImageExclusionUtil__sget_instance() : int64 {
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
}
def OpenGLESImageExclusionUtil__sset_instance(var v : int64) : int64 {
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
}
def OpenGLESImageExclusionUtil__clinit() : int64 {
    if ((OpenGLESImageExclusionUtil__sinit != 0l)) {
        return 0l
    }
    OpenGLESImageExclusionUtil__sinit = 1l
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0l
}
def OpenGLESImageExclusionUtil__initFields(var this : int64) : int64 {
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"))
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def OpenGLESImageExclusionUtil__s_getInstance_0() : int64 {
    OpenGLESImageExclusionUtil__clinit()
        return OpenGLESImageExclusionUtil__sget_instance()
}
def OpenGLESImageExclusionUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    OpenGLESImageExclusionUtil__initFields(this)
    return 0l
}
def OpenGLESImageExclusionUtil__new_0() : int64 {
    OpenGLESImageExclusionUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        var l_imageName : int64 = jm_getName_0(l_image)
        if ((jexc != 0l)) {
return 0l
}
        var l_isNormalScaling : int64 = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0l))) || jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_isNormalScaling)) {
            return 0l
        } else {
            var l_size : int64 = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_name : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N70803 : bool = true
                while (true) {
                    if ((!jfirst_N70803)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N70803 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jm_startsWith_1__hS(l_imageName, l_name))) {
                    l_isNormalScaling = 1l
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(l_isNormalScaling)) {
            return 0l
        } else {
            return 1l
        }
    return 0l
}

