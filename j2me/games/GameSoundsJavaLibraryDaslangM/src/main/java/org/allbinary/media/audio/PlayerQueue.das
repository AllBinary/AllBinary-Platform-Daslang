// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
var PlayerQueue__sinit : int64 = 0l
var PlayerQueue__sv_TOTAL : int64 = 0l
def PlayerQueue__sget_TOTAL() : int64 {
    PlayerQueue__clinit()
    return PlayerQueue__sv_TOTAL
}
def PlayerQueue__sset_TOTAL(var v : int64) : int64 {
    PlayerQueue__clinit()
    PlayerQueue__sv_TOTAL = v
    return v
}
def PlayerQueue__clinit() : int64 {
    if ((PlayerQueue__sinit != 0l)) {
        return 0l
    }
    PlayerQueue__sinit = 1l
    Object__clinit()
    PlayerQueue__sv_TOTAL = jr_str("Sounds In Queue: ")
    return 0l
}
def PlayerQueue__initFields(var this : int64) : int64 {
    PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerQueue__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PlayerQueue__init_1(var this : int64; var p_max : int64) : int64 {
    var l_max : int64 = p_max
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PlayerQueue__initFields(this)
        PlayerQueue__uset_max(this, l_max)
    return 0l
}
def PlayerQueue__new_1(var p_max : int64) : int64 {
    PlayerQueue__clinit()
    var this : int64 = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
    PlayerQueue__init_1(this, p_max)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PlayerQueue__m_add_1__pO__xSound(var this : int64; var p_sound : int64) : int64 {
    var l_sound : int64 = p_sound
        while (true) {
            if (jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound)))) {
                jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerQueue__m_process_0(var this : int64) : int64 {
        var l_sound : int64 = NoSound__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_played : int64 = 0l
            if (jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > 0l)))) {
                l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0l)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_sound != 0l)))) {
                    jm_start_0(jm_getPlayerP_0(l_sound))
                    if ((jexc != 0l)) {
break
}
                }
                while (jt(jb((jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this))))) {
                    jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0l)
                    if ((jexc != 0l)) {
break
}
                }
                if ((jexc != 0l)) {
break
}
                l_played = 1l
            }
            return l_played
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_resource : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_sound != 0l)))) {
                l_resource = jm_getResource_0(l_sound)
                if ((jexc != 0l)) {
return 0l
}
            }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)))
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
def PlayerQueue__m_clear_0(var this : int64) : int64 {
        jm_clear_0(PlayerQueue__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PlayerQueue__m_toString_0(var this : int64) : int64 {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))))
}

