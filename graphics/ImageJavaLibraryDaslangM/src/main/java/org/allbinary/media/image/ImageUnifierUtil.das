// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
var ImageUnifierUtil__sinit : int64 = 0l
var ImageUnifierUtil__sv_instance : int64 = 0l
def ImageUnifierUtil__sget_instance() : int64 {
    ImageUnifierUtil__clinit()
    return ImageUnifierUtil__sv_instance
}
def ImageUnifierUtil__sset_instance(var v : int64) : int64 {
    ImageUnifierUtil__clinit()
    ImageUnifierUtil__sv_instance = v
    return v
}
def ImageUnifierUtil__clinit() : int64 {
    if ((ImageUnifierUtil__sinit != 0l)) {
        return 0l
    }
    ImageUnifierUtil__sinit = 1l
    Object__clinit()
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
    return 0l
}
def ImageUnifierUtil__initFields(var this : int64) : int64 {
    ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageUnifierUtil__s_getInstance_0() : int64 {
    ImageUnifierUtil__clinit()
        return ImageUnifierUtil__sget_instance()
}
def ImageUnifierUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageUnifierUtil__initFields(this)
    return 0l
}
def ImageUnifierUtil__new_0() : int64 {
    ImageUnifierUtil__clinit()
    var this : int64 = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
    ImageUnifierUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageUnifierUtil__m_getDefaultConfiguration_0(var this : int64) : int64 {
        var l_ge : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gd : int64 = jm_getDefaultScreenDevice_0(l_ge)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getDefaultConfiguration_0(l_gd)
}
def ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties(var this : int64; var p_bufferedImageArray : int64; var p_imageUnifierProperties : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_imageUnifierProperties : int64 = p_imageUnifierProperties
        var l_newBufferedImage : int64 = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties))
        if ((jexc != 0l)) {
return 0l
}
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str("getImage"))
        if ((jexc != 0l)) {
return 0l
}
        var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_columnIndex : int64 = 0l
        var l_rowIndex : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N69965 : bool = true
            while (true) {
                if ((!jfirst_N69965)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69965 = false
                if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
                    break
                }
            var l_x : int64 = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(l_columnIndex)))
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this, jr_str("getImage"))
            if ((jexc != 0l)) {
break
}
            jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0l)
            if ((jexc != 0l)) {
break
}
            var l_totalColumnsMinusOne : int64 = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1l)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_columnIndex > l_totalColumnsMinusOne)))) {
                l_rowIndex = ji((l_rowIndex + 1l))
                l_columnIndex = 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_g)
        if ((jexc != 0l)) {
return 0l
}
        return l_newBufferedImage
}

