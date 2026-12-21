// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatistics extends Object
// jfield JvmStatistics runtime
var JvmStatistics__sinit : int64 = 0l
def JvmStatistics__clinit() : int64 {
    if ((JvmStatistics__sinit != 0l)) {
        return 0l
    }
    JvmStatistics__sinit = 1l
    Object__clinit()
    return 0l
}
def JvmStatistics__initFields(var this : int64) : int64 {
    return 0l
}
def JvmStatistics__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    JvmStatistics__initFields(this)
        JvmStatistics__uset_runtime(this, Runtime__s_getRuntime_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JvmStatistics__new_0() : int64 {
    JvmStatistics__clinit()
    var this : int64 = jnew(jcid_JvmStatistics, jsize_JvmStatistics)
    JvmStatistics__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JvmStatistics__m_getFreeMemoryBytes_0(var this : int64) : int64 {
        return jm_freeMemory_0(JvmStatistics__uget_runtime(this))
}
def JvmStatistics__m_getFreeMemoryKilobytes_0(var this : int64) : int64 {
        return jldiv(jm_getFreeMemoryBytes_0(this), 1024l)
}
def JvmStatistics__m_getFreeMemoryMegabytes_0(var this : int64) : int64 {
        return jldiv(jm_getFreeMemoryKilobytes_0(this), 1024l)
}
def JvmStatistics__m_getMaxMemoryBytes_0(var this : int64) : int64 {
        return jm_maxMemory_0(JvmStatistics__uget_runtime(this))
}
def JvmStatistics__m_getMaxMemoryKilobytes_0(var this : int64) : int64 {
        return jldiv(jm_getMaxMemoryBytes_0(this), 1024l)
}
def JvmStatistics__m_getMaxMemoryMegabytes_0(var this : int64) : int64 {
        return jldiv(jm_getMaxMemoryKilobytes_0(this), 1024l)
}
def JvmStatistics__m_getTotalMemoryBytes_0(var this : int64) : int64 {
        return jm_totalMemory_0(JvmStatistics__uget_runtime(this))
}
def JvmStatistics__m_getTotalMemoryKilobytes_0(var this : int64) : int64 {
        return jldiv(jm_getTotalMemoryBytes_0(this), 1024l)
}
def JvmStatistics__m_getTotalMemoryMegabytes_0(var this : int64) : int64 {
        return jldiv(jm_getTotalMemoryKilobytes_0(this), 1024l)
}
def JvmStatistics__m_getFreeMemoryBytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getFreeMemoryBytes_0(this))
}
def JvmStatistics__m_getFreeMemoryKilobytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getFreeMemoryKilobytes_0(this))
}
def JvmStatistics__m_getFreeMemoryMegabytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getFreeMemoryMegabytes_0(this))
}
def JvmStatistics__m_getMaxMemoryBytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getMaxMemoryBytes_0(this))
}
def JvmStatistics__m_getMaxMemoryKilobytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getMaxMemoryKilobytes_0(this))
}
def JvmStatistics__m_getMaxMemoryMegabytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getMaxMemoryMegabytes_0(this))
}
def JvmStatistics__m_getTotalMemoryBytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getTotalMemoryBytes_0(this))
}
def JvmStatistics__m_getTotalMemoryKilobytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getTotalMemoryKilobytes_0(this))
}
def JvmStatistics__m_getTotalMemoryMegabytesLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getTotalMemoryMegabytes_0(this))
}
def JvmStatistics__m_getFreeMemoryBytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getFreeMemoryBytesLong_0(this))
}
def JvmStatistics__m_getFreeMemoryKilobytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this))
}
def JvmStatistics__m_getFreeMemoryMegabytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this))
}
def JvmStatistics__m_getMaxMemoryBytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getMaxMemoryBytesLong_0(this))
}
def JvmStatistics__m_getMaxMemoryKilobytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this))
}
def JvmStatistics__m_getMaxMemoryMegabytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this))
}
def JvmStatistics__m_getTotalMemoryBytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getTotalMemoryBytesLong_0(this))
}
def JvmStatistics__m_getTotalMemoryKilobytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this))
}
def JvmStatistics__m_getTotalMemoryMegabytesString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this))
}
def JvmStatistics__m_getNumberOfThreads_0(var this : int64) : int64 {
        return Thread__s_activeCount_0()
}
def JvmStatistics__m_getNumberOfThreadsLong_0(var this : int64) : int64 {
        return Long__new_1(jm_getNumberOfThreads_0(this))
}
def JvmStatistics__m_getNumberOfThreadsString_0(var this : int64) : int64 {
        return jm_toString_0(jm_getNumberOfThreadsLong_0(this))
}
def JvmStatistics__m_collectGarbage_0(var this : int64) : int64 {
        jm_gc_0(JvmStatistics__uget_runtime(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

