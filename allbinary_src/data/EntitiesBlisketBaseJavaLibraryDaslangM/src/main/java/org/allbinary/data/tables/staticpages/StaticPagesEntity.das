// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
var StaticPagesEntity__sinit : int64 = 0l
def StaticPagesEntity__clinit() : int64 {
    if ((StaticPagesEntity__sinit != 0l)) {
        return 0l
    }
    StaticPagesEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def StaticPagesEntity__initFields(var this : int64) : int64 {
    StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    StaticPagesEntity__uset_TABLENAME(this, jr_str("staticpages"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StaticPagesEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        StaticPagesEntity__initFields(this)
        jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StaticPagesEntity__new_0() : int64 {
    StaticPagesEntity__clinit()
    var this : int64 = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
    StaticPagesEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StaticPagesEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        while (true) {
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this))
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
                jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e)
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
def StaticPagesEntity__m_getFile_2__pSS(var this : int64; var p_store : int64; var p_keywords : int64) : int64 {
    var l_store : int64 = p_store
    var l_keywords : int64 = p_keywords
        var l_whereHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
        if ((jexc != 0l)) {
return 0l
}
        var l_file : int64 = AbSqlBean__m_getField_2__hOS__xHashMap_String(this, l_whereHashMap, SearchData__sget_PAGE())
        if ((jexc != 0l)) {
return 0l
}
        return l_file
}
def StaticPagesEntity__m_delete_1__pS(var this : int64; var p_keywords : int64) : int64 {
    var l_keywords : int64 = p_keywords
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StaticPagesEntity__m_dropTable_0(var this : int64) : int64 {
        var l_returnStr : int64 = AbSqlBean__m_dropTable_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return l_returnStr
}
def StaticPagesEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def StaticPagesEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def StaticPagesEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}

