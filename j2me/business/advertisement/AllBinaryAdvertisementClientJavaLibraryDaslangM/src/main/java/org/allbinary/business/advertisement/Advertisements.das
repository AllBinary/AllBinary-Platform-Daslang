// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
var Advertisements__sinit : int64 = 0l
def Advertisements__clinit() : int64 {
    if ((Advertisements__sinit != 0l)) {
        return 0l
    }
    Advertisements__sinit = 1l
    Object__clinit()
    return 0l
}
def Advertisements__initFields(var this : int64) : int64 {
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Advertisements__uset_pageList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Advertisements__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return Advertisements__initFields(this)
}
def Advertisements__new_0() : int64 {
    Advertisements__clinit()
    var this : int64 = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface(var this : int64; var p_advertisementProcessorInterface : int64) : int64 {
    var l_advertisementProcessorInterface : int64 = p_advertisementProcessorInterface
        if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)))) {
            jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Advertisements__m_startRandomPage_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(Advertisements__uget_pageList(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size > 0l)))) {
            var l_random : int64 = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
            if ((jexc != 0l)) {
return 0l
}
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
            if ((jexc != 0l)) {
return 0l
}
            jm_start_0(l_advertisementProcessorInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Advertisements__m_processRandomPage_0(var this : int64) : int64 {
        if (jt(jm_isLocked_0(LockedUtil__s_getInstance_0()))) {
            var l_size : int64 = jm_size_0(Advertisements__uget_pageList(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_size > 0l)))) {
                var l_random : int64 = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
                if ((jexc != 0l)) {
return 0l
}
                var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
                if ((jexc != 0l)) {
return 0l
}
                jm_process_0(l_advertisementProcessorInterface)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def Advertisements__m_stopAllPage_0(var this : int64) : int64 {
        {
            var l_index : int64 = jm_size_0(Advertisements__uget_pageList(this))
            var jfirst_N67521 : bool = true
            while (true) {
                jfirst_N67521 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_stop_0(l_advertisementProcessorInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface(var this : int64; var p_advertisementProcessorInterface : int64) : int64 {
    var l_advertisementProcessorInterface : int64 = p_advertisementProcessorInterface
        if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)))) {
            jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def Advertisements__m_startAll_0(var this : int64) : int64 {
        {
            var l_index : int64 = jm_size_0(Advertisements__uget_bannerList(this))
            var jfirst_N67835 : bool = true
            while (true) {
                jfirst_N67835 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_start_0(l_advertisementProcessorInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Advertisements__m_stopAllBanner_0(var this : int64) : int64 {
        {
            var l_index : int64 = jm_size_0(Advertisements__uget_bannerList(this))
            var jfirst_N68024 : bool = true
            while (true) {
                jfirst_N68024 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_stop_0(l_advertisementProcessorInterface)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Advertisements__m_getBanner_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
        if ((jexc != 0l)) {
return 0l
}
        return l_advertisementProcessorInterface
}
def Advertisements__m_stopAll_0(var this : int64) : int64 {
        jm_stopAllBanner_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_stopAllPage_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

