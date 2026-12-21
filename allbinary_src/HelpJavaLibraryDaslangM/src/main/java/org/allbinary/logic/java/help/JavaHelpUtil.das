// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
var JavaHelpUtil__sinit : int64 = 0l
var JavaHelpUtil__sv_instance : int64 = 0l
def JavaHelpUtil__sget_instance() : int64 {
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sv_instance
}
def JavaHelpUtil__sset_instance(var v : int64) : int64 {
    JavaHelpUtil__clinit()
    JavaHelpUtil__sv_instance = v
    return v
}
def JavaHelpUtil__clinit() : int64 {
    if ((JavaHelpUtil__sinit != 0l)) {
        return 0l
    }
    JavaHelpUtil__sinit = 1l
    Object__clinit()
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
    return 0l
}
def JavaHelpUtil__initFields(var this : int64) : int64 {
    JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    JavaHelpUtil__uset_point(this, Point__new_2(0l, 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    JavaHelpUtil__uset_dimension(this, Dimension__new_2(640l, 480l))
    if ((jexc != 0l)) {
        return 0l
    }
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def JavaHelpUtil__s_getInstance_0() : int64 {
    JavaHelpUtil__clinit()
        return JavaHelpUtil__sget_instance()
}
def JavaHelpUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    JavaHelpUtil__initFields(this)
    return 0l
}
def JavaHelpUtil__new_0() : int64 {
    JavaHelpUtil__clinit()
    var this : int64 = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    JavaHelpUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def JavaHelpUtil__m_getHelpSet_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        while (true) {
            var l_helpSetURI : int64 = jm_toURI_0(File__new_1(l_filePath))
            if ((jexc != 0l)) {
break
}
            var l_helpSetURL : int64 = jm_toURL_0(l_helpSetURI)
            if ((jexc != 0l)) {
break
}
            return jm_getHelpSet_1__hO__xURL(this, l_helpSetURL)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JavaHelpUtil__m_getHelpSet_1__pO__xURL(var this : int64; var p_url : int64) : int64 {
    var l_url : int64 = p_url
        while (true) {
            return HelpSet__new_2(0l, l_url)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JavaHelpUtil__m_show_1__pO__xHelpSet(var this : int64; var p_helpSet : int64) : int64 {
    var l_helpSet : int64 = p_helpSet
        while (true) {
            var l_helpBroker : int64 = jm_createHelpBroker_0(l_helpSet)
            if ((jexc != 0l)) {
break
}
            jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this))
            if ((jexc != 0l)) {
break
}
            jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this))
            if ((jexc != 0l)) {
break
}
            jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this))
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str("show"))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("show"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def JavaHelpUtil__s_main_1__pA(var p_args : int64) : int64 {
    JavaHelpUtil__clinit()
    var l_args : int64 = p_args
        while (true) {
            var l_javaHelpUtil : int64 = JavaHelpUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")))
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

