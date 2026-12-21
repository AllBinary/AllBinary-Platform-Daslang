// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
var WorkFlowEntity__sinit : int64 = 0l
def WorkFlowEntity__clinit() : int64 {
    if ((WorkFlowEntity__sinit != 0l)) {
        return 0l
    }
    WorkFlowEntity__sinit = 1l
    AbSqlBean__clinit()
    return 0l
}
def WorkFlowEntity__initFields(var this : int64) : int64 {
    WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowEntity__uset_tableName(this, jr_str("workflows"))
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowEntity__uset_METHOD_GET(this, jr_str("get()"))
    if ((jexc != 0l)) {
        return 0l
    }
    WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str("update"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WorkFlowEntity__init_0(var this : int64) : int64 {
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkFlowEntity__initFields(this)
        jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkFlowEntity__new_0() : int64 {
    WorkFlowEntity__clinit()
    var this : int64 = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
    WorkFlowEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkFlowEntity__m_insert_1__pO__xBasicArrayList(var this : int64; var p_values : int64) : int64 {
    var l_values : int64 = p_values
        while (true) {
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this))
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
                jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e)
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
def WorkFlowEntity__m_delete_2__pSS(var this : int64; var p_name : int64; var p_storeName : int64) : int64 {
    var l_name : int64 = p_name
    var l_storeName : int64 = p_storeName
        while (true) {
            var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_keysAndValues)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)))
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
                jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e)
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
def WorkFlowEntity__m_get_2__pSS(var this : int64; var p_name : int64; var p_storeName : int64) : int64 {
    var l_name : int64 = p_name
    var l_storeName : int64 = p_storeName
        while (true) {
            var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
            if ((jexc != 0l)) {
break
}
            var l_hashMap : int64 = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues)
            if ((jexc != 0l)) {
break
}
            return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkFlowEntity__m_get_1__pS(var this : int64; var p_storeName : int64) : int64 {
    var l_storeName : int64 = p_storeName
        while (true) {
            var l_workFlowsVector : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
            if ((jexc != 0l)) {
break
}
            var l_hashMapVector : int64 = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_hashMapVector)
            if ((jexc != 0l)) {
break
}
            {
                var l_i : int64 = 0l
                var jfirst_N75882 : bool = true
                while (true) {
                    if ((!jfirst_N75882)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N75882 = false
                    if ((!jt(jb((l_i < l_size))))) {
                        break
                    }
                var l_workFlowHashMap : int64 = jm_get_1__hI(l_hashMapVector, l_i)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_workFlowHashMap != 0l)))) {
                    jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_workFlowsVector
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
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
def WorkFlowEntity__m_update_1__pO__xHashMap(var this : int64; var p_updatedValues : int64) : int64 {
    var l_updatedValues : int64 = p_updatedValues
        while (true) {
            var l_wherekeysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSO__xString_String(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
            if ((jexc != 0l)) {
break
}
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_wherekeysAndValues, l_updatedValues)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e)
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
def WorkFlowEntity__m_createTableStatement_0(var this : int64) : int64 {
        var l_workFlowData : int64 = WorkFlowData__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}
def WorkFlowEntity__m_createTable_0(var this : int64) : int64 {
        return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
}
def WorkFlowEntity__m_dropTable_0(var this : int64) : int64 {
        return AbSqlBean__m_dropTable_0(this)
}

