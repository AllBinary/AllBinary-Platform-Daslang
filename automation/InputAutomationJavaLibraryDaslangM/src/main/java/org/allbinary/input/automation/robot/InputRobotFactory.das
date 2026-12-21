// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
var InputRobotFactory__sinit : int64 = 0l
var InputRobotFactory__sv_inputRobotFactory : int64 = 0l
def InputRobotFactory__sget_inputRobotFactory() : int64 {
    InputRobotFactory__clinit()
    return InputRobotFactory__sv_inputRobotFactory
}
def InputRobotFactory__sset_inputRobotFactory(var v : int64) : int64 {
    InputRobotFactory__clinit()
    InputRobotFactory__sv_inputRobotFactory = v
    return v
}
def InputRobotFactory__clinit() : int64 {
    if ((InputRobotFactory__sinit != 0l)) {
        return 0l
    }
    InputRobotFactory__sinit = 1l
    Object__clinit()
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
    return 0l
}
def InputRobotFactory__initFields(var this : int64) : int64 {
    InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def InputRobotFactory__s_getInstance_0() : int64 {
    InputRobotFactory__clinit()
        return InputRobotFactory__sget_inputRobotFactory()
}
def InputRobotFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputRobotFactory__initFields(this)
        while (true) {
            var l_graphenv : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
            if ((jexc != 0l)) {
break
}
            var l_screens : int64 = jm_getScreenDevices_0(l_graphenv)
            if ((jexc != 0l)) {
break
}
            var l_inputRobotInterface : int64 = 0l
            {
                var l_i : int64 = 0l
                var jfirst_N70473 : bool = true
                while (true) {
                    if ((!jfirst_N70473)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N70473 = false
                    if ((!jt(jb((l_i < jr_alen(l_screens)))))) {
                        break
                    }
                l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("getRobots"))
                if ((jexc != 0l)) {
break
}
                jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str("getRobots"))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputRobotFactory__new_0() : int64 {
    InputRobotFactory__clinit()
    var this : int64 = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
    InputRobotFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputRobotFactory__m_addListener_1__pO__xHelpSetListener(var this : int64; var p_helpSetListenerInterface : int64) : int64 {
    var l_helpSetListenerInterface : int64 = p_helpSetListenerInterface
        InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
    return 0l
}
def InputRobotFactory__m_add_1__pO__xInputRobotInterface(var this : int64; var p_inputRobotInterface : int64) : int64 {
    var l_inputRobotInterface : int64 = p_inputRobotInterface
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"))
        if ((jexc != 0l)) {
return 0l
}
        jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_helpSet : int64 = jm_getHelpSet_0(l_inputRobotInterface)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((InputRobotFactory__uget_helpSetListenerInterface(this) != 0l)))) {
            if (jt(jb((l_helpSet != 0l)))) {
                if (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet)))) {
                    var l_helpSetEvent : int64 = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
                    if ((jexc != 0l)) {
return 0l
}
                    jm_helpSetAdded_1__hO__xHelpSetEvent(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("No HelpSet Listener"), this, jr_str("add"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputRobotFactory__m_loadLibraries_0(var this : int64) : int64 {
        var l_set : int64 = jm_keySet_0(jm_get_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"))
        if ((jexc != 0l)) {
return 0l
}
        var l_nameArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_nameArray)
        {
            var l_index : int64 = 0l
            var jfirst_N71722 : bool = true
            while (true) {
                if ((!jfirst_N71722)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71722 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_inputRobotInterface : int64 = jm_get_1__hO__xString(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
            if ((jexc != 0l)) {
break
}
            InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(l_inputRobotInterface)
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
def InputRobotFactory__s_loadLibraries_1__pO(var p_collection : int64) : int64 {
    InputRobotFactory__clinit()
    var l_collection : int64 = p_collection
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
        if ((jexc != 0l)) {
return 0l
}
        var l_iterator : int64 = jm_iterator_0(l_collection)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jm_hasNext_0(l_iterator))) {
            InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0(l_iterator))
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputRobotFactory__s_loadLibrary_1__pO(var p_inputRobotInterface : int64) : int64 {
    InputRobotFactory__clinit()
    var l_inputRobotInterface : int64 = p_inputRobotInterface
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) {
            jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
            if ((jexc != 0l)) {
return 0l
}
            var l_securedNativeLibraryInterface : int64 = l_inputRobotInterface
            jm_load_0(l_securedNativeLibraryInterface)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def InputRobotFactory__m_unloadLibraries_0(var this : int64) : int64 {
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"))
        if ((jexc != 0l)) {
return 0l
}
        var l_set : int64 = jm_keySet_0(jm_get_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_inputRobotInterface : int64 = 0l
        var l_inputRobotArray : int64 = jm_toArray_0(l_set)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_inputRobotArray)
        {
            var l_index : int64 = 0l
            var jfirst_N72737 : bool = true
            while (true) {
                if ((!jfirst_N72737)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72737 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_inputRobotInterface = jm_get_1__hO__xString(this, jr_aget(l_inputRobotArray, l_index))
            if ((jexc != 0l)) {
break
}
            if (jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) {
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("unloadLibraries"))
                if ((jexc != 0l)) {
break
}
                var l_securedNativeLibraryInterface : int64 = l_inputRobotInterface
                jm_unload_0(l_securedNativeLibraryInterface)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputRobotFactory__m_get_0(var this : int64) : int64 {
        return InputRobotFactory__uget_hashtable(this)
}
def InputRobotFactory__m_get_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Getting Robot: "), l_name), this, jr_str("getRobots"))
        if ((jexc != 0l)) {
return 0l
}
        return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name)
}

