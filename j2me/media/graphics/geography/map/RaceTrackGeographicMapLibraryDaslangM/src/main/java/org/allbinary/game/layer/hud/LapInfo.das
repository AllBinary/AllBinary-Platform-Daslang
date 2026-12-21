// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
var LapInfo__sinit : int64 = 0l
var LapInfo__sv_NULL_LAP_INFO : int64 = 0l
def LapInfo__sget_NULL_LAP_INFO() : int64 {
    LapInfo__clinit()
    return LapInfo__sv_NULL_LAP_INFO
}
def LapInfo__sset_NULL_LAP_INFO(var v : int64) : int64 {
    LapInfo__clinit()
    LapInfo__sv_NULL_LAP_INFO = v
    return v
}
def LapInfo__clinit() : int64 {
    if ((LapInfo__sinit != 0l)) {
        return 0l
    }
    LapInfo__sinit = 1l
    Object__clinit()
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(((-1l)))
    return 0l
}
def LapInfo__initFields(var this : int64) : int64 {
    return 0l
}
def LapInfo__init_1(var this : int64; var p_totalLaps : int64) : int64 {
    var l_totalLaps : int64 = p_totalLaps
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LapInfo__initFields(this)
        LapInfo__uset_totalLaps(this, l_totalLaps)
        LapInfo__uset_numberOfLaps(this, 1l)
    return 0l
}
def LapInfo__new_1(var p_totalLaps : int64) : int64 {
    LapInfo__clinit()
    var this : int64 = jnew(jcid_LapInfo, jsize_LapInfo)
    LapInfo__init_1(this, p_totalLaps)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LapInfo__m_add_0(var this : int64) : int64 {
        LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1l)))
    return 0l
}
def LapInfo__m_getCurrentLap_0(var this : int64) : int64 {
        return LapInfo__uget_numberOfLaps(this)
}
def LapInfo__m_getTotalLaps_0(var this : int64) : int64 {
        return LapInfo__uget_totalLaps(this)
}
def LapInfo__m_isDone_0(var this : int64) : int64 {
        if (jt(jb((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this))))) {
            return 1l
        }
        return 0l
}
def LapInfo__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("isDone: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" CurrentLap: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Total Laps: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

