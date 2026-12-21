// jpackage tags.generic.advertisement
// jclass AdvertisementTag extends StoreValidationTransformTag
var AdvertisementTag__sinit : int64 = 0l
def AdvertisementTag__clinit() : int64 {
    if ((AdvertisementTag__sinit != 0l)) {
        return 0l
    }
    AdvertisementTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def AdvertisementTag__initFields(var this : int64) : int64 {
    return 0l
}
def AdvertisementTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AdvertisementTag__initFields(this)
    return 0l
}
def AdvertisementTag__new_0() : int64 {
    AdvertisementTag__clinit()
    var this : int64 = jnew(jcid_AdvertisementTag, jsize_AdvertisementTag)
    AdvertisementTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AdvertisementTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            jm_setName_1__hS(this, jr_str("Basic Ad View"))
            if ((jexc != 0l)) {
break
}
            jm_setObjectFile_1__hS(this, jr_str("views.generic.advertisement.ValidationView"))
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getCommand_0(this) != 0l)))) {
                if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0l)))) {
                } else {
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if ((jexc != 0l)) {
break
}
                }
                return StoreValidationTransformTag__m_doStartTag_0(this)
            }
            jthrow(Exception__new_1(jr_str("Command Null")))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(AdvertisementTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return AdvertisementTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

