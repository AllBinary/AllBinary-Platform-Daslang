// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
var ImageActionScriptOutput__sinit : int64 = 0l
var ImageActionScriptOutput__sv_NAME : int64 = 0l
def ImageActionScriptOutput__sget_NAME() : int64 {
    ImageActionScriptOutput__clinit()
    return ImageActionScriptOutput__sv_NAME
}
def ImageActionScriptOutput__sset_NAME(var v : int64) : int64 {
    ImageActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = v
    return v
}
def ImageActionScriptOutput__clinit() : int64 {
    if ((ImageActionScriptOutput__sinit != 0l)) {
        return 0l
    }
    ImageActionScriptOutput__sinit = 1l
    BasicProfileActionScriptOutput__clinit()
    ImageActionScriptOutput__sv_NAME = jr_str("Captures")
    return 0l
}
def ImageActionScriptOutput__initFields(var this : int64) : int64 {
    ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutput__uset_saved(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutput__uset_display(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageActionScriptOutput__init_1(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node)
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutput__initFields(this)
        jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_actionNode != 0l)))) {
            var l_nodeList : int64 = jm_getChildNodes_0(l_actionNode)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N71757 : bool = true
                while (true) {
                    if ((!jfirst_N71757)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71757 = false
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
                        break
                    }
                var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0l)))) {
                    var l_booleanString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if ((jexc != 0l)) {
break
}
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0l)))) {
                    var l_booleanString_d1 : int64 = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if ((jexc != 0l)) {
break
}
                    jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString_d1)))
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0l)))) {
                    jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_1(l_childNode))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_str("Action Script Output Unknown Node")))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jthrow(Exception__new_1(jr_str("Action Script Output Node Null")))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setAllowsChildren_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutput__new_1(var p_node : int64) : int64 {
    ImageActionScriptOutput__clinit()
    var this : int64 = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_1(this, p_node)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutput__init_0(var this : int64) : int64 {
        BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this))
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutput__initFields(this)
        jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setAllowsChildren_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutput__new_0() : int64 {
    ImageActionScriptOutput__clinit()
    var this : int64 = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    ImageActionScriptOutput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(var this : int64) : int64 {
        return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)
}
def ImageActionScriptOutput__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        var l_node : int64 = BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument(this, l_document)
        if ((jexc != 0l)) {
return 0l
}
        var l_newNode : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0(this), l_document))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_node, l_newNode)
        if ((jexc != 0l)) {
return 0l
}
        return l_node
}
def ImageActionScriptOutput__m_process_1__pO__xLong(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutput__m_showDialog_0(var this : int64) : int64 {
        jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutput__m_isSaved_0(var this : int64) : int64 {
        return ImageActionScriptOutput__uget_saved(this)
}
def ImageActionScriptOutput__m_setSaved_1__pZ(var this : int64; var p_saved : int64) : int64 {
    var l_saved : int64 = p_saved
        ImageActionScriptOutput__uset_saved(this, l_saved)
    return 0l
}
def ImageActionScriptOutput__m_isDisplay_0(var this : int64) : int64 {
        return ImageActionScriptOutput__uget_display(this)
}
def ImageActionScriptOutput__m_setDisplay_1__pZ(var this : int64; var p_display : int64) : int64 {
    var l_display : int64 = p_display
        ImageActionScriptOutput__uset_display(this, l_display)
    return 0l
}
def ImageActionScriptOutput__m_future_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Is Save: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Is Display: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def ImageActionScriptOutput__m_log_0(var this : int64) : int64 {
        jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str("log"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutput__m_getImageTypes_0(var this : int64) : int64 {
        return ImageActionScriptOutput__uget_imageTypes(this)
}
def ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes(var this : int64; var p_imageTypes : int64) : int64 {
    var l_imageTypes : int64 = p_imageTypes
        ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes)
    return 0l
}

