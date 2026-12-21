// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
var DisplaysUtil__sinit : int64 = 0l
var DisplaysUtil__sv_instance : int64 = 0l
def DisplaysUtil__sget_instance() : int64 {
    DisplaysUtil__clinit()
    return DisplaysUtil__sv_instance
}
def DisplaysUtil__sset_instance(var v : int64) : int64 {
    DisplaysUtil__clinit()
    DisplaysUtil__sv_instance = v
    return v
}
def DisplaysUtil__clinit() : int64 {
    if ((DisplaysUtil__sinit != 0l)) {
        return 0l
    }
    DisplaysUtil__sinit = 1l
    Object__clinit()
    DisplaysUtil__sv_instance = DisplaysUtil__new_0()
    return 0l
}
def DisplaysUtil__initFields(var this : int64) : int64 {
    return 0l
}
def DisplaysUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return DisplaysUtil__initFields(this)
}
def DisplaysUtil__new_0() : int64 {
    DisplaysUtil__clinit()
    var this : int64 = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DisplaysUtil__s_getInstance_0() : int64 {
    DisplaysUtil__clinit()
        return DisplaysUtil__sget_instance()
}
def DisplaysUtil__m_getPrimaryScreenSize_0(var this : int64) : int64 {
        var l_dimension : int64 = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
        if ((jexc != 0l)) {
return 0l
}
        return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension))
}
def DisplaysUtil__m_getScreenSizesAsRectangleArray_0(var this : int64) : int64 {
        var l_graphicsEnvironment : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicsDeviceArray : int64 = jm_getScreenDevices_0(l_graphicsEnvironment)
        if ((jexc != 0l)) {
return 0l
}
        var l_graphicsDevice : int64 = 0l
        var l_displayMode : int64 = 0l
        var l_rectangle : int64 = 0l
        var l_size : int64 = jr_alen(l_graphicsDeviceArray)
        var l_rectangleArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67128 : bool = true
            while (true) {
                if ((!jfirst_N67128)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67128 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
            if ((jexc != 0l)) {
break
}
            l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
            if ((jexc != 0l)) {
break
}
            l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_rectangleArray, l_index, l_rectangle)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_rectangleArray
}

