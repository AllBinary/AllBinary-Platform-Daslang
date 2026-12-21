// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
var JvmStatisticsMapping__sinit : int64 = 0l
def JvmStatisticsMapping__clinit() : int64 {
    if ((JvmStatisticsMapping__sinit != 0l)) {
        return 0l
    }
    JvmStatisticsMapping__sinit = 1l
    JvmStatistics__clinit()
    return 0l
}
def JvmStatisticsMapping__initFields(var this : int64) : int64 {
    return 0l
}
def JvmStatisticsMapping__init_0(var this : int64) : int64 {
        JvmStatistics__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        JvmStatisticsMapping__initFields(this)
    return 0l
}
def JvmStatisticsMapping__new_0() : int64 {
    JvmStatisticsMapping__clinit()
    var this : int64 = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
    JvmStatisticsMapping__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JvmStatisticsMapping__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def JvmStatisticsMapping__m_getKey_0(var this : int64) : int64 {
        return JvmStatisticsData__sget_NAME()
}
def JvmStatisticsMapping__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

