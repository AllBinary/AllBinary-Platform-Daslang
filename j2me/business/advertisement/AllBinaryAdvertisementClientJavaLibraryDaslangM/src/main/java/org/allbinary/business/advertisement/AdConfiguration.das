// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
var AdConfiguration__sinit : int64 = 0l
def AdConfiguration__clinit() : int64 {
    if ((AdConfiguration__sinit != 0l)) {
        return 0l
    }
    AdConfiguration__sinit = 1l
    Object__clinit()
    return 0l
}
def AdConfiguration__initFields(var this : int64) : int64 {
    return 0l
}
def AdConfiguration__init_1(var this : int64; var p_advertIdArray : int64) : int64 {
    var l_advertIdArray : int64 = p_advertIdArray
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdConfiguration__initFields(this)
        AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0l))
        if ((jexc != 0l)) {
return 0l
}
        AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1l))
        if ((jexc != 0l)) {
return 0l
}
        AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AdConfiguration__new_1(var p_advertIdArray : int64) : int64 {
    AdConfiguration__clinit()
    var this : int64 = jnew(jcid_AdConfiguration, jsize_AdConfiguration)
    AdConfiguration__init_1(this, p_advertIdArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdConfiguration__m_getValidAdSpots_0(var this : int64) : int64 {
        return jr_newArray(0l)
}
def AdConfiguration__m_process_1__pO__xGameState(var this : int64; var p_gameState : int64) : int64 {
    var l_gameState : int64 = p_gameState
    return 0l
}
def AdConfiguration__m_processDemo_1__pI(var this : int64; var p_state : int64) : int64 {
    var l_state : int64 = p_state
    return 0l
}
def AdConfiguration__m_setShowAds_0(var this : int64) : int64 {
    return 0l
}
def AdConfiguration__m_setToggleAds_1__pZ(var this : int64; var p_showAds : int64) : int64 {
    var l_showAds : int64 = p_showAds
    return 0l
}
def AdConfiguration__m_isShowAds_0(var this : int64) : int64 {
        return 1l
}

