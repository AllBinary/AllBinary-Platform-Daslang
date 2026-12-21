// jpackage org.allbinary.game.input.mapping
// jclass PersistentInputMapping extends Object
// jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
var PersistentInputMapping__sinit : int64 = 0l
var PersistentInputMapping__sv_instance : int64 = 0l
def PersistentInputMapping__sget_instance() : int64 {
    PersistentInputMapping__clinit()
    return PersistentInputMapping__sv_instance
}
def PersistentInputMapping__sset_instance(var v : int64) : int64 {
    PersistentInputMapping__clinit()
    PersistentInputMapping__sv_instance = v
    return v
}
def PersistentInputMapping__clinit() : int64 {
    if ((PersistentInputMapping__sinit != 0l)) {
        return 0l
    }
    PersistentInputMapping__sinit = 1l
    Object__clinit()
    PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def PersistentInputMapping__initFields(var this : int64) : int64 {
    PersistentInputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PersistentInputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PersistentInputMapping__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PersistentInputMapping__uset_inputMapping(this, InputToGameKeyMapping__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER())
    if ((jexc != 0l)) {
        return 0l
    }
    PersistentInputMapping__uset_inputMappingEvent(this, InputMappingEvent__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PersistentInputMapping__s_getNullInstance_0() : int64 {
    PersistentInputMapping__clinit()
        if (jt(jb((PersistentInputMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())))
            if ((jexc != 0l)) {
return 0l
}
        }
        return PersistentInputMapping__sget_instance()
}
def PersistentInputMapping__init_1(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PersistentInputMapping__initFields(this)
        PersistentInputMapping__uset_inputPersistance(this, InputPersistance__new_1(l_name))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PersistentInputMapping__new_1(var p_name : int64) : int64 {
    PersistentInputMapping__clinit()
    var this : int64 = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
    PersistentInputMapping__init_1(this, p_name)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PersistentInputMapping__m_getTotalMapped_0(var this : int64) : int64 {
        return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this)))
}
def PersistentInputMapping__m_isDefaultNew_0(var this : int64) : int64 {
        return 0l
}
def PersistentInputMapping__m_getDefault_0(var this : int64) : int64 {
        return InputToGameKeyMapping__s_getNullInstance_0()
}
def PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_removeAll_0(jm_getInputMapping_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_addMapping_1__hO(jm_getInputMapping_0(this), jm_getDefault_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(this), jm_getInputMapping_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getInputMappingEventListenerInterface_0(this) != 0l)))) {
            jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this), PersistentInputMapping__uget_inputMappingEvent(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jgetf_START(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
            if ((jexc != 0l)) {
return 0l
}
            jm_setDefault_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
            if ((jexc != 0l)) {
return 0l
}
            jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_list : int64 = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_totalMappedTo : int64 = 0l
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_hashtable : int64 = 0l
        var l_enumeration : int64 = 0l
        var l_mappedToInput : int64 = 0l
        var l_gameActionInput : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N72090 : bool = true
            while (true) {
                if ((!jfirst_N72090)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72090 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_hashtable = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            l_enumeration = jm_keys_0(l_hashtable)
            if ((jexc != 0l)) {
break
}
            while (jt(jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration))) {
                l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration)
                if ((jexc != 0l)) {
break
}
                l_gameActionInput = jm_get_1__hO__xInput(l_hashtable, l_mappedToInput)
                if ((jexc != 0l)) {
break
}
                l_totalMappedTo = ji((l_totalMappedTo + 1l))
                jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this), l_gameActionInput, l_mappedToInput)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str("End - Total Loaded Keys Mapped: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface(var this : int64; var p_inputMappingEventListenerInterface : int64) : int64 {
    var l_inputMappingEventListenerInterface : int64 = p_inputMappingEventListenerInterface
        PersistentInputMapping__uset_inputMappingEventListenerInterface(this, l_inputMappingEventListenerInterface)
    return 0l
}
def PersistentInputMapping__m_getInputMappingEventListenerInterface_0(var this : int64) : int64 {
        return PersistentInputMapping__uget_inputMappingEventListenerInterface(this)
}
def PersistentInputMapping__m_getInputMapping_0(var this : int64) : int64 {
        return PersistentInputMapping__uget_inputMapping(this)
}
def PersistentInputMapping__m_isDelete_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PersistentInputMapping__m_isSystemInput_1__pO__xInput(var this : int64; var p_input : int64) : int64 {
    var l_input : int64 = p_input
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

