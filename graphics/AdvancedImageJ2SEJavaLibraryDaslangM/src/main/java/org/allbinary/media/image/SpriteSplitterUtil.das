// jpackage org.allbinary.media.image
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
var SpriteSplitterUtil__sinit : int64 = 0l
var SpriteSplitterUtil__sv_instance : int64 = 0l
def SpriteSplitterUtil__sget_instance() : int64 {
    SpriteSplitterUtil__clinit()
    return SpriteSplitterUtil__sv_instance
}
def SpriteSplitterUtil__sset_instance(var v : int64) : int64 {
    SpriteSplitterUtil__clinit()
    SpriteSplitterUtil__sv_instance = v
    return v
}
def SpriteSplitterUtil__clinit() : int64 {
    if ((SpriteSplitterUtil__sinit != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__sinit = 1l
    Object__clinit()
    SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
    return 0l
}
def SpriteSplitterUtil__initFields(var this : int64) : int64 {
    SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_arrayOf([jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Column Total:"), jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Row Total:")]))
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str("Directional DLRU"))
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str("Horizontal Animations"))
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str("Horizontal A=R=Y F=C=X"))
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset_ROW_NAME(this, jr_arrayOf([jr_str("idle"), jr_str("walk"), jr_str("attack"), jr_str("defeat")]))
    if ((jexc != 0l)) {
        return 0l
    }
    SpriteSplitterUtil__uset__ROW(this, jr_str("_row"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SpriteSplitterUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SpriteSplitterUtil__initFields(this)
}
def SpriteSplitterUtil__new_0() : int64 {
    SpriteSplitterUtil__clinit()
    var this : int64 = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
    SpriteSplitterUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SpriteSplitterUtil__s_getInstance_0() : int64 {
    SpriteSplitterUtil__clinit()
        return SpriteSplitterUtil__sget_instance()
}
def SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor(var this : int64; var p_imageProcessorInput : int64; var p_totalFrames : int64; var p_totalAnimations : int64; var p_widthReduction : int64; var p_heightReduction : int64; var p_increaseWidth : int64; var p_increaseHeight : int64; var p_spriteType : int64; var p_visitor : int64) : int64 {
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    var l_totalFrames : int64 = p_totalFrames
    var l_totalAnimations : int64 = p_totalAnimations
    var l_widthReduction : int64 = p_widthReduction
    var l_heightReduction : int64 = p_heightReduction
    var l_increaseWidth : int64 = p_increaseWidth
    var l_increaseHeight : int64 = p_increaseHeight
    var l_spriteType : int64 = p_spriteType
    var l_visitor : int64 = p_visitor
        var l_bufferedImage : int64 = 0l
        var l_generatedBufferedImageArray : int64 = 0l
        var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70170 : bool = true
            while (true) {
                if ((!jfirst_N70170)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70170 = false
                if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
                    break
                }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this))))) {
                var l_cellHeight : int64 = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations)
                if ((jexc != 0l)) {
break
}
                var l_cellWidth : int64 = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames)
                if ((jexc != 0l)) {
break
}
                var l_columns : int64 = l_totalFrames
                var l_rows : int64 = l_totalAnimations
                l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(" rows: ")), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_nameEnding : int64 = 0l
                var l_x : int64 = 0l
                var l_y : int64 = 0l
                {
                    var l_index2 : int64 = 0l
                    var jfirst_N73134 : bool = true
                    while (true) {
                        if ((!jfirst_N73134)) {
                            l_index2 = ji((l_index2 + 1l))
                        }
                        jfirst_N73134 = false
                        if ((!jt(jb((l_index2 < l_rows))))) {
                            break
                        }
                    l_y = ji((l_cellHeight * l_index2))
                    {
                        var l_index3 : int64 = 0l
                        var jfirst_N73180 : bool = true
                        while (true) {
                            if ((!jfirst_N73180)) {
                                l_index3 = ji((l_index3 + 1l))
                            }
                            jfirst_N73180 = false
                            if ((!jt(jb((l_index3 < l_columns))))) {
                                break
                            }
                        l_x = ji((l_cellWidth * l_index3))
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2l))))), ji((l_cellHeight - (ji((l_heightReduction * 2l)))))))
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb((jt(jb((l_increaseWidth != 0l))) || jt(jb((l_increaseHeight != 0l))))))) {
                            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0l, 1l))
                            if ((jexc != 0l)) {
break
}
                        }
                        l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
                        if ((jexc != 0l)) {
break
}
                        jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                var l_imageUnifierProperties : int64 = ImageUnifierProperties__new_0()
                if ((jexc != 0l)) {
break
}
                jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1l))
                if ((jexc != 0l)) {
break
}
                jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                if ((jexc != 0l)) {
break
}
                var l_imageUnifierCell : int64 = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2l * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2l * l_heightReduction)))))))
                if ((jexc != 0l)) {
break
}
                jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index2_d1 : int64 = 0l
                    var jfirst_N74276 : bool = true
                    while (true) {
                        if ((!jfirst_N74276)) {
                            l_index2_d1 = ji((l_index2_d1 + 1l))
                        }
                        jfirst_N74276 = false
                        if ((!jt(jb((l_index2_d1 < l_rows))))) {
                            break
                        }
                    l_y = ji((l_cellHeight * l_index2_d1))
                    var l_tempBufferedImageArray : int64 = jr_newArray(l_columns)
                    if ((jexc != 0l)) {
break
}
                    {
                        var l_index3_d1 : int64 = 0l
                        var jfirst_N74388 : bool = true
                        while (true) {
                            if ((!jfirst_N74388)) {
                                l_index3_d1 = ji((l_index3_d1 + 1l))
                            }
                            jfirst_N74388 = false
                            if ((!jt(jb((l_index3_d1 < l_columns))))) {
                                break
                            }
                        jr_aset(l_tempBufferedImageArray, l_index3_d1, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d1), l_index3_d1))
                        if ((jexc != 0l)) {
break
}
                        l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2_d1), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1l), SpriteSplitterUtil__uget__ROW(this)))
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                    var l_generatedBufferedImage : int64 = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                    if ((jexc != 0l)) {
break
}
                    jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this))))) {
            } elif (jt(jb((l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this))))) {
                var l_totalFrames2 : int64 = 4l
                var l_cellHeight_d1 : int64 = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2)
                if ((jexc != 0l)) {
break
}
                var l_cellWidth_d1 : int64 = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations)
                if ((jexc != 0l)) {
break
}
                var l_columns_d1 : int64 = l_totalAnimations
                var l_rows_d1 : int64 = l_totalFrames2
                l_generatedBufferedImageArray = jr_newArray2(l_rows_d1, l_columns_d1)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Individual Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                var l_nameEnding_d1 : int64 = 0l
                var l_x_d1 : int64 = 0l
                var l_y_d1 : int64 = 0l
                {
                    var l_index2_d2 : int64 = 0l
                    var jfirst_N70774 : bool = true
                    while (true) {
                        if ((!jfirst_N70774)) {
                            l_index2_d2 = ji((l_index2_d2 + 1l))
                        }
                        jfirst_N70774 = false
                        if ((!jt(jb((l_index2_d2 < l_rows_d1))))) {
                            break
                        }
                    l_y_d1 = ji((l_cellHeight_d1 * l_index2_d2))
                    {
                        var l_index3_d2 : int64 = 0l
                        var jfirst_N70820 : bool = true
                        while (true) {
                            if ((!jfirst_N70820)) {
                                l_index3_d2 = ji((l_index3_d2 + 1l))
                            }
                            jfirst_N70820 = false
                            if ((!jt(jb((l_index3_d2 < l_columns_d1))))) {
                                break
                            }
                        l_x_d1 = ji((l_cellWidth_d1 * l_index3_d2))
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x_d1 + l_widthReduction)), ji((l_y_d1 + l_heightReduction)), ji((l_cellWidth_d1 - (ji((l_widthReduction * 2l))))), ji((l_cellHeight_d1 - (ji((l_heightReduction * 2l)))))))
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb((jt(jb((l_increaseWidth != 0l))) || jt(jb((l_increaseHeight != 0l))))))) {
                            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2), ji((l_cellWidth_d1 + l_increaseWidth)), ji((l_cellHeight_d1 + l_increaseHeight)), 0l, 1l))
                            if ((jexc != 0l)) {
break
}
                        }
                        l_nameEnding_d1 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2_d2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3_d2))
                        if ((jexc != 0l)) {
break
}
                        jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d2), l_index3_d2), l_nameEnding_d1, l_index)
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                var l_imageUnifierProperties_d1 : int64 = ImageUnifierProperties__new_0()
                if ((jexc != 0l)) {
break
}
                jm_setRows_1__hU(l_imageUnifierProperties_d1, Integer__s_valueOf_1__hI(1l))
                if ((jexc != 0l)) {
break
}
                jm_setColumns_1__hU(l_imageUnifierProperties_d1, Integer__s_valueOf_1__hI(l_columns_d1))
                if ((jexc != 0l)) {
break
}
                var l_imageUnifierCell_d1 : int64 = ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth_d1 - (ji((2l * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight_d1 - (ji((2l * l_heightReduction))))) + l_increaseHeight))))
                if ((jexc != 0l)) {
break
}
                jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties_d1, l_imageUnifierCell_d1)
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                {
                    var l_index2_d3 : int64 = 0l
                    var jfirst_N71973 : bool = true
                    while (true) {
                        if ((!jfirst_N71973)) {
                            l_index2_d3 = ji((l_index2_d3 + 1l))
                        }
                        jfirst_N71973 = false
                        if ((!jt(jb((l_index2_d3 < l_rows_d1))))) {
                            break
                        }
                    l_y_d1 = ji((l_cellHeight_d1 * l_index2_d3))
                    var l_tempBufferedImageArray_d1 : int64 = jr_newArray(l_columns_d1)
                    if ((jexc != 0l)) {
break
}
                    {
                        var l_index3_d3 : int64 = 0l
                        var jfirst_N72085 : bool = true
                        while (true) {
                            if ((!jfirst_N72085)) {
                                l_index3_d3 = ji((l_index3_d3 + 1l))
                            }
                            jfirst_N72085 = false
                            if ((!jt(jb((l_index3_d3 < l_columns_d1))))) {
                                break
                            }
                        jr_aset(l_tempBufferedImageArray_d1, l_index3_d3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2_d3), l_index3_d3))
                        if ((jexc != 0l)) {
break
}
                        l_nameEnding_d1 = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2_d3)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1l), SpriteSplitterUtil__uget__ROW(this)))
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                    var l_generatedBufferedImage_d1 : int64 = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray_d1, l_imageUnifierProperties_d1)
                    if ((jexc != 0l)) {
break
}
                    jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage_d1, l_nameEnding_d1, l_index)
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

