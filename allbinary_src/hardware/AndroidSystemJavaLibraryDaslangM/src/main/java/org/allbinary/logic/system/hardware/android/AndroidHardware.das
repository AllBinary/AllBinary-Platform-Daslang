// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
var AndroidHardware__sinit : int64 = 0l
def AndroidHardware__clinit() : int64 {
    if ((AndroidHardware__sinit != 0l)) {
        return 0l
    }
    AndroidHardware__sinit = 1l
    Object__clinit()
    return 0l
}
def AndroidHardware__initFields(var this : int64) : int64 {
    AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str("/proc/bus/input/"))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str("devices/")))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidHardware__uset_MINHARDWARE(this, 3l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidHardware__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidHardware__initFields(this)
        jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_size < AndroidHardware__uget_MINHARDWARE(this))))) {
            jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def AndroidHardware__new_0() : int64 {
    AndroidHardware__clinit()
    var this : int64 = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
    AndroidHardware__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidHardware__m_init_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        var l_lineNumberReader : int64 = NullCloseable__sget_NULL_CLOSEABLE()
        while (true) {
            l_lineNumberReader = jm_get_1__hS(this, l_filePath)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N69982 : int64 = jexc
            jexc = 0l
            if (jt(jb((l_lineNumberReader != 0l)))) {
                jm_close_0(l_lineNumberReader)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc == 0l)) {
jexc = jsave_N69982
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidHardware__m_get_1__pS(var this : int64; var p_filePath : int64) : int64 {
    var l_filePath : int64 = p_filePath
        AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_pciFile : int64 = FileReader__new_1(l_filePath)
        if ((jexc != 0l)) {
return 0l
}
        var l_lineNumberReader : int64 = LineNumberReader__new_1(l_pciFile)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str("File Found"), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        var l_nextLine : int64 = jm_readLine_0(l_lineNumberReader)
        if ((jexc != 0l)) {
return 0l
}
        while (jt(jb((l_nextLine != 0l)))) {
            l_nextLine = jm_readLine_0(l_lineNumberReader)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xUnknownHardware(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine))
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_lineNumberReader
}
def AndroidHardware__m_getComponent_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
}
def AndroidHardware__m_toString_0(var this : int64) : int64 {
        var l_stringBuilder : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70916 : bool = true
            while (true) {
                if ((!jfirst_N70916)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70916 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_componentInterface : int64 = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuilder)
}
def AndroidHardware__m_compareTo_1__pO__xHardwareInterface(var this : int64; var p_hardwareInterface : int64) : int64 {
    var l_hardwareInterface : int64 = p_hardwareInterface
        return 1l
}
def AndroidHardware__m_difference_1__pO__xHardwareInterface(var this : int64; var p_hardwareInterface : int64) : int64 {
    var l_hardwareInterface : int64 = p_hardwareInterface
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
}

