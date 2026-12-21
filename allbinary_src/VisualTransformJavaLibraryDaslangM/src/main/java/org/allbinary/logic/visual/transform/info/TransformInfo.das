// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
var TransformInfo__sinit : int64 = 0l
def TransformInfo__clinit() : int64 {
    if ((TransformInfo__sinit != 0l)) {
        return 0l
    }
    TransformInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def TransformInfo__initFields(var this : int64) : int64 {
    TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfo__uset_isChild(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfo__initFields(this)
    return 0l
}
def TransformInfo__new_0() : int64 {
    TransformInfo__clinit()
    var this : int64 = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfo__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfo__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfo__new_1(var p_name : int64) : int64 {
    TransformInfo__clinit()
    var this : int64 = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfo__init_5(var this : int64; var p_name : int64; var p_objectFileName : int64; var p_objectConfigFileName : int64; var p_templateFileName : int64; var p_dataFileName : int64) : int64 {
    var l_name : int64 = p_name
    var l_objectFileName : int64 = p_objectFileName
    var l_objectConfigFileName : int64 = p_objectConfigFileName
    var l_templateFileName : int64 = p_templateFileName
    var l_dataFileName : int64 = p_dataFileName
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfo__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_setObjectFile_1__hS(this, l_objectFileName)
        if ((jexc != 0l)) {
return 0l
}
        jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTemplateFile_1__hS(this, l_templateFileName)
        if ((jexc != 0l)) {
return 0l
}
        jm_setDataFile_1__hS(this, l_dataFileName)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfo__new_5(var p_name : int64; var p_objectFileName : int64; var p_objectConfigFileName : int64; var p_templateFileName : int64; var p_dataFileName : int64) : int64 {
    TransformInfo__clinit()
    var this : int64 = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfo__m_override_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_aName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName)))) {
            TransformInfo__uset_name(this, l_aName)
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo properties overridden for: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("\n properties: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("override(HashMap hashMap)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_aStoreName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName)))) {
            TransformInfo__uset_storeName(this, l_aStoreName)
        }
        var l_aObjectFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName)))) {
            TransformInfo__uset_objectFileName(this, l_aObjectFileName)
        }
        var l_stringBuffer_d1 : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer_d1, URLGLOBALS__s_getMainPath_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer_d1, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer_d1, TransformInfo__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer_d1, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_fileAbPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer_d1), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_aObject : int64 = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override view Object for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_fileDataString : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_fileDataString != 0l)))) {
                TransformInfo__uset_anyType(this, l_fileDataString)
            }
        }
        if (jt(jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_setObjectConfig_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_objectConfigFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig File for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_type : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type)))) {
            if (jt(jb((jm_getObjectConfigInterface_0(this) == 0l)))) {
                jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig(this, TransformInfoObjectConfig__new_1(this))
                if ((jexc != 0l)) {
return 0l
}
            }
            jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type)
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_aTemplateFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName)))) {
            TransformInfo__uset_templateFileName(this, l_aTemplateFileName)
        }
        var l_aTemplate : int64 = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Template for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_fileDataString_d1 : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString_d1)))) {
                TransformInfo__uset_template(this, l_fileDataString_d1)
            }
        }
        var l_aDataFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName)))) {
            TransformInfo__uset_dataFileName(this, l_aDataFileName)
        }
        var l_aData : int64 = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData)))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Data for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_fileDataString_d2 : int64 = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString_d2)))) {
                TransformInfo__uset_data(this, l_fileDataString_d2)
            }
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            l_stringBuffer_d1 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("Name: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, l_aName)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("\nTemp Object File: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, l_aObject)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("\nTemp Object Config File: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(jm_getObjectConfigFilePath_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("\nTemp Template File: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, l_aTemplate)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("\nTemp Data File: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, l_aData)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("\nStore Name: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, l_aStoreName)
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("\nObjectFile: "))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1(l_stringBuffer_d1, jr_strOf(jm_getObjectFile_0(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer_d1, jr_str("->TransformInfo"))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("TransformInfoInterface(HashMap)"))
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str("override"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def TransformInfo__m_log_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nObject File: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nObject Config File Path: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nTemplate File: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nData File: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("\nStore Name: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfoInterface(HashMap)"))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def TransformInfo__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_name(this, l_value)
    return 0l
}
def TransformInfo__m_setStoreName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_storeName(this, l_value)
    return 0l
}
def TransformInfo__m_getStoreName_0(var this : int64) : int64 {
        return TransformInfo__uget_storeName(this)
}
def TransformInfo__m_setObject_1__pO__xAny(var this : int64; var p_anyType : int64) : int64 {
    var l_anyType : int64 = p_anyType
        TransformInfo__uset_anyType(this, l_anyType)
    return 0l
}
def TransformInfo__m_setObjectFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_objectFileName(this, l_value)
    return 0l
}
def TransformInfo__m_setTemplate_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_template(this, l_value)
    return 0l
}
def TransformInfo__m_setTemplateFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_templateFileName(this, l_value)
    return 0l
}
def TransformInfo__m_setObjectConfigFileName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_objectConfigFileName(this, l_value)
    return 0l
}
def TransformInfo__m_setObjectConfigFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_objectConfigFileName(this, l_value)
        jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfo__m_setObjectConfig_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_value)
        if ((jexc != 0l)) {
return 0l
}
        jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TransformInfo__m_setDataFile_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_dataFileName(this, l_value)
    return 0l
}
def TransformInfo__m_setData_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        TransformInfo__uset_data(this, l_value)
    return 0l
}
def TransformInfo__m_getName_0(var this : int64) : int64 {
        return TransformInfo__uget_name(this)
}
def TransformInfo__m_getObject_0(var this : int64) : int64 {
        return TransformInfo__uget_anyType(this)
}
def TransformInfo__m_getObjectFile_0(var this : int64) : int64 {
        return TransformInfo__uget_objectFileName(this)
}
def TransformInfo__m_getTemplate_0(var this : int64) : int64 {
        return TransformInfo__uget_template(this)
}
def TransformInfo__m_getTemplateFile_0(var this : int64) : int64 {
        return TransformInfo__uget_templateFileName(this)
}
def TransformInfo__m_getTemplateFilePath_0(var this : int64) : int64 {
        return AbFilePath__new_1(jm_getTemplateFile_0(this))
}
def TransformInfo__m_getObjectConfigFilePath_0(var this : int64) : int64 {
        return AbFilePath__new_1(jm_getObjectConfigFile_0(this))
}
def TransformInfo__m_getDataFilePath_0(var this : int64) : int64 {
        return AbFilePath__new_1(jm_getDataFile_0(this))
}
def TransformInfo__m_getObjectConfigFile_0(var this : int64) : int64 {
        return TransformInfo__uget_objectConfigFileName(this)
}
def TransformInfo__m_getData_0(var this : int64) : int64 {
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_dataFileString : int64 = jm_getDataFile_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString)))) {
            while (true) {
                var l_fileData : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this))
                if ((jexc != 0l)) {
break
}
                if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this))))) {
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str("getData()"))
                        if ((jexc != 0l)) {
break
}
                    }
                }
                TransformInfo__uset_data(this, l_fileData)
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Load Data from: "), jr_strOf(jm_getDataFile_0(this))), this, jr_str("getData()"), l_e)
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        while (true) {
            if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data: "), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str("getData()"))
                    if ((jexc != 0l)) {
break
}
                }
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("\nEmpty Data For: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_dataFileString)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("\nPath: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)))
                    if ((jexc != 0l)) {
break
}
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getData()"))
                        if ((jexc != 0l)) {
break
}
                    }
                }
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Preview Data: "), TransformInfo__uget_data(this)), this, jr_str("getData()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return TransformInfo__uget_data(this)
}
def TransformInfo__m_getDataDocument_0(var this : int64) : int64 {
        var l_localData : int64 = jm_getData_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData))) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str("No Data So Creating New Document"), this, jr_str("getDataDocument()"))
                if ((jexc != 0l)) {
return 0l
}
            }
            return DomDocumentHelper__s_create_0()
        } else {
            var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_localData)
            if ((jexc != 0l)) {
return 0l
}
            return l_document
        }
    return 0l
}
def TransformInfo__m_getDataFile_0(var this : int64) : int64 {
        return TransformInfo__uget_dataFileName(this)
}
def TransformInfo__m_toHashMap_0(var this : int64) : int64 {
        var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def TransformInfo__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, TransformInfo__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, TransformInfo__uget_template(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_calendar : int64 = Calendar__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, l_time)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hS(l_vector, l_time)
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}
def TransformInfo__m_getKey_0(var this : int64) : int64 {
        return jm_getName_0(this)
}
def TransformInfo__m_setChild_0(var this : int64) : int64 {
        TransformInfo__uset_isChild(this, 1l)
    return 0l
}
def TransformInfo__m_isChild_0(var this : int64) : int64 {
        return TransformInfo__uget_isChild(this)
}
def TransformInfo__m_getObjectConfigInterface_0(var this : int64) : int64 {
        return TransformInfo__uget_objectConfigInterface(this)
}
def TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(var this : int64; var p_objectConfigInterface : int64) : int64 {
    var l_objectConfigInterface : int64 = p_objectConfigInterface
        TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface)
    return 0l
}

