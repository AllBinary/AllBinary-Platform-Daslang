// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
var ViewCustomizersTag__sinit : int64 = 0l
def ViewCustomizersTag__clinit() : int64 {
    if ((ViewCustomizersTag__sinit != 0l)) {
        return 0l
    }
    ViewCustomizersTag__sinit = 1l
    StoreValidationTransformTag__clinit()
    return 0l
}
def ViewCustomizersTag__initFields(var this : int64) : int64 {
    return 0l
}
def ViewCustomizersTag__init_0(var this : int64) : int64 {
    StoreValidationTransformTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ViewCustomizersTag__initFields(this)
    return 0l
}
def ViewCustomizersTag__new_0() : int64 {
    ViewCustomizersTag__clinit()
    var this : int64 = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    ViewCustomizersTag__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ViewCustomizersTag__m_doStartTag_0(var this : int64) : int64 {
        while (true) {
            jm_setName_1__hS(this, jr_str("Add Validation Customizers View"))
            if ((jexc != 0l)) {
break
}
            jm_setObjectFile_1__hS(this, jr_str("views.admin.customizers.CustomizersValidationView"))
            if ((jexc != 0l)) {
break
}
            return StoreValidationTransformTag__m_doStartTag_0(this)
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return ViewCustomizersTag__uget_SKIP_BODY(this)
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

