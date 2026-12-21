// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
var DownloadableItemValidation__sinit : int64 = 0l
def DownloadableItemValidation__clinit() : int64 {
    if ((DownloadableItemValidation__sinit != 0l)) {
        return 0l
    }
    DownloadableItemValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def DownloadableItemValidation__initFields(var this : int64) : int64 {
    DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DownloadableItemValidation__init_1(var this : int64; var p_downloadableItem : int64) : int64 {
    var l_downloadableItem : int64 = p_downloadableItem
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DownloadableItemValidation__initFields(this)
        DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem)
    return 0l
}
def DownloadableItemValidation__new_1(var p_downloadableItem : int64) : int64 {
    DownloadableItemValidation__clinit()
    var this : int64 = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
    DownloadableItemValidation__init_1(this, p_downloadableItem)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DownloadableItemValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0l)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB()))))))) {
                return 0l
            }
            if (jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l)))) {
                return 0l
            } else {
                var l_size : int64 = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jm_length_0(l_size) < 1l))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) {
                    return 0l
                }
            }
            if (jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l)))) {
                return 0l
            } else {
                var l_size_d1 : int64 = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jm_length_0(l_size_d1) < 1l))) || jt(jb((jm_length_0(l_size_d1) > AbSqlData__sget_MAXNUM()))))))) {
                    return 0l
                }
            }
            if (jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l)))) {
                return 0l
            } else {
                var l_size_d2 : int64 = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jm_length_0(l_size_d2) < 1l))) || jt(jb((jm_length_0(l_size_d2) > AbSqlData__sget_MAXNUM()))))))) {
                    return 0l
                }
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e)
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
def DownloadableItemValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be number < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("System value is invalid. Must be < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Platform value is invalid. Must be < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0l)))))) || jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Special Name value is invalid. Must be < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Version value is invalid. Must be < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0l)))))) || jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Changes value is invalid. Must be < "))
                if ((jexc != 0l)) {
break
}
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("File Size is null"))
                if ((jexc != 0l)) {
break
}
            } else {
                var l_size : int64 = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jm_length_0(l_size) < 1l))) || jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM()))))))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("File Size is invalid. Must be number < "))
                    if ((jexc != 0l)) {
break
}
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                    if ((jexc != 0l)) {
break
}
                }
            }
            if (jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is null"))
                if ((jexc != 0l)) {
break
}
            } else {
                var l_size_d1 : int64 = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jm_length_0(l_size_d1) < 1l))) || jt(jb((jm_length_0(l_size_d1) > AbSqlData__sget_MAXNUM()))))))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < "))
                    if ((jexc != 0l)) {
break
}
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                    if ((jexc != 0l)) {
break
}
                }
            }
            if (jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0l)))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Retries is null"))
                if ((jexc != 0l)) {
break
}
            } else {
                var l_size_d2 : int64 = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jt(jb((jm_length_0(l_size_d2) < 1l))) || jt(jb((jm_length_0(l_size_d2) > AbSqlData__sget_MAXNUM()))))))) {
                    jm_append_1__hS(l_stringBuffer, jr_str("Retries is invalid. Must be number < "))
                    if ((jexc != 0l)) {
break
}
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                    if ((jexc != 0l)) {
break
}
                }
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            return jr_str("Error Validating Form")
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DownloadableItemValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}

