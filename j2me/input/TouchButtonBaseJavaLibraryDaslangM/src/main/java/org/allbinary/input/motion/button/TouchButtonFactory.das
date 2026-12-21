// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
var TouchButtonFactory__sinit : int64 = 0l
var TouchButtonFactory__sv_SINGLETON : int64 = 0l
def TouchButtonFactory__sget_SINGLETON() : int64 {
    TouchButtonFactory__clinit()
    return TouchButtonFactory__sv_SINGLETON
}
def TouchButtonFactory__sset_SINGLETON(var v : int64) : int64 {
    TouchButtonFactory__clinit()
    TouchButtonFactory__sv_SINGLETON = v
    return v
}
def TouchButtonFactory__clinit() : int64 {
    if ((TouchButtonFactory__sinit != 0l)) {
        return 0l
    }
    TouchButtonFactory__sinit = 1l
    Object__clinit()
    TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
    return 0l
}
def TouchButtonFactory__initFields(var this : int64) : int64 {
    TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this))
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonFactory__uset_saved(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TouchButtonFactory__s_getInstance_0() : int64 {
    TouchButtonFactory__clinit()
        return TouchButtonFactory__sget_SINGLETON()
}
def TouchButtonFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TouchButtonFactory__initFields(this)
    return 0l
}
def TouchButtonFactory__new_0() : int64 {
    TouchButtonFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
    TouchButtonFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TouchButtonFactory__m_defaultList_0(var this : int64) : int64 {
        TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
        jm_toggle_2__hZO(this, 0l, TouchButtonFactory__uget_LIST(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList(var this : int64; var p_save : int64; var p_list : int64) : int64 {
    var l_save : int64 = p_save
    var l_list : int64 = p_list
        if (jt(jb((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))))) {
            TouchButtonFactory__uset_savedList(this, l_list)
            if (jt(jnot(TouchButtonFactory__uget_saved(this)))) {
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
            }
        } else {
            if (jt(l_save)) {
                if (jt(jnot(TouchButtonFactory__uget_saved(this)))) {
                    TouchButtonFactory__uset_saved(this, 1l)
                    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this))
                    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
                } else {
                }
            } else {
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
                TouchButtonFactory__uset_saved(this, 0l)
            }
        }
    return 0l
}
def TouchButtonFactory__m_setList_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        if (jt(jb((l_list == 0l)))) {
            jthrow(Exception__new_1(jr_str("Null List")))
            if ((jexc != 0l)) {
return 0l
}
        }
        TouchButtonFactory__uset_list(this, l_list)
    return 0l
}
def TouchButtonFactory__m_getList_0(var this : int64) : int64 {
        return TouchButtonFactory__uget_list(this)
}

