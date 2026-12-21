// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
var AbSqlTablePresentation__sinit : int64 = 0l
def AbSqlTablePresentation__clinit() : int64 {
    if ((AbSqlTablePresentation__sinit != 0l)) {
        return 0l
    }
    AbSqlTablePresentation__sinit = 1l
    AbSqlBasic__clinit()
    return 0l
}
def AbSqlTablePresentation__initFields(var this : int64) : int64 {
    return 0l
}
def AbSqlTablePresentation__init_1(var this : int64; var p_databaseConnectionInfoInterface : int64) : int64 {
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
        AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
        if ((jexc != 0l)) {
return 0l
}
        AbSqlTablePresentation__initFields(this)
    return 0l
}
def AbSqlTablePresentation__new_1(var p_databaseConnectionInfoInterface : int64) : int64 {
    AbSqlTablePresentation__clinit()
    var this : int64 = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

