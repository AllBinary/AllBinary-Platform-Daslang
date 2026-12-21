// jpackage views.admin.inventory
// jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
var AddFileValidationView__sinit : int64 = 0l
var AddFileValidationView__sv_ADDPRODUCT : int64 = 0l
def AddFileValidationView__sget_ADDPRODUCT() : int64 {
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDPRODUCT
}
def AddFileValidationView__sset_ADDPRODUCT(var v : int64) : int64 {
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = v
    return v
}
var AddFileValidationView__sv_NEXTSTEP : int64 = 0l
def AddFileValidationView__sget_NEXTSTEP() : int64 {
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_NEXTSTEP
}
def AddFileValidationView__sset_NEXTSTEP(var v : int64) : int64 {
    AddFileValidationView__clinit()
    AddFileValidationView__sv_NEXTSTEP = v
    return v
}
def AddFileValidationView__clinit() : int64 {
    if ((AddFileValidationView__sinit != 0l)) {
        return 0l
    }
    AddFileValidationView__sinit = 1l
    InventoryItemView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = jr_str("Add Product")
    AddFileValidationView__sv_NEXTSTEP = jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Step"))
    return 0l
}
def AddFileValidationView__initFields(var this : int64) : int64 {
    AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AddFileValidationView__init_1(var this : int64; var p_transformInfoInterface : int64) : int64 {
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        InventoryItemView__init_1(this, l_transformInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AddFileValidationView__initFields(this)
    return 0l
}
def AddFileValidationView__new_1(var p_transformInfoInterface : int64) : int64 {
    AddFileValidationView__clinit()
    var this : int64 = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    AddFileValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AddFileValidationView__m_isValid_0(var this : int64) : int64 {
        while (true) {
            var l_command : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0l))) && jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) != 0l))))))))))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("Invalid AdminCommand: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, l_command)
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" must be: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT())
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" or "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_NEXTSTEP())
                    if ((jexc != 0l)) {
break
}
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            var l_basicItemValidation : int64 = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isValid_0(l_basicItemValidation) == 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(this), jm_validationInfo_0(l_basicItemValidation), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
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
            jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(this), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if ((jexc != 0l)) {
break
}
            var l_fullCategory : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if ((jexc != 0l)) {
break
}
            var l_categoryFile : int64 = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isDirectory_0(l_categoryFile)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) != 0l)))) {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Item Already Exists"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            var l_imageFileItemObject : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject))) {
                var l_fileItem : int64 = l_imageFileItemObject
                var l_fileName : int64 = jm_getName_0(l_fileItem)
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jm_getSize_0(l_fileItem)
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
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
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
def AddFileValidationView__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}
def AddFileValidationView__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_command : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0l))) && jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) != 0l))))))))))) {
                return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            }
            var l_basicItemValidation : int64 = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_isValid_0(l_basicItemValidation) == 0l)))) {
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if ((jexc != 0l)) {
break
}
            var l_fullCategory : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"))
                if ((jexc != 0l)) {
break
}
            }
            var l_categoryFile : int64 = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(jm_isDirectory_0(l_categoryFile)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Category "))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" does not exist.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            while (true) {
                if (jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) != 0l)))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Id is already in use. Refresh the page for a valid id.<br/>"))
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
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"))
                    if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)))
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType))) {
                var l_fileItem : int64 = l_anyType
                var l_fileName : int64 = jm_getName_0(l_fileItem)
                if ((jexc != 0l)) {
break
}
                var l_fileItemFieldName : int64 = jm_getFieldName_0(l_fileItem)
                if ((jexc != 0l)) {
break
}
                var l_size : int64 = jm_getSize_0(l_fileItem)
                if ((jexc != 0l)) {
break
}
                jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Getting Validation Info")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AddFileValidationView__m_isValid_2__pSL(var this : int64; var p_fileName : int64; var p_size : int64) : int64 {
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
                } else {
                    var l_pathData : int64 = AbPathData__s_getInstance_0()
                    if ((jexc != 0l)) {
return 0l
}
                    var l_extension : int64 = jm_getExtension_1__hS(l_pathData, l_fileName)
                    if ((jexc != 0l)) {
return 0l
}
                    var l_uploadMedia : int64 = UploadMediaSingleton__s_getInstance_0()
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jb((jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))))))) {
                        return 0l
                    }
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
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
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
        } else {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_stringBuffer_d1 : int64 = StringMaker__new_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str("File Size To Small: "))
                if ((jexc != 0l)) {
return 0l
}
                jm_appendlong_1__hL(l_stringBuffer_d1, l_size)
                if ((jexc != 0l)) {
return 0l
}
                jm_append_1__hS(l_stringBuffer_d1, jr_str(">"))
                if ((jexc != 0l)) {
return 0l
}
                jm_appendint_1__hI(l_stringBuffer_d1, jgetf_MINIMAGEFILESIZE(l_fileData))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            return 0l
        }
        return 1l
}
def AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long(var this : int64; var p_stringBuffer : int64; var p_fileName : int64; var p_fileItemFieldName : int64; var p_size : int64) : int64 {
    var l_stringBuffer : int64 = p_stringBuffer
    var l_fileName : int64 = p_fileName
    var l_fileItemFieldName : int64 = p_fileItemFieldName
    var l_size : int64 = p_size
        var l_fileData : int64 = FileData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData))))) {
            if (jt(jb((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this))) == 0l)))) {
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
                        jm_append_1__hS(l_stringBuffer, jr_str(" and <"))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                        if ((jexc != 0l)) {
return 0l
}
                        jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                        if ((jexc != 0l)) {
return 0l
}
                    } else {
                        var l_pathData : int64 = AbPathData__s_getInstance_0()
                        if ((jexc != 0l)) {
return 0l
}
                        var l_extension : int64 = jm_getExtension_1__hS(l_pathData, l_fileName)
                        if ((jexc != 0l)) {
return 0l
}
                        var l_uploadMedia : int64 = UploadMediaSingleton__s_getInstance_0()
                        if ((jexc != 0l)) {
return 0l
}
                        if (jt(jb((jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) && jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))))))) {
                            jm_append_1__hS(l_stringBuffer, jr_str("Image type: "))
                            if ((jexc != 0l)) {
return 0l
}
                            jm_append_1__hS(l_stringBuffer, l_extension)
                            if ((jexc != 0l)) {
return 0l
}
                            jm_append_1__hS(l_stringBuffer, jr_str(" not supported.<br />"))
                            if ((jexc != 0l)) {
return 0l
}
                        }
                    }
                } else {
                    jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Large. "))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" < > "))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                    if ((jexc != 0l)) {
return 0l
}
                    jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        } else {
            jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Small. "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str(" < > "))
            if ((jexc != 0l)) {
return 0l
}
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AddFileValidationView__m_getTransformInfoInterface_0(var this : int64) : int64 {
        return InventoryItemView__m_getTransformInfoInterface_0(this)
}

