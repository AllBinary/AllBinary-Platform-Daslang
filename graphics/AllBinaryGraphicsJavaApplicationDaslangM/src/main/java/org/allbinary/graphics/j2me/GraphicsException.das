// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
var GraphicsException__sinit : int64 = 0l
def GraphicsException__clinit() : int64 {
    if ((GraphicsException__sinit != 0l)) {
        return 0l
    }
    GraphicsException__sinit = 1l
    Exception__clinit()
    return 0l
}
def GraphicsException__initFields(var this : int64) : int64 {
    GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GraphicsException__init_3(var this : int64; var p_msg : int64; var p_obj : int64; var p_method : int64) : int64 {
    var l_msg : int64 = p_msg
    var l_obj : int64 = p_obj
    var l_method : int64 = p_method
        Exception__init_1(this, l_msg)
        if ((jexc != 0l)) {
return 0l
}
        GraphicsException__initFields(this)
        while (true) {
            jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
            if ((jexc != 0l)) {
break
}
            jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GraphicsException__new_3(var p_msg : int64; var p_obj : int64; var p_method : int64) : int64 {
    GraphicsException__clinit()
    var this : int64 = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_3(this, p_msg, p_obj, p_method)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GraphicsException__init_b_3(var this : int64; var p_msg : int64; var p_className : int64; var p_method : int64) : int64 {
    var l_msg : int64 = p_msg
    var l_className : int64 = p_className
    var l_method : int64 = p_method
        Exception__init_1(this, l_msg)
        if ((jexc != 0l)) {
return 0l
}
        GraphicsException__initFields(this)
        while (true) {
            jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
            if ((jexc != 0l)) {
break
}
            jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GraphicsException__new_b_3(var p_msg : int64; var p_className : int64; var p_method : int64) : int64 {
    GraphicsException__clinit()
    var this : int64 = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_b_3(this, p_msg, p_className, p_method)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

