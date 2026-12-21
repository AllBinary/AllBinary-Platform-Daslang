// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
var HighScoreNamePersistanceSingleton__sinit : int64 = 0l
var HighScoreNamePersistanceSingleton__sv_SINGLETON : int64 = 0l
def HighScoreNamePersistanceSingleton__sget_SINGLETON() : int64 {
    HighScoreNamePersistanceSingleton__clinit()
    return HighScoreNamePersistanceSingleton__sv_SINGLETON
}
def HighScoreNamePersistanceSingleton__sset_SINGLETON(var v : int64) : int64 {
    HighScoreNamePersistanceSingleton__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    return v
}
def HighScoreNamePersistanceSingleton__clinit() : int64 {
    if ((HighScoreNamePersistanceSingleton__sinit != 0l)) {
        return 0l
    }
    HighScoreNamePersistanceSingleton__sinit = 1l
    Object__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
    return 0l
}
def HighScoreNamePersistanceSingleton__initFields(var this : int64) : int64 {
    HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str("_SN"))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HighScoreNamePersistanceSingleton__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HighScoreNamePersistanceSingleton__initFields(this)
}
def HighScoreNamePersistanceSingleton__new_0() : int64 {
    HighScoreNamePersistanceSingleton__clinit()
    var this : int64 = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    HighScoreNamePersistanceSingleton__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HighScoreNamePersistanceSingleton__s_getInstance_0() : int64 {
    HighScoreNamePersistanceSingleton__clinit()
        return HighScoreNamePersistanceSingleton__sget_SINGLETON()
}
def HighScoreNamePersistanceSingleton__m_clear_0(var this : int64) : int64 {
        HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(var this : int64; var p_abeClientInformation : int64; var p_gameInfo : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
        var l_size : int64 = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N72793 : bool = true
            while (true) {
                if ((!jfirst_N72793)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N72793 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_integer : int64 = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this))
}
def HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(var this : int64; var p_abeClientInformation : int64; var p_gameInfo : int64; var p_deleteId : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_deleteId : int64 = p_deleteId
        var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
        while (true) {
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1l)
            if ((jexc != 0l)) {
break
}
            jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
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
            var jsave_N73241 : int64 = jexc
            jexc = 0l
            if (jt(jb((l_recordStore != 0l)))) {
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_closeRecordStore_0(l_recordStore)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc == 0l)) {
jexc = jsave_N73241
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def HighScoreNamePersistanceSingleton__m_getIds_0(var this : int64) : int64 {
        return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)
}
def HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(var this : int64; var p_abeClientInformation : int64; var p_gameInfo : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
        var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
        while (true) {
            if (jt(jb((HighScoreNamePersistanceSingleton__uget_name(this) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) {
                var l_LOADING_ID : int64 = jr_str("Loading id: ")
                l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1l)
                if ((jexc != 0l)) {
break
}
                var l_recordEnum : int64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1l)
                if ((jexc != 0l)) {
break
}
                var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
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
                    jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id)
                    if ((jexc != 0l)) {
break
}
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if ((jexc != 0l)) {
break
}
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if ((jexc != 0l)) {
break
}
                    while (jt(jb((jm_available_0(l_inputStream) > 0l)))) {
                        HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream))
                        if ((jexc != 0l)) {
break
}
                    }
                    if ((jexc != 0l)) {
break
}
                    jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    if ((jexc != 0l)) {
break
}
                }
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N73788 : int64 = jexc
            jexc = 0l
            while (true) {
                if (jt(jb((l_recordStore != 0l)))) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_closeRecordStore_0(l_recordStore)
                    if ((jexc != 0l)) {
break
}
                }
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_RecordStoreException)))) {
                var l_e_d1 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N73788
}
        }
        if ((jexc != 0l)) {
return 0l
}
        return HighScoreNamePersistanceSingleton__uget_name(this)
}
def HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(var this : int64; var p_abeClientInformation : int64; var p_gameInfo : int64; var p_name : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_name : int64 = p_name
        var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
        while (true) {
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1l)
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
            jm_writeUTF_1__hS(l_outputStream, l_name)
            if ((jexc != 0l)) {
break
}
            var l_savedGameBytes : int64 = jm_toByteArray_0(l_byteArrayOutputStream)
            if ((jexc != 0l)) {
break
}
            jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0l, jr_alen(l_savedGameBytes))
            if ((jexc != 0l)) {
break
}
            HighScoreNamePersistanceSingleton__uset_name(this, l_name)
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        {
            var jsave_N75197 : int64 = jexc
            jexc = 0l
            while (true) {
                if (jt(jb((l_recordStore != 0l)))) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                    if ((jexc != 0l)) {
break
}
                    jm_closeRecordStore_0(l_recordStore)
                    if ((jexc != 0l)) {
break
}
                }
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_RecordStoreException)))) {
                var l_e_d1 : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
            if ((jexc == 0l)) {
jexc = jsave_N75197
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

