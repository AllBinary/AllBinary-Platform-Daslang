// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
var DefaultListModelHelper__sinit : int64 = 0l
def DefaultListModelHelper__clinit() : int64 {
    if ((DefaultListModelHelper__sinit != 0l)) {
        return 0l
    }
    DefaultListModelHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def DefaultListModelHelper__initFields(var this : int64) : int64 {
    return 0l
}
def DefaultListModelHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DefaultListModelHelper__initFields(this)
        DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DefaultListModelHelper__new_0() : int64 {
    DefaultListModelHelper__clinit()
    var this : int64 = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    DefaultListModelHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DefaultListModelHelper__m_initDefaultModelList_0(var this : int64) : int64 {
        DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(DefaultListModelHelper__uget_vector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67593 : bool = true
            while (true) {
                if ((!jfirst_N67593)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67593 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_moduleName : int64 = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName)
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
def DefaultListModelHelper__m_getListModel_0(var this : int64) : int64 {
        return DefaultListModelHelper__uget_defaultListModel(this)
}
def DefaultListModelHelper__m_add_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DefaultListModelHelper__m_remove_1__pS(var this : int64; var p_string : int64) : int64 {
    var l_string : int64 = p_string
        jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

