// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
var GameStatisticsFactory__sinit : int64 = 0l
var GameStatisticsFactory__sv_SINGLETON : int64 = 0l
def GameStatisticsFactory__sget_SINGLETON() : int64 {
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sv_SINGLETON
}
def GameStatisticsFactory__sset_SINGLETON(var v : int64) : int64 {
    GameStatisticsFactory__clinit()
    GameStatisticsFactory__sv_SINGLETON = v
    return v
}
def GameStatisticsFactory__clinit() : int64 {
    if ((GameStatisticsFactory__sinit != 0l)) {
        return 0l
    }
    GameStatisticsFactory__sinit = 1l
    AndroidGameStatistics__clinit()
    GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0()
    return 0l
}
def GameStatisticsFactory__initFields(var this : int64) : int64 {
    GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameStatisticsFactory__init_0(var this : int64) : int64 {
    AndroidGameStatistics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameStatisticsFactory__initFields(this)
}
def GameStatisticsFactory__new_0() : int64 {
    GameStatisticsFactory__clinit()
    var this : int64 = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    GameStatisticsFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameStatisticsFactory__s_getInstance_0() : int64 {
    GameStatisticsFactory__clinit()
        return GameStatisticsFactory__sget_SINGLETON()
}
def GameStatisticsFactory__m_add_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        if (jt(jb((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000l)))) {
            jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0l, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str("Old Stats Cleared"))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameStatisticsFactory__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this))))
}

