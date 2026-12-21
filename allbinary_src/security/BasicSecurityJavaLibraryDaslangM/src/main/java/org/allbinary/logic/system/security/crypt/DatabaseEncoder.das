// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
var DatabaseEncoder__sinit : int64 = 0l
def DatabaseEncoder__clinit() : int64 {
    if ((DatabaseEncoder__sinit != 0l)) {
        return 0l
    }
    DatabaseEncoder__sinit = 1l
    Object__clinit()
    return 0l
}
def DatabaseEncoder__initFields(var this : int64) : int64 {
    return 0l
}
def DatabaseEncoder__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DatabaseEncoder__initFields(this)
    return 0l
}
def DatabaseEncoder__new_0() : int64 {
    DatabaseEncoder__clinit()
    var this : int64 = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    DatabaseEncoder__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DatabaseEncoder__s_encode_1__pA(var p_value : int64) : int64 {
    DatabaseEncoder__clinit()
    var l_value : int64 = p_value
        while (true) {
            var l_array : int64 = l_value
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N69125 : bool = true
                while (true) {
                    if ((!jfirst_N69125)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N69125 = false
                    if ((!jt(jb((l_index < jr_alen(l_array)))))) {
                        break
                    }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_index < ji((jr_alen(l_array) - 1l)))))) {
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            return jm_toString_0(l_stringBuffer)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DatabaseEncoder__s_decode_1__pS(var p_value : int64) : int64 {
    DatabaseEncoder__clinit()
    var l_value : int64 = p_value
        while (true) {
            var l_tokenizer : int64 = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            var l_vector : int64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0())
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jm_size_0(l_vector)
            if ((jexc != 0l)) {
break
}
            var l_decode : int64 = jr_newArray(l_size)
            if ((jexc != 0l)) {
break
}
            var l_byteOfData : int64 = 0l
            {
                var l_index : int64 = 0l
                var jfirst_N69908 : bool = true
                while (true) {
                    if ((!jfirst_N69908)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N69908 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
                if ((jexc != 0l)) {
break
}
                jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            return l_decode
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

