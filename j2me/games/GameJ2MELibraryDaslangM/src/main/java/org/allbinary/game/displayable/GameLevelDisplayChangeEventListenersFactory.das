// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
var GameLevelDisplayChangeEventListenersFactory__sinit : int64 = 0l
var GameLevelDisplayChangeEventListenersFactory__sv_instance : int64 = 0l
def GameLevelDisplayChangeEventListenersFactory__sget_instance() : int64 {
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sv_instance
}
def GameLevelDisplayChangeEventListenersFactory__sset_instance(var v : int64) : int64 {
    GameLevelDisplayChangeEventListenersFactory__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    return v
}
def GameLevelDisplayChangeEventListenersFactory__clinit() : int64 {
    if ((GameLevelDisplayChangeEventListenersFactory__sinit != 0l)) {
        return 0l
    }
    GameLevelDisplayChangeEventListenersFactory__sinit = 1l
    Object__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
    return 0l
}
def GameLevelDisplayChangeEventListenersFactory__initFields(var this : int64) : int64 {
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GameLevelDisplayChangeEventListenersFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GameLevelDisplayChangeEventListenersFactory__initFields(this)
}
def GameLevelDisplayChangeEventListenersFactory__new_0() : int64 {
    GameLevelDisplayChangeEventListenersFactory__clinit()
    var this : int64 = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    GameLevelDisplayChangeEventListenersFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() : int64 {
    GameLevelDisplayChangeEventListenersFactory__clinit()
        return GameLevelDisplayChangeEventListenersFactory__sget_instance()
}
def GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener(var this : int64; var p_displayChangeEventListener : int64) : int64 {
    var l_displayChangeEventListener : int64 = p_displayChangeEventListener
        jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GameLevelDisplayChangeEventListenersFactory__m_clear_0(var this : int64) : int64 {
        var l_displayChangeEventHandler : int64 = DisplayChangeEventHandler__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_displayChangeEventListener : int64 = 0l
        {
            var l_index : int64 = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
            var jfirst_N67390 : bool = true
            while (true) {
                jfirst_N67390 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

