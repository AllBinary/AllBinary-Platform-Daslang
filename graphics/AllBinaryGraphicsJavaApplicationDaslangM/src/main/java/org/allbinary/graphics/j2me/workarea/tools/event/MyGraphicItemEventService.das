// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
var MyGraphicItemEventService__sinit : int64 = 0l
var MyGraphicItemEventService__sv_listenerList : int64 = 0l
def MyGraphicItemEventService__sget_listenerList() : int64 {
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_listenerList
}
def MyGraphicItemEventService__sset_listenerList(var v : int64) : int64 {
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_listenerList = v
    return v
}
var MyGraphicItemEventService__sv_DELETE : int64 = 0l
def MyGraphicItemEventService__sget_DELETE() : int64 {
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DELETE
}
def MyGraphicItemEventService__sset_DELETE(var v : int64) : int64 {
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DELETE = v
    return v
}
var MyGraphicItemEventService__sv_DESELECT : int64 = 0l
def MyGraphicItemEventService__sget_DESELECT() : int64 {
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DESELECT
}
def MyGraphicItemEventService__sset_DESELECT(var v : int64) : int64 {
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DESELECT = v
    return v
}
var MyGraphicItemEventService__sv_SELECT : int64 = 0l
def MyGraphicItemEventService__sget_SELECT() : int64 {
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_SELECT
}
def MyGraphicItemEventService__sset_SELECT(var v : int64) : int64 {
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_SELECT = v
    return v
}
var MyGraphicItemEventService__sv_DUPLICATE : int64 = 0l
def MyGraphicItemEventService__sget_DUPLICATE() : int64 {
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DUPLICATE
}
def MyGraphicItemEventService__sset_DUPLICATE(var v : int64) : int64 {
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DUPLICATE = v
    return v
}
var MyGraphicItemEventService__sv_ROTATE : int64 = 0l
def MyGraphicItemEventService__sget_ROTATE() : int64 {
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_ROTATE
}
def MyGraphicItemEventService__sset_ROTATE(var v : int64) : int64 {
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_ROTATE = v
    return v
}
def MyGraphicItemEventService__clinit() : int64 {
    if ((MyGraphicItemEventService__sinit != 0l)) {
        return 0l
    }
    MyGraphicItemEventService__sinit = 1l
    Object__clinit()
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
    MyGraphicItemEventService__sv_DELETE = jr_str("delete")
    MyGraphicItemEventService__sv_DESELECT = jr_str("deselect")
    MyGraphicItemEventService__sv_SELECT = jr_str("select")
    MyGraphicItemEventService__sv_DUPLICATE = jr_str("duplicate")
    MyGraphicItemEventService__sv_ROTATE = jr_str("rotate")
    return 0l
}
def MyGraphicItemEventService__initFields(var this : int64) : int64 {
    return 0l
}
def MyGraphicItemEventService__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MyGraphicItemEventService__initFields(this)
    return 0l
}
def MyGraphicItemEventService__new_0() : int64 {
    MyGraphicItemEventService__clinit()
    var this : int64 = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    MyGraphicItemEventService__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyGraphicItemEventService__s_addListener_1__pO(var p_listener : int64) : int64 {
    MyGraphicItemEventService__clinit()
    var l_listener : int64 = p_listener
        jm_add_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyGraphicItemEventService__s_removeListener_1__pO(var p_listener : int64) : int64 {
    MyGraphicItemEventService__clinit()
    var l_listener : int64 = p_listener
        jm_remove_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyGraphicItemEventService__s_fire_1__pO(var p_evt : int64) : int64 {
    MyGraphicItemEventService__clinit()
    var l_evt : int64 = p_evt
        var l_listeners : int64 = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N67172 : bool = true
            while (true) {
                if ((!jfirst_N67172)) {
                    l_i = ji((l_i + 2l))
                }
                jfirst_N67172 = false
                if ((!jt(jb((l_i < jr_alen(l_listeners)))))) {
                    break
                }
            if (jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1l)))))))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0l)))) {
                    jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0l)))) {
                    jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0l)))) {
                    jm_delete_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0l)))) {
                    jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0l)))) {
                    jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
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

