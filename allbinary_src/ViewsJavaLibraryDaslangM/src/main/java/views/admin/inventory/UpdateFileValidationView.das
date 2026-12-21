// jpackage views.admin.inventory
// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
var UpdateFileValidationView__sinit : int64 = 0l
var UpdateFileValidationView__sv_UPDATEPRODUCT : int64 = 0l
def UpdateFileValidationView__sget_UPDATEPRODUCT() : int64 {
    UpdateFileValidationView__clinit()
    return UpdateFileValidationView__sv_UPDATEPRODUCT
}
def UpdateFileValidationView__sset_UPDATEPRODUCT(var v : int64) : int64 {
    UpdateFileValidationView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = v
    return v
}
def UpdateFileValidationView__clinit() : int64 {
    if ((UpdateFileValidationView__sinit != 0l)) {
        return 0l
    }
    UpdateFileValidationView__sinit = 1l
    InventoryItemView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0())
    return 0l
}
def UpdateFileValidationView__initFields(var this : int64) : int64 {
    UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def UpdateFileValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        InventoryItemView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        UpdateFileValidationView__initFields(this)
    return 0l
}
def UpdateFileValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    UpdateFileValidationView__clinit()
    var this : int64 = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
    UpdateFileValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def UpdateFileValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_command : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((l_command == 0l))) || jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0l))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            if (jt(jb((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) == 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
            if ((jexc != 0l)) {
break
}
            var l_fullCategory : int64 = jm_toString_0(l_stringBuffer)
            if ((jexc != 0l)) {
break
}
            var l_categoryFile : int64 = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isDirectory_0(l_categoryFile)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            var l_inventoryEntity : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0l)))) {
                return 0l
            }
            var l_anyType : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType))) {
                var l_fileItem : int64 = l_anyType
                var l_size : int64 = jm_getSize_0(l_fileItem)
                if ((jexc != 0l)) {
break
}
                var l_fileName : int64 = jm_getName_0(l_fileItem)
                if ((jexc != 0l)) {
break
}
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jm_isValid_2__hSL(this, l_fileName, l_size) == 0l)))) {
                    return 0l
                }
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def UpdateFileValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def UpdateFileValidationView__m_validationInfo_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_command : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jb((l_command == 0l))) || jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0l))))))) {
            return jgetf_SPACE(CommonSeps__s_getInstance_0())
        }
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_fullCategory : int64 = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"))
            if ((jexc != 0l)) {
return 0l
}
        }
        while (true) {
            if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br>"))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_MoneyException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_anyType : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType))) {
            var l_fileItem : int64 = l_anyType
            var l_size : int64 = jm_getSize_0(l_fileItem)
            if ((jexc != 0l)) {
return 0l
}
            var l_fileName : int64 = jm_getName_0(l_fileItem)
            if ((jexc != 0l)) {
return 0l
}
            var l_fileItemFieldName : int64 = jm_getFieldName_0(l_fileItem)
            if ((jexc != 0l)) {
return 0l
}
            jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
            if ((jexc != 0l)) {
return 0l
}
        }
        return jm_toString_0(l_stringBuffer)
}
def UpdateFileValidationView__m_isValid_2__pSL(var this : int64; var p_fileName : int64; var p_size : int64) : int64 {
    var l_fileName : int64 = p_fileName
    var l_size : int64 = p_size
        var l_fileData : int64 = FileData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData))))) {
            if (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))))) {
                if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))))) {
                    return 0l
                }
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_appendlong_1__hL(l_stringBuffer, l_size)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str(">"))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
return 0l
}
                }
                return 0l
            }
            jm_processImageFiles_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
        return 1l
}
def UpdateFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long(var this : int64; var p_stringBuffer : int64; var p_fileName : int64; var p_fileItemFieldName : int64; var p_size : int64) : int64 {
    var l_stringBuffer : int64 = p_stringBuffer
    var l_fileName : int64 = p_fileName
    var l_fileItemFieldName : int64 = p_fileItemFieldName
    var l_size : int64 = p_size
        var l_fileData : int64 = FileData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData))))) {
            if (jt(jb((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) == 0l)))) {
                if (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))))) {
                    if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))))) {
                        jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >"))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_append_1__hS(l_stringBuffer, jr_str("and <"))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                        if ((jexc != 0l)) {
return 0l
}
                    }
                } else {
                    jm_append_1__hS(l_stringBuffer, jr_str("Image File Is Not The Right Size. "))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str("< > "))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def UpdateFileValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return InventoryItemView__m_getTransformInfoInterface_0(this)
}

