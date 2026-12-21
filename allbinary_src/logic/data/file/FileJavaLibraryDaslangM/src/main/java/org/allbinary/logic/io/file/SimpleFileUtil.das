// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
var SimpleFileUtil__sinit : int64 = 0l
var SimpleFileUtil__sv_instance : int64 = 0l
def SimpleFileUtil__sget_instance() : int64 {
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sv_instance
}
def SimpleFileUtil__sset_instance(var v : int64) : int64 {
    SimpleFileUtil__clinit()
    SimpleFileUtil__sv_instance = v
    return v
}
def SimpleFileUtil__clinit() : int64 {
    if ((SimpleFileUtil__sinit != 0l)) {
        return 0l
    }
    SimpleFileUtil__sinit = 1l
    Object__clinit()
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
    return 0l
}
def SimpleFileUtil__initFields(var this : int64) : int64 {
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SimpleFileUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return SimpleFileUtil__initFields(this)
}
def SimpleFileUtil__new_0() : int64 {
    SimpleFileUtil__clinit()
    var this : int64 = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    SimpleFileUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimpleFileUtil__s_getInstance_0() : int64 {
    SimpleFileUtil__clinit()
        return SimpleFileUtil__sget_instance()
}
def SimpleFileUtil__s_nullOutputStream_0() : int64 {
    SimpleFileUtil__clinit()
        return NullOutputStream__sget_NULL_OUTPUT_STREAM()
}
def SimpleFileUtil__s_nullWriter_0() : int64 {
    SimpleFileUtil__clinit()
        return NullWriter__sget_NULL_WRITER()
}
def SimpleFileUtil__s_nullReader_0() : int64 {
    SimpleFileUtil__clinit()
        return NullReader__sget_NULL_READER()
}
def SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA(var this : int64; var p_inputStream : int64; var p_max : int64; var p_byteArray1 : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    var l_max : int64 = p_max
    var l_byteArray1 : int64 = p_byteArray1
        return jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this, l_inputStream, l_max, l_byteArray1, 0l)
}
def SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int(var this : int64; var p_inputStream : int64; var p_max : int64; var p_byteArray1 : int64; var p_includeReturnLine : int64) : int64 {
    var l_inputStream : int64 = p_inputStream
    var l_max : int64 = p_max
    var l_byteArray1 : int64 = p_byteArray1
    var l_includeReturnLine : int64 = p_includeReturnLine
        var l_stringList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_inputStream == 0l)))) {
            return l_stringList
        }
        var l_byteArray : int64 = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
        while (true) {
            var l_outputStream2 : int64 = ByteArrayOutputStream__new_1(l_max)
            if ((jexc != 0l)) {
break
}
            l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
            if ((jexc != 0l)) {
break
}
            jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_byteArray == 0l)))) {
            return l_stringList
        }
        var l_size : int64 = jr_alen(l_byteArray)
        var l_index : int64 = 0l
        var l_startIndex : int64 = 0l
        var l_returnLine : int64 = 0l
        while (jt(jb((l_index < l_size)))) {
            l_startIndex = l_index
            while (jt(jb((jt(jb((l_index < ji((l_size - 1l))))) && jt(jb((jr_aget(l_byteArray, l_index) != jr_i8(10l)))))))) {
                l_index = ji((l_index + 1l))
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_includeReturnLine == 0l)))) {
                if (jt(jb((jt(jb((l_index > 0l))) && jt(jb((jr_aget(l_byteArray, ji((l_index - 1l))) == jr_i8(13l)))))))) {
                    l_returnLine = 1l
                } else {
                    l_returnLine = 0l
                }
            }
            var l_s : int64 = jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(l_stringList, l_s)
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_stringList
}
def SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA(var this : int64; var p_stringArray : int64) : int64 {
    var l_stringArray : int64 = p_stringArray
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_stringArray)
        {
            var l_index : int64 = 0l
            var jfirst_N73413 : bool = true
            while (true) {
                if ((!jfirst_N73413)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N73413 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringMaker)
}

