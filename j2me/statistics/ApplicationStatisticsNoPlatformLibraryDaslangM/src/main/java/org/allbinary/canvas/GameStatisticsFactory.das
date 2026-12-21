// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
var GameStatisticsFactory__sinit : int64 = 0l
var GameStatisticsFactory__sv_instance : int64 = 0l
def GameStatisticsFactory__sget_instance() : int64 {
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sv_instance
}
def GameStatisticsFactory__sset_instance(var v : int64) : int64 {
    GameStatisticsFactory__clinit()
    GameStatisticsFactory__sv_instance = v
    return v
}
def GameStatisticsFactory__clinit() : int64 {
    if ((GameStatisticsFactory__sinit != 0l)) {
        return 0l
    }
    GameStatisticsFactory__sinit = 1l
    BaseGameStatistics__clinit()
    GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0()
    return 0l
}
def GameStatisticsFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GameStatisticsFactory__init_0(var this : int64) : int64 {
    BaseGameStatistics__init_0(this)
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
        return GameStatisticsFactory__sget_instance()
}
def GameStatisticsFactory__m_add_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
    return 0l
}
def GameStatisticsFactory__m_toString_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

