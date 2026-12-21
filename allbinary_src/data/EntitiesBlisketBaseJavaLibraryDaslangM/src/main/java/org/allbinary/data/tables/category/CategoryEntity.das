// jpackage org.allbinary.data.tables.category
// jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
// jfield CategoryEntity logUtil tableName
var CategoryEntity__sinit : int64 = 0l
def CategoryEntity__clinit() : int64 {
    if ((CategoryEntity__sinit != 0l)) {
        return 0l
    }
    CategoryEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def CategoryEntity__initFields(var this : int64) : int64 {
    CategoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CategoryEntity__uset_tableName(this, jr_str("categories"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CategoryEntity__init_1(var this : int64; var p_categoryFactoryInterface : int64) : int64 {
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        CategoryEntity__initFields(this)
        jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryEntity__new_1(var p_categoryFactoryInterface : int64) : int64 {
    CategoryEntity__clinit()
    var this : int64 = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
    CategoryEntity__init_1(this, p_categoryFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        CategoryEntity__initFields(this)
        jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryEntity__new_0() : int64 {
    CategoryEntity__clinit()
    var this : int64 = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
    CategoryEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CategoryEntity__m_insert_1__pO__xCategory(var this : int64; var p_category : int64) : int64 {
    var l_category : int64 = p_category
        while (true) {
            var l_categoryVector : int64 = jm_toVector_0(l_category)
            if ((jexc != 0l)) {
break
}
            var l_values : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 0l))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 1l))
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOUU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryEntity__m_delete_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(CategoryData__s_getInstance_0()), l_value)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, CategoryEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def CategoryEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def CategoryEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CategoryEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def CategoryEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

