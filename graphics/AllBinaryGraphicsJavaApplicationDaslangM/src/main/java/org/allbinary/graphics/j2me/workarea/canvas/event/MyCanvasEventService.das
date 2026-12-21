// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
var MyCanvasEventService__sinit : int64 = 0l
var MyCanvasEventService__sv_listenerList : int64 = 0l
def MyCanvasEventService__sget_listenerList() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_listenerList
}
def MyCanvasEventService__sset_listenerList(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_listenerList = v
    return v
}
var MyCanvasEventService__sv_DELETE : int64 = 0l
def MyCanvasEventService__sget_DELETE() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DELETE
}
def MyCanvasEventService__sset_DELETE(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DELETE = v
    return v
}
var MyCanvasEventService__sv_DUPLICATE : int64 = 0l
def MyCanvasEventService__sget_DUPLICATE() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DUPLICATE
}
def MyCanvasEventService__sset_DUPLICATE(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DUPLICATE = v
    return v
}
var MyCanvasEventService__sv_SELECT : int64 = 0l
def MyCanvasEventService__sget_SELECT() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_SELECT
}
def MyCanvasEventService__sset_SELECT(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_SELECT = v
    return v
}
var MyCanvasEventService__sv_ROTATE : int64 = 0l
def MyCanvasEventService__sget_ROTATE() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_ROTATE
}
def MyCanvasEventService__sset_ROTATE(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_ROTATE = v
    return v
}
var MyCanvasEventService__sv_EXPLODE : int64 = 0l
def MyCanvasEventService__sget_EXPLODE() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_EXPLODE
}
def MyCanvasEventService__sset_EXPLODE(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_EXPLODE = v
    return v
}
var MyCanvasEventService__sv_AUTOEXPLODE : int64 = 0l
def MyCanvasEventService__sget_AUTOEXPLODE() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_AUTOEXPLODE
}
def MyCanvasEventService__sset_AUTOEXPLODE(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_AUTOEXPLODE = v
    return v
}
var MyCanvasEventService__sv_CENTER : int64 = 0l
def MyCanvasEventService__sget_CENTER() : int64 {
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_CENTER
}
def MyCanvasEventService__sset_CENTER(var v : int64) : int64 {
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_CENTER = v
    return v
}
def MyCanvasEventService__clinit() : int64 {
    if ((MyCanvasEventService__sinit != 0l)) {
        return 0l
    }
    MyCanvasEventService__sinit = 1l
    Object__clinit()
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
    MyCanvasEventService__sv_DELETE = jr_str("delete")
    MyCanvasEventService__sv_DUPLICATE = jr_str("duplicate")
    MyCanvasEventService__sv_SELECT = jr_str("select")
    MyCanvasEventService__sv_ROTATE = jr_str("rotate")
    MyCanvasEventService__sv_EXPLODE = jr_str("explode")
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str("autoExplode")
    MyCanvasEventService__sv_CENTER = jr_str("center")
    return 0l
}
def MyCanvasEventService__initFields(var this : int64) : int64 {
    return 0l
}
def MyCanvasEventService__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvasEventService__initFields(this)
    return 0l
}
def MyCanvasEventService__new_0() : int64 {
    MyCanvasEventService__clinit()
    var this : int64 = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    MyCanvasEventService__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyCanvasEventService__s_addListener_1__pO(var p_listener : int64) : int64 {
    MyCanvasEventService__clinit()
    var l_listener : int64 = p_listener
        jm_add_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvasEventService__s_removeListener_1__pO(var p_listener : int64) : int64 {
    MyCanvasEventService__clinit()
    var l_listener : int64 = p_listener
        jm_remove_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvasEventService__s_fire_1__pO(var p_evt : int64) : int64 {
    MyCanvasEventService__clinit()
    var l_evt : int64 = p_evt
        var l_listeners : int64 = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0l))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_i : int64 = 0l
            var jfirst_N67262 : bool = true
            while (true) {
                if ((!jfirst_N67262)) {
                    l_i = ji((l_i + 2l))
                }
                jfirst_N67262 = false
                if ((!jt(jb((l_i < jr_alen(l_listeners)))))) {
                    break
                }
            if (jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1l)))))))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0l)))) {
                    jm_delete_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0l)))) {
                    jm_duplicate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0l)))) {
                    jm_select_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0l)))) {
                    jm_rotate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0l)))) {
                    jm_explode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0l)))) {
                    jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
                    if ((jexc != 0l)) {
break
}
                } elif (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0l)))) {
                    jm_center_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji((l_i + 1l)))), l_evt)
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

