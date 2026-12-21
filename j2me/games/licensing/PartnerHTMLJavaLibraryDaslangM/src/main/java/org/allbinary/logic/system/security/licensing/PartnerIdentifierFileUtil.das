// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
var PartnerIdentifierFileUtil__sinit : int64 = 0l
var PartnerIdentifierFileUtil__sv_instance : int64 = 0l
def PartnerIdentifierFileUtil__sget_instance() : int64 {
    PartnerIdentifierFileUtil__clinit()
    return PartnerIdentifierFileUtil__sv_instance
}
def PartnerIdentifierFileUtil__sset_instance(var v : int64) : int64 {
    PartnerIdentifierFileUtil__clinit()
    PartnerIdentifierFileUtil__sv_instance = v
    return v
}
def PartnerIdentifierFileUtil__clinit() : int64 {
    if ((PartnerIdentifierFileUtil__sinit != 0l)) {
        return 0l
    }
    PartnerIdentifierFileUtil__sinit = 1l
    Object__clinit()
    PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
    return 0l
}
def PartnerIdentifierFileUtil__initFields(var this : int64) : int64 {
    PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str("partner.txt"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PartnerIdentifierFileUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PartnerIdentifierFileUtil__initFields(this)
}
def PartnerIdentifierFileUtil__new_0() : int64 {
    PartnerIdentifierFileUtil__clinit()
    var this : int64 = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    PartnerIdentifierFileUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PartnerIdentifierFileUtil__s_getInstance_0() : int64 {
    PartnerIdentifierFileUtil__clinit()
        return PartnerIdentifierFileUtil__sget_instance()
}
def PartnerIdentifierFileUtil__m_get_0(var this : int64) : int64 {
        while (true) {
            var l_resourceUtil : int64 = ResourceUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_partnerString : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            return l_partnerString
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

