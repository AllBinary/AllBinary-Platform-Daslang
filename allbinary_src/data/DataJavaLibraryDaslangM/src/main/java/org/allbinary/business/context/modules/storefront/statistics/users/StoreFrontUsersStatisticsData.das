// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
var StoreFrontUsersStatisticsData__sinit : int64 = 0l
var StoreFrontUsersStatisticsData__sv_instance : int64 = 0l
def StoreFrontUsersStatisticsData__sget_instance() : int64 {
    StoreFrontUsersStatisticsData__clinit()
    return StoreFrontUsersStatisticsData__sv_instance
}
def StoreFrontUsersStatisticsData__sset_instance(var v : int64) : int64 {
    StoreFrontUsersStatisticsData__clinit()
    StoreFrontUsersStatisticsData__sv_instance = v
    return v
}
def StoreFrontUsersStatisticsData__clinit() : int64 {
    if ((StoreFrontUsersStatisticsData__sinit != 0l)) {
        return 0l
    }
    StoreFrontUsersStatisticsData__sinit = 1l
    Object__clinit()
    StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0()
    return 0l
}
def StoreFrontUsersStatisticsData__initFields(var this : int64) : int64 {
    StoreFrontUsersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_USERS_STATISTICS_NAME"))
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def StoreFrontUsersStatisticsData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    StoreFrontUsersStatisticsData__initFields(this)
    return 0l
}
def StoreFrontUsersStatisticsData__new_0() : int64 {
    StoreFrontUsersStatisticsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
    StoreFrontUsersStatisticsData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StoreFrontUsersStatisticsData__s_getInstance_0() : int64 {
    StoreFrontUsersStatisticsData__clinit()
        return StoreFrontUsersStatisticsData__sget_instance()
}

