// jpackage org.allbinary.game.configuration.persistance
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
var BasicPersitance__sinit : int64 = 0l
def BasicPersitance__clinit() : int64 {
    if ((BasicPersitance__sinit != 0l)) {
        return 0l
    }
    BasicPersitance__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicPersitance__initFields(var this : int64) : int64 {
    BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPersitance__uset_valueList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPersitance__uset_idList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicPersitance__init_1(var this : int64; var p_recordId : int64) : int64 {
    var l_recordId : int64 = p_recordId
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicPersitance__initFields(this)
        BasicPersitance__uset_recordId(this, l_recordId)
    return 0l
}
def BasicPersitance__new_1(var p_recordId : int64) : int64 {
    BasicPersitance__clinit()
    var this : int64 = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
    BasicPersitance__init_1(this, p_recordId)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        var l_size : int64 = jm_size_0(BasicPersitance__uget_idList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69509 : bool = true
            while (true) {
                if ((!jfirst_N69509)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69509 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_integer : int64 = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index)
            if ((jexc != 0l)) {
break
}
            jm_delete_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_intValue_0(l_integer))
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
def BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int(var this : int64; var p_abeClientInformation : int64; var p_deleteId : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_deleteId : int64 = p_deleteId
        var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
        while (true) {
            jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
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
            var jsave_N69820 : int64 = jexc
            jexc = 0l
            if (jt(jb((l_recordStore != 0l)))) {
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_closeRecordStore_0(l_recordStore)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc == 0l)) {
jexc = jsave_N69820
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface(var this : int64; var p_abeClientInformation : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
        return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this))
}
def BasicPersitance__m_getList_0(var this : int64) : int64 {
        return BasicPersitance__uget_valueList(this)
}
def BasicPersitance__m_getIds_0(var this : int64) : int64 {
        return BasicPersitance__uget_idList(this)
}
def BasicPersitance__m_clear_0(var this : int64) : int64 {
        jm_clear_0(BasicPersitance__uget_valueList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(BasicPersitance__uget_idList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

