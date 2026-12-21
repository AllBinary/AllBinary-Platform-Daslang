// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
var ViewSwapper__sinit : int64 = 0l
var ViewSwapper__sv_NULL_VIEW_ARRAY : int64 = 0l
def ViewSwapper__sget_NULL_VIEW_ARRAY() : int64 {
    ViewSwapper__clinit()
    return ViewSwapper__sv_NULL_VIEW_ARRAY
}
def ViewSwapper__sset_NULL_VIEW_ARRAY(var v : int64) : int64 {
    ViewSwapper__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = v
    return v
}
def ViewSwapper__clinit() : int64 {
    if ((ViewSwapper__sinit != 0l)) {
        return 0l
    }
    ViewSwapper__sinit = 1l
    Object__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0l)
    return 0l
}
def ViewSwapper__initFields(var this : int64) : int64 {
    ViewSwapper__uset_currentMainViewId(this, ((-1l)))
    if ((jexc != 0l)) {
        return 0l
    }
    ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ViewSwapper__init_2(var this : int64; var p_activity : int64; var p_rootViewId : int64) : int64 {
    var l_activity : int64 = p_activity
    var l_rootViewId : int64 = p_rootViewId
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewSwapper__initFields(this)
        ViewSwapper__uset_activity(this, l_activity)
        ViewSwapper__uset_rootViewId(this, l_rootViewId)
    return 0l
}
def ViewSwapper__new_2(var p_activity : int64; var p_rootViewId : int64) : int64 {
    ViewSwapper__clinit()
    var this : int64 = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
    ViewSwapper__init_2(this, p_activity, p_rootViewId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewSwapper__m_setMainViews_1__pA__xViewA(var this : int64; var p_viewArray : int64) : int64 {
    var l_viewArray : int64 = p_viewArray
        ViewSwapper__uset_mainViewArray(this, l_viewArray)
    return 0l
}
def ViewSwapper__m_setTopViewArray_1__pA__xViewA(var this : int64; var p_topViewArray : int64) : int64 {
    var l_topViewArray : int64 = p_topViewArray
        ViewSwapper__uset_topViewArray(this, l_topViewArray)
    return 0l
}
def ViewSwapper__m_setMainView_1__pI(var this : int64; var p_id : int64) : int64 {
    var l_id : int64 = p_id
        var l_viewGroup : int64 = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_id != ViewSwapper__uget_currentMainViewId(this))))) {
            {
                var l_index : int64 = 0l
                var jfirst_N66398 : bool = true
                while (true) {
                    if ((!jfirst_N66398)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N66398 = false
                    if ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))))))) {
                        break
                    }
                jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N66529 : bool = true
                while (true) {
                    if ((!jfirst_N66529)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N66529 = false
                    if ((!jt(jb((l_index_d1 < jr_alen(ViewSwapper__uget_mainViewArray(this))))))) {
                        break
                    }
                if (jt(jb((l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d1)))))) {
                    jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d1))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d2 : int64 = 0l
                var jfirst_N66715 : bool = true
                while (true) {
                    if ((!jfirst_N66715)) {
                        l_index_d2 = ji((l_index_d2 + 1l))
                    }
                    jfirst_N66715 = false
                    if ((!jt(jb((l_index_d2 < jr_alen(ViewSwapper__uget_mainViewArray(this))))))) {
                        break
                    }
                if (jt(jb((l_id == jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d2)))))) {
                    jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d2))
                    if ((jexc != 0l)) {
break
}
                    ViewSwapper__uset_currentMainViewId(this, l_id)
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d3 : int64 = 0l
                var jfirst_N66929 : bool = true
                while (true) {
                    if ((!jfirst_N66929)) {
                        l_index_d3 = ji((l_index_d3 + 1l))
                    }
                    jfirst_N66929 = false
                    if ((!jt(jb((l_index_d3 < jr_alen(ViewSwapper__uget_topViewArray(this))))))) {
                        break
                    }
                jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index_d3))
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

