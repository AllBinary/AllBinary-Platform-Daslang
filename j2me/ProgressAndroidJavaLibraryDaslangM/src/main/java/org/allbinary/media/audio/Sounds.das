// jpackage org.allbinary.media.audio
// jclass Sounds extends Object
// jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
var Sounds__sinit : int64 = 0l
def Sounds__clinit() : int64 {
    if ((Sounds__sinit != 0l)) {
        return 0l
    }
    Sounds__sinit = 1l
    Object__clinit()
    return 0l
}
def Sounds__initFields(var this : int64) : int64 {
    Sounds__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def Sounds__init_1(var this : int64; var p_soundsFactoryInterface : int64) : int64 {
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    Sounds__initFields(this)
        Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface)
    return 0l
}
def Sounds__new_1(var p_soundsFactoryInterface : int64) : int64 {
    Sounds__clinit()
    var this : int64 = jnew(jcid_Sounds, jsize_Sounds)
    Sounds__init_1(this, p_soundsFactoryInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def Sounds__m_init_0(var this : int64) : int64 {
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_init_0(Sounds__uget_soundsFactoryInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_indexInteger : int64 = 0l
        var l_indexString : int64 = 0l
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N82586 : bool = true
            while (true) {
                if ((!jfirst_N82586)) {
                    l_i = ji((l_i + 1l))
                }
                jfirst_N82586 = false
                if ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray)))))) {
                    break
                }
            var l_soundInterfaceCanBeNull : int64 = jr_aget(l_soundInterfaceArray, l_i)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_soundInterfaceCanBeNull != 0l)))) {
                l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i)
                if ((jexc != 0l)) {
break
}
                l_indexString = jm_toString_0(l_indexInteger)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, l_indexString)
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
                if ((jexc != 0l)) {
break
}
                jm_init_0(l_soundInterfaceCanBeNull)
                if ((jexc != 0l)) {
break
}
                jm_addNormalPortion_2__hIS(l_progressCanvas, 100l, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Sounds__m_stopAll_0(var this : int64) : int64 {
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_player : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N83536 : bool = true
            while (true) {
                if ((!jfirst_N83536)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N83536 = false
                if ((!jt(jb((l_index < jr_alen(l_soundInterfaceArray)))))) {
                    break
                }
            if (jt(jb((jr_aget(l_soundInterfaceArray, l_index) != 0l)))) {
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_player != 0l)))) {
                    jm_stop_0(l_player)
                    if ((jexc != 0l)) {
break
}
                    jm_addPortion_3__hISI(l_progressCanvas, 100l, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index)
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def Sounds__m_closeAll_0(var this : int64) : int64 {
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_player : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N84041 : bool = true
            while (true) {
                if ((!jfirst_N84041)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N84041 = false
                if ((!jt(jb((l_index < jr_alen(l_soundInterfaceArray)))))) {
                    break
                }
            if (jt(jb((jr_aget(l_soundInterfaceArray, l_index) != 0l)))) {
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_player != 0l)))) {
                    jm_close_0(l_player)
                    if ((jexc != 0l)) {
break
}
                    jm_addPortion_3__hISI(l_progressCanvas, 100l, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index)
                    if ((jexc != 0l)) {
break
}
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

