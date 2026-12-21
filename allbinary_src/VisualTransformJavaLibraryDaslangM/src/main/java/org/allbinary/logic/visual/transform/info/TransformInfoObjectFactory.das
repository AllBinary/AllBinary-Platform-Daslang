// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
var TransformInfoObjectFactory__sinit : int64 = 0l
var TransformInfoObjectFactory__sv_instance : int64 = 0l
def TransformInfoObjectFactory__sget_instance() : int64 {
    TransformInfoObjectFactory__clinit()
    return TransformInfoObjectFactory__sv_instance
}
def TransformInfoObjectFactory__sset_instance(var v : int64) : int64 {
    TransformInfoObjectFactory__clinit()
    TransformInfoObjectFactory__sv_instance = v
    return v
}
def TransformInfoObjectFactory__clinit() : int64 {
    if ((TransformInfoObjectFactory__sinit != 0l)) {
        return 0l
    }
    TransformInfoObjectFactory__sinit = 1l
    Object__clinit()
    TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
    return 0l
}
def TransformInfoObjectFactory__initFields(var this : int64) : int64 {
    TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TransformInfoObjectFactory__s_getInstance_0() : int64 {
    TransformInfoObjectFactory__clinit()
        return TransformInfoObjectFactory__sget_instance()
}
def TransformInfoObjectFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TransformInfoObjectFactory__initFields(this)
    return 0l
}
def TransformInfoObjectFactory__new_0() : int64 {
    TransformInfoObjectFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    TransformInfoObjectFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(var this : int64; var p_abeClientInformation : int64; var p_transformInfoInterface : int64) : int64 {
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
        while (true) {
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
                if ((jexc != 0l)) {
break
}
            }
            var l_params : int64 = jr_newArray(1l)
            if ((jexc != 0l)) {
break
}
            var l_classes : int64 = jr_newArray(1l)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_classes, 0l, jr_str("TransformInfoInterface"))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_params, 0l, l_transformInfoInterface)
            if ((jexc != 0l)) {
break
}
            var l_anyType : int64 = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_anyType == 0l)))) {
                if (jt(jb((l_transformInfoInterface != 0l)))) {
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Name: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Object: "))
                    if ((jexc != 0l)) {
break
}
                    jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
                    if ((jexc != 0l)) {
break
}
                    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")))
                    if ((jexc != 0l)) {
break
}
                }
            }
            return l_anyType
        }
        if (((jexc != 0l) && (jr_catch(jcid_LicensingException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_error : int64 = jr_str("Failed To Get Instance: ")
            if (jt(jb((l_transformInfoInterface != 0l)))) {
                l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings_d1 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e)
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
            var l_error_d1 : int64 = jr_str("Failed To Get Instance: ")
            if (jt(jb((l_transformInfoInterface != 0l)))) {
                l_error_d1 = jr_concat(l_error_d1, jm_getName_0(l_transformInfoInterface))
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
                var l_commonStrings_d2 : int64 = CommonStrings__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error_d1, this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1)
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

