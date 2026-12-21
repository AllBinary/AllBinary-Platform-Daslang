// jpackage org.allbinary.game.paint.help
// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
var BasicInputMappingHelpPaintable__sinit : int64 = 0l
def BasicInputMappingHelpPaintable__clinit() : int64 {
    if ((BasicInputMappingHelpPaintable__sinit != 0l)) {
        return 0l
    }
    BasicInputMappingHelpPaintable__sinit = 1l
    HelpPaintable__clinit()
    return 0l
}
def BasicInputMappingHelpPaintable__initFields(var this : int64) : int64 {
    BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicInputMappingHelpPaintable__init_2(var this : int64; var p_gameInputMappingArray : int64; var p_basicColor : int64) : int64 {
    var l_gameInputMappingArray : int64 = p_gameInputMappingArray
    var l_basicColor : int64 = p_basicColor
        HelpPaintable__init_3(this, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        BasicInputMappingHelpPaintable__initFields(this)
        BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
        jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicInputMappingHelpPaintable__new_2(var p_gameInputMappingArray : int64; var p_basicColor : int64) : int64 {
    BasicInputMappingHelpPaintable__clinit()
    var this : int64 = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
    BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(var this : int64; var p_selectedGameKey : int64; var p_selectedInput : int64) : int64 {
    var l_selectedGameKey : int64 = p_selectedGameKey
    var l_selectedInput : int64 = p_selectedInput
        var l_gameKeyMapping : int64 = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_EQUAL : int64 = jr_str(" = ")
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this))
        var l_keyInfo : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        var l_gameInputMapping : int64 = 0l
        var l_gameKey : int64 = 0l
        var l_list : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N69665 : bool = true
            while (true) {
                if ((!jfirst_N69665)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69665 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            l_gameKey = jm_getGameKey_0(l_gameInputMapping)
            if ((jexc != 0l)) {
break
}
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hII(l_stringMaker, 0l, jm_length_0(l_stringMaker))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jr_strOf(jm_get_1__hO__xBasicArrayList(this, l_list)))))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(var this : int64; var p_keyList : int64) : int64 {
    var l_keyList : int64 = p_keyList
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_AND : int64 = jr_str("and ")
        var l_key : int64 = 0l
        var l_size : int64 = jm_size_0(l_keyList)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70340 : bool = true
            while (true) {
                if ((!jfirst_N70340)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70340 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((ji((l_index + 1l)) < jm_size_0(l_keyList))))) {
                if (jt(jb((jm_size_0(l_keyList) == 2l)))) {
                    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND)
                    if ((jexc != 0l)) {
break
}
                } else {
                    if (jt(jb((ji((l_index + 2l)) == jm_size_0(l_keyList))))) {
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        if ((jexc != 0l)) {
break
}
                        jm_append_1__hS(l_stringBuffer, l_AND)
                        if ((jexc != 0l)) {
break
}
                    } else {
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        if ((jexc != 0l)) {
break
}
                    }
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

