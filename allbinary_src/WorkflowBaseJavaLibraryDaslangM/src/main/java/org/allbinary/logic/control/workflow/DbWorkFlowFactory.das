// jpackage org.allbinary.logic.control.workflow
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
var DbWorkFlowFactory__sinit : int64 = 0l
var DbWorkFlowFactory__sv_instance : int64 = 0l
def DbWorkFlowFactory__sget_instance() : int64 {
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sv_instance
}
def DbWorkFlowFactory__sset_instance(var v : int64) : int64 {
    DbWorkFlowFactory__clinit()
    DbWorkFlowFactory__sv_instance = v
    return v
}
def DbWorkFlowFactory__clinit() : int64 {
    if ((DbWorkFlowFactory__sinit != 0l)) {
        return 0l
    }
    DbWorkFlowFactory__sinit = 1l
    Object__clinit()
    DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
    return 0l
}
def DbWorkFlowFactory__initFields(var this : int64) : int64 {
    DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DbWorkFlowFactory__s_getInstance_0() : int64 {
    DbWorkFlowFactory__clinit()
        return DbWorkFlowFactory__sget_instance()
}
def DbWorkFlowFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DbWorkFlowFactory__initFields(this)
    return 0l
}
def DbWorkFlowFactory__new_0() : int64 {
    DbWorkFlowFactory__clinit()
    var this : int64 = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    DbWorkFlowFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap(var this : int64; var p_abeClientInformation : int64; var p_hashMap : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_hashMap : int64 = p_hashMap
        while (true) {
            var l_className : int64 = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
            if ((jexc != 0l)) {
break
}
            var l_params : int64 = jr_newArray(1l)
            if ((jexc != 0l)) {
break
}
            var l_classes : int64 = jr_newArray(1l)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 0l, jr_classNameOf(l_hashMap))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 0l, l_hashMap)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
            if ((jexc != 0l)) {
break
}
            return WorkFlowWrapper__new_1(l_anyType)
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str("getInstance(HashMap)"), l_e_d1)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e_d1)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

