// jpackage org.allbinary.media.image
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
var ImageArrayRotationUtil__sinit : int64 = 0l
var ImageArrayRotationUtil__sv_instance : int64 = 0l
def ImageArrayRotationUtil__sget_instance() : int64 {
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sv_instance
}
def ImageArrayRotationUtil__sset_instance(var v : int64) : int64 {
    ImageArrayRotationUtil__clinit()
    ImageArrayRotationUtil__sv_instance = v
    return v
}
def ImageArrayRotationUtil__clinit() : int64 {
    if ((ImageArrayRotationUtil__sinit != 0l)) {
        return 0l
    }
    ImageArrayRotationUtil__sinit = 1l
    Object__clinit()
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
    return 0l
}
def ImageArrayRotationUtil__initFields(var this : int64) : int64 {
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str("totalAngle: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageArrayRotationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImageArrayRotationUtil__initFields(this)
}
def ImageArrayRotationUtil__new_0() : int64 {
    ImageArrayRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ImageArrayRotationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageArrayRotationUtil__s_getInstance_0() : int64 {
    ImageArrayRotationUtil__clinit()
        return ImageArrayRotationUtil__sget_instance()
}
def ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor(var this : int64; var p_imageProcessorInput : int64; var p_input : int64; var p_visitor : int64) : int64 {
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    var l_input : int64 = p_input
    var l_visitor : int64 = p_visitor
        var l_totalAngle : int64 = 0l
        if (jt(jb((l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this)))))) {
            l_totalAngle = Integer__s_valueOf_1__hI(((-90l)))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this)))))) {
            l_totalAngle = Integer__s_valueOf_1__hI(90l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_totalAngle = Integer__s_valueOfString_1(l_input)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_generatedBufferedImage : int64 = 0l
        var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68476 : bool = true
            while (true) {
                if ((!jfirst_N68476)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68476 = false
                if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
                    break
                }
            jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
            if ((jexc != 0l)) {
break
}
            jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_input, l_index)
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

