// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
var InitInfoEntity__sinit : int64 = 0l
def InitInfoEntity__clinit() : int64 {
    if ((InitInfoEntity__sinit != 0l)) {
        return 0l
    }
    InitInfoEntity__sinit = 1l
    InitSql__clinit()
    return 0l
}
def InitInfoEntity__initFields(var this : int64) : int64 {
    InitInfoEntity__uset_NAME(this, jr_str("InitInfoEntity"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_NOTHING(this, jr_str("NOTHING"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_tableName(this, jr_str("initdata"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_NOT_IN_DB(this, jr_str("Not In DB"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_METHOD_GET(this, jr_str("get()"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_METHOD_IS(this, jr_str("is()"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_METHOD_ADD(this, jr_str("add()"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(" Created Successfully"))
    if ((jexc != 0l)) {
        return 0l
    }
    InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str("Failed to create "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InitInfoEntity__init_0(var this : int64) : int64 {
        InitSql__init_1(this, UserDbInitInfo__new_0())
        if ((jexc != 0l)) {
return 0l
}
        InitInfoEntity__initFields(this)
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer))
        if ((jexc != 0l)) {
return 0l
}
        jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitInfoEntity__new_0() : int64 {
    InitInfoEntity__clinit()
    var this : int64 = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
    InitInfoEntity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InitInfoEntity__m_get_0(var this : int64) : int64 {
        while (true) {
            var l_keyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
            if ((jexc != 0l)) {
break
}
            var l_hashMap : int64 = InitInfoEntity__u_getRow_1__hO__xHashMap(this, l_keyAndValue)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_hashMap != 0l)))) {
                jm_set_1__hO__xHashMap(InitInfo__s_getInstance_0(), l_hashMap)
                if ((jexc != 0l)) {
break
}
                return 1l
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e)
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
def InitInfoEntity__m_is_0(var this : int64) : int64 {
        while (true) {
            var l_keyAndValue : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
            if ((jexc != 0l)) {
break
}
            var l_hashMap : int64 = InitInfoEntity__u_getRow_1__hO__xHashMap(this, l_keyAndValue)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_hashMap != 0l)))) {
                return 1l
            } else {
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
                    PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this))
                    if ((jexc != 0l)) {
break
}
                }
                return 0l
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e)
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
def InitInfoEntity__m_update_0(var this : int64) : int64 {
        InitInfoEntity__u_updateWhere_3__hSSU(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InitInfoEntity__m_add_0(var this : int64) : int64 {
        while (true) {
            var l_values : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            InitInfoEntity__u_insert_1__hO__xBasicArrayList(this, l_values)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e)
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
def InitInfoEntity__m_createTable_0(var this : int64) : int64 {
        if (jt(InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this)))) {
            return jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this))
        } else {
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if ((jexc != 0l)) {
return 0l
}
            return jm_toString_0(l_stringBuffer)
        }
    return 0l
}

