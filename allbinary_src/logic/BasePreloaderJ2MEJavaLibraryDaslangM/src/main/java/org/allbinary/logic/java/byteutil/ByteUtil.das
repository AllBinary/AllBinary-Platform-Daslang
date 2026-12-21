// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
var ByteUtil__sinit : int64 = 0l
var ByteUtil__sv_instance : int64 = 0l
def ByteUtil__sget_instance() : int64 {
    ByteUtil__clinit()
    return ByteUtil__sv_instance
}
def ByteUtil__sset_instance(var v : int64) : int64 {
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    return v
}
def ByteUtil__clinit() : int64 {
    if ((ByteUtil__sinit != 0l)) {
        return 0l
    }
    ByteUtil__sinit = 1l
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    return 0l
}
def ByteUtil__initFields(var this : int64) : int64 {
    return 0l
}
def ByteUtil__s_getInstance_0() : int64 {
    ByteUtil__clinit()
        return ByteUtil__sget_instance()
}
def ByteUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ByteUtil__initFields(this)
    return 0l
}
def ByteUtil__new_0() : int64 {
    ByteUtil__clinit()
    var this : int64 = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ByteUtil__m_xor_2__pAI__xbyteA_byte(var this : int64; var p_array : int64; var p_mask : int64) : int64 {
    var l_array : int64 = p_array
    var l_mask : int64 = p_mask
        var l_bytes : int64 = jr_newArray(jr_alen(l_array))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_array)
        var l_index : int64 = 0l
        var l_currentByte : int64 = 0l
        while (jt(jb((l_index < l_size)))) {
            l_currentByte = jr_aget(l_array, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_bytes, l_index, jr_i8(((l_currentByte ^ l_mask))))
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_bytes
}
def ByteUtil__m_not_1__pA__xbyteA(var this : int64; var p_array : int64) : int64 {
    var l_array : int64 = p_array
        var l_bytes : int64 = jr_newArray(jr_alen(l_array))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_array)
        var l_index : int64 = 0l
        while (jt(jb((l_index < l_size)))) {
            jr_aset(l_bytes, l_index, jr_i8(((~jr_aget(l_array, l_index)))))
            if ((jexc != 0l)) {
break
}
            l_index = ji((l_index + 1l))
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_bytes
}
def ByteUtil__m_xorByte_2__pAI__xbyteA_int(var this : int64; var p_array : int64; var p_index : int64) : int64 {
    var l_array : int64 = p_array
    var l_index : int64 = p_index
        var l_mask : int64 = 0l
        if (jt(jb((l_index == 0l)))) {
            l_mask = 1l
        }
        if (jt(jb((l_index == 1l)))) {
            l_mask = 2l
        }
        if (jt(jb((l_index == 2l)))) {
            l_mask = 4l
        }
        if (jt(jb((l_index == 3l)))) {
            l_mask = 8l
        }
        if (jt(jb((l_index == 4l)))) {
            l_mask = 16l
        }
        if (jt(jb((l_index == 5l)))) {
            l_mask = 32l
        }
        if (jt(jb((l_index == 6l)))) {
            l_mask = 64l
        }
        if (jt(jb((l_index == 7l)))) {
            l_mask = jr_i8(((-127l)))
        }
        return jm_xor_2__hAI__xbyteA_byte(this, l_array, l_mask)
}
def ByteUtil__m_compare_2__pAA__xbyteA_byteA(var this : int64; var p_newByteArray : int64; var p_oldByteArray : int64) : int64 {
    var l_newByteArray : int64 = p_newByteArray
    var l_oldByteArray : int64 = p_oldByteArray
        if (jt(jb((jr_alen(l_newByteArray) != jr_alen(l_oldByteArray))))) {
            return 0l
        } else {
        }
        var l_size : int64 = jr_alen(l_newByteArray)
        {
            var l_index : int64 = 0l
            var jfirst_N67088 : bool = true
            while (true) {
                if ((!jfirst_N67088)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67088 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) {
                return 0l
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}
def ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(var this : int64; var p_newByteArray : int64; var p_newSize : int64; var p_oldByteArray : int64; var p_stats : int64) : int64 {
    var l_newByteArray : int64 = p_newByteArray
    var l_newSize : int64 = p_newSize
    var l_oldByteArray : int64 = p_oldByteArray
    var l_stats : int64 = p_stats
        if (jt(jb((l_newSize != jr_alen(l_oldByteArray))))) {
            jr_aset(l_stats, 0l, ((-1l)))
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_stats, 2l, l_newSize)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(l_stats, 3l, jr_alen(l_oldByteArray))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        } else {
            jr_aset(l_stats, 0l, l_newSize)
            if ((jexc != 0l)) {
return 0l
}
        }
        jr_aset(l_stats, 1l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = l_newSize
        {
            var l_index : int64 = 0l
            var jfirst_N67576 : bool = true
            while (true) {
                if ((!jfirst_N67576)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67576 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) {
                return 0l
            }
            jr_aset(l_stats, 1l, ji((jr_aget(l_stats, 1l) + 1l)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return 1l
}

