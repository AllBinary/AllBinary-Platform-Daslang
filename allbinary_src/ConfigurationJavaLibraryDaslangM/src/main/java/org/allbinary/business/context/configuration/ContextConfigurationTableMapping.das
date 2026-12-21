// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
var ContextConfigurationTableMapping__sinit : int64 = 0l
def ContextConfigurationTableMapping__clinit() : int64 {
    if ((ContextConfigurationTableMapping__sinit != 0l)) {
        return 0l
    }
    ContextConfigurationTableMapping__sinit = 1l
    Object__clinit()
    return 0l
}
def ContextConfigurationTableMapping__initFields(var this : int64) : int64 {
    return 0l
}
def ContextConfigurationTableMapping__init_1(var this : int64; var p_contextConfigurationInterface : int64) : int64 {
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ContextConfigurationTableMapping__initFields(this)
        ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0l
}
def ContextConfigurationTableMapping__new_1(var p_contextConfigurationInterface : int64) : int64 {
    ContextConfigurationTableMapping__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ContextConfigurationTableMapping__m_toHashMap_0(var this : int64) : int64 {
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        return l_hashMap
}
def ContextConfigurationTableMapping__m_getKey_0(var this : int64) : int64 {
        return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
}
def ContextConfigurationTableMapping__m_toVector_0(var this : int64) : int64 {
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_vector
}

