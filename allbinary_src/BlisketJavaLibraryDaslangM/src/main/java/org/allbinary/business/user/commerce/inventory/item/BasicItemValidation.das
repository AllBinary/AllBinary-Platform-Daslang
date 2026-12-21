// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
var BasicItemValidation__sinit : int64 = 0l
def BasicItemValidation__clinit() : int64 {
    if ((BasicItemValidation__sinit != 0l)) {
        return 0l
    }
    BasicItemValidation__sinit = 1l
    Validation__clinit()
    return 0l
}
def BasicItemValidation__initFields(var this : int64) : int64 {
    BasicItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemValidation__uset_MAXWEIGHT(this, 14l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemValidation__uset_MAXPRICE(this, 14l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicItemValidation__init_1(var this : int64; var p_itemInterface : int64) : int64 {
    var l_itemInterface : int64 = p_itemInterface
    Validation__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicItemValidation__initFields(this)
        BasicItemValidation__uset_itemInterface(this, l_itemInterface)
    return 0l
}
def BasicItemValidation__new_1(var p_itemInterface : int64) : int64 {
    BasicItemValidation__clinit()
    var this : int64 = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation)
    BasicItemValidation__init_1(this, p_itemInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicItemValidation__m_isValid_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this)))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                return 0l
            }
            return 1l
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this)), l_e)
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
def BasicItemValidation__m_validationInfo_0(var this : int64) : int64 {
        while (true) {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Id is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number of items is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Number of items value is not a valid number.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Number in baskets is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("In Baskets value is not a valid number.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))) > BasicItemValidation__uget_MAXWEIGHT(this)))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Weight value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this))), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this)) != 0l))) && jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                jm_append_1__hS(l_stringBuffer, jr_str("Weight value is not a valid number.<br />"))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("For Sale value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("New Or Used value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Summary value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXBLOB()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Description value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" and > 0 characters long.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Keywords value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXSTRING()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Type value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(" and > 0 characters long.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this))))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Price value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this))), jr_str(" and > 0 in length.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Custom items value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Downloadable item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Group item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Option item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Permission item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this)) == 0l))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) < 1l)))))) || jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this))) > AbSqlData__sget_MAXNUM()))))))) {
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Special item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(" and > 0 digits.<br />")))
                if ((jexc != 0l)) {
break
}
            }
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
def BasicItemValidation__m_toValidationInfoDoc_0(var this : int64) : int64 {
        return 0l
}
def BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument(var this : int64; var p_document : int64) : int64 {
    var l_document : int64 = p_document
        return 0l
}

