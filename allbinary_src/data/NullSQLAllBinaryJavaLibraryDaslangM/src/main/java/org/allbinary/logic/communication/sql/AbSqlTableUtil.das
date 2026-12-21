// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit : int64 = 0l
var AbSqlTableUtil__sv_instance : int64 = 0l
def AbSqlTableUtil__sget_instance() : int64 {
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
}
def AbSqlTableUtil__sset_instance(var v : int64) : int64 {
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
}
def AbSqlTableUtil__clinit() : int64 {
    if ((AbSqlTableUtil__sinit != 0l)) {
        return 0l
    }
    AbSqlTableUtil__sinit = 1l
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0l
}
def AbSqlTableUtil__initFields(var this : int64) : int64 {
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "))
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AbSqlTableUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AbSqlTableUtil__initFields(this)
}
def AbSqlTableUtil__new_0() : int64 {
    AbSqlTableUtil__clinit()
    var this : int64 = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AbSqlTableUtil__s_getInstance_0() : int64 {
    AbSqlTableUtil__clinit()
        return AbSqlTableUtil__sget_instance()
}
def AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(var this : int64; var p_abSqlTable : int64) : int64 {
    var l_abSqlTable : int64 = p_abSqlTable
        var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
        if ((jexc != 0l)) {
return 0l
}
        return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed"))
}
def AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(var this : int64; var p_abSqlTable : int64; var p_portion : int64) : int64 {
    var l_abSqlTable : int64 = p_abSqlTable
    var l_portion : int64 = p_portion
        var l_tableName : int64 = jm_getTableName_0(l_abSqlTable)
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, l_tableName)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

