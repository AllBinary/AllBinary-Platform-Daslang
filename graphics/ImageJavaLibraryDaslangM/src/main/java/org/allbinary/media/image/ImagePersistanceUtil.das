// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
var ImagePersistanceUtil__sinit : int64 = 0l
var ImagePersistanceUtil__sv_instance : int64 = 0l
def ImagePersistanceUtil__sget_instance() : int64 {
    ImagePersistanceUtil__clinit()
    return ImagePersistanceUtil__sv_instance
}
def ImagePersistanceUtil__sset_instance(var v : int64) : int64 {
    ImagePersistanceUtil__clinit()
    ImagePersistanceUtil__sv_instance = v
    return v
}
def ImagePersistanceUtil__clinit() : int64 {
    if ((ImagePersistanceUtil__sinit != 0l)) {
        return 0l
    }
    ImagePersistanceUtil__sinit = 1l
    Object__clinit()
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
    return 0l
}
def ImagePersistanceUtil__initFields(var this : int64) : int64 {
    ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImagePersistanceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ImagePersistanceUtil__initFields(this)
}
def ImagePersistanceUtil__new_0() : int64 {
    ImagePersistanceUtil__clinit()
    var this : int64 = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    ImagePersistanceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImagePersistanceUtil__s_getInstance_0() : int64 {
    ImagePersistanceUtil__clinit()
        return ImagePersistanceUtil__sget_instance()
}
def ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage(var this : int64; var p_file : int64; var p_bufferedImage : int64) : int64 {
    var l_file : int64 = p_file
    var l_bufferedImage : int64 = p_bufferedImage
        var l_batikPNGImageWriter : int64 = PNGImageWriter__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_fileOutputStream : int64 = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
            if ((jexc != 0l)) {
break
}
            break
        }
        {
            var jsave_N69347 : int64 = jexc
            jexc = 0l
            jm_flush_0(l_fileOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N69347
}
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage(var this : int64; var p_filePath : int64; var p_bufferedImage : int64) : int64 {
    var l_filePath : int64 = p_filePath
    var l_bufferedImage : int64 = p_bufferedImage
        jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this, File__new_1(l_filePath), l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage(var this : int64; var p_file : int64; var p_bufferedImage : int64) : int64 {
    var l_file : int64 = p_file
    var l_bufferedImage : int64 = p_bufferedImage
        var l_writer : int64 = 0l
        var l_ios : int64 = 0l
        while (true) {
            var l_iter : int64 = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_hasNext_0(l_iter)))) {
                jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str("Unable to save image to jpeg file type."), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                return 0l
            }
            l_writer = jm_next_0(l_iter)
            if ((jexc != 0l)) {
break
}
            l_ios = ImageIO__s_createImageOutputStream_1__hO__xFile(l_file)
            if ((jexc != 0l)) {
break
}
            jm_setOutput_1__hO__xImageOutputStream(l_writer, l_ios)
            if ((jexc != 0l)) {
break
}
            var l_iwp : int64 = jm_getDefaultWriteParam_0(l_writer)
            if ((jexc != 0l)) {
break
}
            jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
            if ((jexc != 0l)) {
break
}
            jm_setCompressionQuality_1__hD(l_iwp, jd(0.95lf))
            if ((jexc != 0l)) {
break
}
            jm_write_3__hNOO(l_writer, 0l, IIOImage__new_3(l_bufferedImage, 0l, 0l), l_iwp)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N69812 : int64 = jexc
            jexc = 0l
            while (true) {
                if (jt(jb((l_ios != 0l)))) {
                    jm_flush_0(l_ios)
                    if ((jexc != 0l)) {
break
}
                    while (true) {
                        if (jt(jb((l_ios != 0l)))) {
                            jm_putF_3__hSOS__xString_ImageOutputStream_String(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)))
                            if ((jexc != 0l)) {
break
}
                            jm_close_0(l_ios)
                            if ((jexc != 0l)) {
break
}
                        }
                        break
                    }
                    if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                        var l_e_d1 : int64 = jexc
                        jexc = 0l
                        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e_d1)
                        if ((jexc != 0l)) {
break
}
                    }
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((l_writer != 0l)))) {
                    jm_dispose_0(l_writer)
                    if ((jexc != 0l)) {
break
}
                }
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_IOException)))) {
                var l_e2 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N69812
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

