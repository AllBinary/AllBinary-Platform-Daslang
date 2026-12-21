// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
var IdGeneratorEntity__sinit : int64 = 0l
def IdGeneratorEntity__clinit() : int64 {
    if ((IdGeneratorEntity__sinit != 0l)) {
        return 0l
    }
    IdGeneratorEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def IdGeneratorEntity__initFields(var this : int64) : int64 {
    IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    IdGeneratorEntity__uset_tableName(this, jr_str("idgenerator"))
    if ((jexc != 0l)) {
        return 0l
    }
    IdGeneratorEntity__uset_NAME(this, jr_str("NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    IdGeneratorEntity__uset_VALUE(this, jr_str("VALUE"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def IdGeneratorEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        IdGeneratorEntity__initFields(this)
        IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this)))))
        if ((jexc != 0l)) {
return 0l
}
        AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IdGeneratorEntity__new_0() : int64 {
    IdGeneratorEntity__clinit()
    var this : int64 = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
    IdGeneratorEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IdGeneratorEntity__m_get_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashMap : int64 = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this))), l_name) != 0l)))) {
            jthrow(Exception__new_1(jr_str("results do not match")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_value : int64 = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this))
        if ((jexc != 0l)) {
return 0l
}
        return Long__s_parseLong_1__hS(l_value)
}
def IdGeneratorEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        while (true) {
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IdGeneratorEntity__m_delete_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value)
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IdGeneratorEntity__m_update_2__pSO__xString_Long(var this : int64; var p_name : int64; var p_value : int64) : int64 {
    var l_name : int64 = p_name
    var l_value : int64 = p_value
        var l_map : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name)
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value))
        if ((jexc != 0l)) {
return 0l
}
        jm_update_1__hO__xHashMap(this, l_map)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IdGeneratorEntity__m_update_1__pO__xHashMap(var this : int64; var p_hashMap : int64) : int64 {
    var l_hashMap : int64 = p_hashMap
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def IdGeneratorEntity__m_createTable_0(var this : int64) : int64 {
        var l_returnStr : int64 = AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_returnStr
}
def IdGeneratorEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}
def IdGeneratorEntity__m_deleteWhere_2__pSS(var this : int64; var p_key : int64; var p_value : int64) : int64 {
    var l_key : int64 = p_key
    var l_value : int64 = p_value
        AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

