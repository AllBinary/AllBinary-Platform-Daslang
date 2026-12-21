// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
var KeyPressesAI__sinit : int64 = 0l
def KeyPressesAI__clinit() : int64 {
    if ((KeyPressesAI__sinit != 0l)) {
        return 0l
    }
    KeyPressesAI__sinit = 1l
    BasicAI__clinit()
    return 0l
}
def KeyPressesAI__initFields(var this : int64) : int64 {
    KeyPressesAI__uset_on(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeyPressesAI__init_3(var this : int64; var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if ((jexc != 0l)) {
return 0l
}
        KeyPressesAI__initFields(this)
        KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
        if ((jexc != 0l)) {
return 0l
}
        var l_objectArray : int64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_objectArray)
        {
            var l_index : int64 = 0l
            var jfirst_N71198 : bool = true
            while (true) {
                if ((!jfirst_N71198)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71198 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)))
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
def KeyPressesAI__new_3(var p_hashtable : int64; var p_ownerLayerInterface : int64; var p_gameInput : int64) : int64 {
    KeyPressesAI__clinit()
    var this : int64 = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        if (jt(KeyPressesAI__uget_on(this))) {
            {
                var l_index : int64 = 0l
                var jfirst_N71481 : bool = true
                while (true) {
                    if ((!jfirst_N71481)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71481 = false
                    if ((!jt(jb((l_index < jr_alen(KeyPressesAI__uget_keys(this))))))) {
                        break
                    }
                BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def KeyPressesAI__m_toggle_0(var this : int64) : int64 {
        if (jt(jm_isOn_0(this))) {
            jm_setOn_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setOn_1__hZ(this, 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def KeyPressesAI__m_disable_0(var this : int64) : int64 {
        jm_setOn_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyPressesAI__m_enable_0(var this : int64) : int64 {
        jm_setOn_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyPressesAI__m_setOn_1__pZ(var this : int64; var p_on : int64) : int64 {
    var l_on : int64 = p_on
        KeyPressesAI__uset_on(this, l_on)
    return 0l
}
def KeyPressesAI__m_isOn_0(var this : int64) : int64 {
        return KeyPressesAI__uget_on(this)
}

