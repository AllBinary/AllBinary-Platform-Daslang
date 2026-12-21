// jpackage org.allbinary.game.configuration.persistance
// jclass KeyValuePersistance extends BasicPersitance
// jfield KeyValuePersistance tsUtil
var KeyValuePersistance__sinit : int64 = 0l
def KeyValuePersistance__clinit() : int64 {
    if ((KeyValuePersistance__sinit != 0l)) {
        return 0l
    }
    KeyValuePersistance__sinit = 1l
    BasicPersitance__clinit()
    return 0l
}
def KeyValuePersistance__initFields(var this : int64) : int64 {
    KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def KeyValuePersistance__init_1(var this : int64; var p_recordId : int64) : int64 {
    var l_recordId : int64 = p_recordId
        BasicPersitance__init_1(this, l_recordId)
        if ((jexc != 0l)) {
return 0l
}
        KeyValuePersistance__initFields(this)
    return 0l
}
def KeyValuePersistance__new_1(var p_recordId : int64) : int64 {
    KeyValuePersistance__clinit()
    var this : int64 = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
    KeyValuePersistance__init_1(this, p_recordId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int(var this : int64; var p_abeClientInformation : int64; var p_size : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_size : int64 = p_size
        var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
        while (true) {
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1l)
            if ((jexc != 0l)) {
break
}
            var l_recordEnum : int64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1l)
            if ((jexc != 0l)) {
break
}
            var l_hashtable : int64 = 0l
            var l_name : int64 = 0l
            var l_value : int64 = 0l
            var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_stringBuffer : int64 = StringMaker__new_0()
            if ((jexc != 0l)) {
break
}
            var l_recordAsBytes : int64 = 0l
            var l_byteArrayInputStream : int64 = 0l
            var l_inputStream : int64 = 0l
            while (jt(jm_hasNextElement_0(l_recordEnum))) {
                var l_id : int64 = jm_nextRecordId_0(l_recordEnum)
                if ((jexc != 0l)) {
break
}
                jm_delete_2__hII(l_stringBuffer, 0l, jm_length_0(l_stringBuffer))
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
                if ((jexc != 0l)) {
break
}
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_recordAsBytes != 0l)))) {
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if ((jexc != 0l)) {
break
}
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if ((jexc != 0l)) {
break
}
                    l_hashtable = ABHashtable__new_0()
                    if ((jexc != 0l)) {
break
}
                    {
                        var l_index : int64 = 0l
                        var jfirst_N72872 : bool = true
                        while (true) {
                            if ((!jfirst_N72872)) {
                                l_index = ji((l_index + 1l))
                            }
                            jfirst_N72872 = false
                            if ((!jt(jb((l_index < l_size))))) {
                                break
                            }
                        l_name = jm_readUTF_0(l_inputStream)
                        if ((jexc != 0l)) {
break
}
                        jm_readUTF_0(l_inputStream)
                        if ((jexc != 0l)) {
break
}
                        l_value = jm_readUTF_0(l_inputStream)
                        if ((jexc != 0l)) {
break
}
                        jm_put_2__hSS(l_hashtable, l_name, l_value)
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this), l_hashtable)
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hU(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N71900 : int64 = jexc
            jexc = 0l
            if (jt(jb((l_recordStore != 0l)))) {
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_closeRecordStore_0(l_recordStore)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc == 0l)) {
jexc = jsave_N71900
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(var this : int64; var p_abeClientInformation : int64; var p_hashtable : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_hashtable : int64 = p_hashtable
        var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
        while (true) {
            jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1l)
            if ((jexc != 0l)) {
break
}
            var l_byteArrayOutputStream : int64 = ByteArrayOutputStream__new_0()
            if ((jexc != 0l)) {
break
}
            var l_outputStream : int64 = DataOutputStream__new_1(l_byteArrayOutputStream)
            if ((jexc != 0l)) {
break
}
            var l_value : int64 = 0l
            var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_objectArray : int64 = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = 0l
            var l_size : int64 = jr_alen(l_objectArray)
            {
                var l_index : int64 = 0l
                var jfirst_N74004 : bool = true
                while (true) {
                    if ((!jfirst_N74004)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N74004 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index))
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                if ((jexc != 0l)) {
break
}
                l_anyType = jr_aget(l_objectArray, l_index)
                if ((jexc != 0l)) {
break
}
                l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType)
                if ((jexc != 0l)) {
break
}
                jm_writeUTF_1__hS(l_outputStream, l_value)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_tsUtil : int64 = TsUtil__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_savedGameBytes : int64 = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
            if ((jexc != 0l)) {
break
}
            jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0l, jr_alen(l_savedGameBytes))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N73345 : int64 = jexc
            jexc = 0l
            if (jt(jb((l_recordStore != 0l)))) {
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_closeRecordStore_0(l_recordStore)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc == 0l)) {
jexc = jsave_N73345
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def KeyValuePersistance__m_get_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_hashtable : int64 = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index)
        if ((jexc != 0l)) {
return 0l
}
        return l_hashtable
}

