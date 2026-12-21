// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
var GenericProfileCaptureWorkerFactory__sinit : int64 = 0l
def GenericProfileCaptureWorkerFactory__clinit() : int64 {
    if ((GenericProfileCaptureWorkerFactory__sinit != 0l)) {
        return 0l
    }
    GenericProfileCaptureWorkerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def GenericProfileCaptureWorkerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileCaptureWorkerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileCaptureWorkerFactory__initFields(this)
    return 0l
}
def GenericProfileCaptureWorkerFactory__new_0() : int64 {
    GenericProfileCaptureWorkerFactory__clinit()
    var this : int64 = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
    GenericProfileCaptureWorkerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(var p_genericProfile : int64) : int64 {
    GenericProfileCaptureWorkerFactory__clinit()
    var l_genericProfile : int64 = p_genericProfile
        var l_vector : int64 = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68150 : bool = true
            while (true) {
                if ((!jfirst_N68150)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68150 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_genericProfileDataWorkerType : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())))) {
                return ScreenCaptureImagesWorker__new_0()
            } elif (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE())))) {
                return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

