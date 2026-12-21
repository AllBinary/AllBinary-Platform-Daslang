// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
var TransformInfoProperties__sinit : int64 = 0l
def TransformInfoProperties__clinit() : int64 {
    if ((TransformInfoProperties__sinit != 0l)) {
        return 0l
    }
    TransformInfoProperties__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfoProperties__initFields(var this : int64) : int64 {
    return 0l
}
def TransformInfoProperties__init_6(var this : int64; var p_name : int64; var p_label : int64; var p_description : int64; var p_objectFileName : int64; var p_objectConfigFileName : int64; var p_templateFileName : int64) : int64 {
    var l_name : int64 = p_name
    var l_label : int64 = p_label
    var l_description : int64 = p_description
    var l_objectFileName : int64 = p_objectFileName
    var l_objectConfigFileName : int64 = p_objectConfigFileName
    var l_templateFileName : int64 = p_templateFileName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoProperties__initFields(this)
        TransformInfoProperties__uset_name(this, l_name)
        TransformInfoProperties__uset_label(this, l_label)
        TransformInfoProperties__uset_description(this, l_description)
        TransformInfoProperties__uset_objectFileName(this, l_objectFileName)
        TransformInfoProperties__uset_templateFileName(this, l_templateFileName)
        TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName)
    return 0l
}
def TransformInfoProperties__new_6(var p_name : int64; var p_label : int64; var p_description : int64; var p_objectFileName : int64; var p_objectConfigFileName : int64; var p_templateFileName : int64) : int64 {
    TransformInfoProperties__clinit()
    var this : int64 = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
    TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoProperties__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfoProperties__uset_name(this, l_value)
    return 0l
}
def TransformInfoProperties__m_setDescription_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfoProperties__uset_description(this, l_value)
    return 0l
}
def TransformInfoProperties__m_setViewFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfoProperties__uset_objectFileName(this, l_value)
    return 0l
}
def TransformInfoProperties__m_setTemplateFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfoProperties__uset_templateFileName(this, l_value)
    return 0l
}
def TransformInfoProperties__m_setObjectConfigFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfoProperties__uset_objectConfigFileName(this, l_value)
    return 0l
}
def TransformInfoProperties__m_getName_0(var this : int64) : int64 {
        return TransformInfoProperties__uget_name(this)
}
def TransformInfoProperties__m_getLabel_0(var this : int64) : int64 {
        return TransformInfoProperties__uget_label(this)
}
def TransformInfoProperties__m_getDescription_0(var this : int64) : int64 {
        return TransformInfoProperties__uget_description(this)
}
def TransformInfoProperties__m_getViewFile_0(var this : int64) : int64 {
        return TransformInfoProperties__uget_objectFileName(this)
}
def TransformInfoProperties__m_getTemplateFile_0(var this : int64) : int64 {
        return TransformInfoProperties__uget_templateFileName(this)
}
def TransformInfoProperties__m_getObjectConfigFile_0(var this : int64) : int64 {
        return TransformInfoProperties__uget_objectConfigFileName(this)
}

