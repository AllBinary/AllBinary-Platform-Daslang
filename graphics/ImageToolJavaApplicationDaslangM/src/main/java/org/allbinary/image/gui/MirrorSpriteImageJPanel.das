// jpackage org.allbinary.image.gui
// jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
var MirrorSpriteImageJPanel__sinit : int64 = 0l
def MirrorSpriteImageJPanel__clinit() : int64 {
    if ((MirrorSpriteImageJPanel__sinit != 0l)) {
        return 0l
    }
    MirrorSpriteImageJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def MirrorSpriteImageJPanel__initFields(var this : int64) : int64 {
    MirrorSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MirrorSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MirrorSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MirrorSpriteImageJPanel__init_1(var this : int64; var p_imageProcessorInput : int64) : int64 {
    var l_imageProcessorInput : int64 = p_imageProcessorInput
        JPanel__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__initFields(this)
        jm_putF_3__hSOS(MirrorSpriteImageJPanel__uget_logUtil(this), jr_str("Starting"), this, jgetf_CONSTRUCTOR(MirrorSpriteImageJPanel__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0l
}
def MirrorSpriteImageJPanel__new_1(var p_imageProcessorInput : int64) : int64 {
    MirrorSpriteImageJPanel__clinit()
    var this : int64 = jnew(jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel)
    MirrorSpriteImageJPanel__init_1(this, p_imageProcessorInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MirrorSpriteImageJPanel__m_process_0(var this : int64) : int64 {
        jm_start_0(MirrorSpriteImageJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MirrorSpriteImageJPanel__m_initComponents_0(var this : int64) : int64 {
        MirrorSpriteImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_jPanel1(this, MirrorSpriteImageJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_generateJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MirrorSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_jPanel1Layout : int64 = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0l, 507l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0l, 230l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jr_str("Image Height Is Frame Size"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), MirrorSpriteImageJPanel_3__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), jr_str("Horizontal"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), jr_str("Verticle"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str("Write Over Original"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_generateJButton(this), jr_str("Generate"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_generateJButton(this), MirrorSpriteImageJPanel_4__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_jPanel2Layout : int64 = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel2(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_generateJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_4__hOUIU(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_4__hOUUI(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), MirrorSpriteImageJPanel__uget_generateJButton(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25l, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_jLabel2(this), jr_str("Results:"))
        if ((jexc != 0l)) {
return 0l
}
        var l_jPanel3Layout : int64 = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel3(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorSpriteImageJPanel__uget_jLabel2(this)), 448l, Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jLabel2(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_layout : int64 = GroupLayout__new_1(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(this, l_layout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorSpriteImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25l, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_process_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
def MirrorSpriteImageJPanel__m_getImageProcessorInput_0(var this : int64) : int64 {
        return MirrorSpriteImageJPanel__uget_imageProcessorInput(this)
}
def MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(var this : int64; var p_imageProcessorInput : int64) : int64 {
    var l_imageProcessorInput : int64 = p_imageProcessorInput
        MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0l
}
// jclass MirrorSpriteImageJPanel_1 extends Thread
// jfield MirrorSpriteImageJPanel_1 jouter
// jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
def MirrorSpriteImageJPanel_1__clinit() : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1)
    MirrorSpriteImageJPanel_1__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MirrorSpriteImageJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MirrorSpriteImageJPanel_1__m_run_0(var this : int64) : int64 {
                var l_logUtil : int64 = LogUtil__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                while (true) {
                    var l_generatedBufferedImageArray : int64 = 0l
                    var l_imageProcessorInput : int64 = jm_getImageProcessorInput_0(MirrorSpriteImageJPanel_1__uget_jouter(this))
                    if ((jexc != 0l)) {
break
}
                    var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
                    if ((jexc != 0l)) {
break
}
                    {
                        var l_index : int64 = 0l
                        var jfirst_N71631 : bool = true
                        while (true) {
                            if ((!jfirst_N71631)) {
                                l_index = ji((l_index + 1l))
                            }
                            jfirst_N71631 = false
                            if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
                                break
                            }
                        l_generatedBufferedImageArray = jm_getImages_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_verticleJCheckBox(this)), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox(this)))
                        if ((jexc != 0l)) {
break
}
                        MirrorSpriteImageJPanel_1__uset_result(this, jm_createSpriteImage_1__hA__xBufferedImageA(BufferedImageUtil2__s_getInstance_0(), l_generatedBufferedImageArray))
                        if ((jexc != 0l)) {
break
}
                        jm_repaint_0(jm_getParent_0(MirrorSpriteImageJPanel_1__uget_jouter(this)))
                        if ((jexc != 0l)) {
break
}
                        var l_file : int64 = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jnot(jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this))))) {
                            var l_filePath : int64 = jm_getAbsolutePath_0(l_file)
                            if ((jexc != 0l)) {
break
}
                            var l_extensionIndex : int64 = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)))
                            if ((jexc != 0l)) {
break
}
                            l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0l, l_extensionIndex), jr_str("_mirror")), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)))
                            if ((jexc != 0l)) {
break
}
                            jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("Renamed File: "), l_filePath), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)))
                            if ((jexc != 0l)) {
break
}
                            l_file = File__new_1(l_filePath)
                            if ((jexc != 0l)) {
break
}
                        }
                        var l_isWritten : int64 = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(MirrorSpriteImageJPanel_1__uget_result(this), jgetf_PNG(MirrorSpriteImageJPanel_1__uget_imageStrings(this)), l_file)
                        if ((jexc != 0l)) {
break
}
                        jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf(l_file)), jr_str(" Wrote: ")), jr_strOfBool(l_isWritten)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)))
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                    break
                }
                if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                    var l_e : int64 = jexc
                    jexc = 0l
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass MirrorSpriteImageJPanel_2 extends JPanel
// jfield MirrorSpriteImageJPanel_2 jouter
// jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
def MirrorSpriteImageJPanel_2__clinit() : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2)
    MirrorSpriteImageJPanel_2__uset_jouter(this, p_jouter)
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MirrorSpriteImageJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
                if (jt(jb((MirrorSpriteImageJPanel_2__uget_result(this) != 0l)))) {
                    jm_drawImage_6__hUIIUUN(l_graphics, MirrorSpriteImageJPanel_2__uget_result(this), 0l, 0l, jm_getWidth_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0l), jm_getHeight_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0l), 0l)
                    if ((jexc != 0l)) {
return 0l
}
                }
    return 0l
}
// jclass MirrorSpriteImageJPanel_3 extends ActionListener
// jfield MirrorSpriteImageJPanel_3 jouter
// jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
def MirrorSpriteImageJPanel_3__clinit() : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_3__initFields(var this : int64) : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_3__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3)
    MirrorSpriteImageJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MirrorSpriteImageJPanel_3__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass MirrorSpriteImageJPanel_4 extends ActionListener
// jfield MirrorSpriteImageJPanel_4 jouter
// jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
def MirrorSpriteImageJPanel_4__clinit() : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_4__initFields(var this : int64) : int64 {
    return 0l
}
def MirrorSpriteImageJPanel_4__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4)
    MirrorSpriteImageJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MirrorSpriteImageJPanel_4__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

