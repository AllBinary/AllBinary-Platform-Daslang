// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
var IdGeneratorEntityFactory__sinit : int64 = 0l
def IdGeneratorEntityFactory__clinit() : int64 {
    if ((IdGeneratorEntityFactory__sinit != 0l)) {
        return 0l
    }
    IdGeneratorEntityFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def IdGeneratorEntityFactory__initFields(var this : int64) : int64 {
    return 0l
}
def IdGeneratorEntityFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    IdGeneratorEntityFactory__initFields(this)
    return 0l
}
def IdGeneratorEntityFactory__new_0() : int64 {
    IdGeneratorEntityFactory__clinit()
    var this : int64 = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
    IdGeneratorEntityFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IdGeneratorEntityFactory__s_getInstance_0() : int64 {
    IdGeneratorEntityFactory__clinit()
        while (true) {
            return IdGeneratorEntity__new_0()
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

