// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
var AndroidBasicTitleProgressBar__sinit : int64 = 0l
var AndroidBasicTitleProgressBar__sv_RESOURCE : int64 = 0l
def AndroidBasicTitleProgressBar__sget_RESOURCE() : int64 {
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_RESOURCE
}
def AndroidBasicTitleProgressBar__sset_RESOURCE(var v : int64) : int64 {
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = v
    return v
}
var AndroidBasicTitleProgressBar__sv_background : int64 = 0l
def AndroidBasicTitleProgressBar__sget_background() : int64 {
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_background
}
def AndroidBasicTitleProgressBar__sset_background(var v : int64) : int64 {
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_background = v
    return v
}
def AndroidBasicTitleProgressBar__clinit() : int64 {
    if ((AndroidBasicTitleProgressBar__sinit != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__sinit = 1l
    ProgressCanvas__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str("ProgressImage")
    return 0l
}
def AndroidBasicTitleProgressBar__initFields(var this : int64) : int64 {
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_portion(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4l))
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE())
    if ((jexc != 0l)) {
        return 0l
    }
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AndroidBasicTitleProgressBar__init_3(var this : int64; var p_title : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_title : int64 = p_title
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        AndroidBasicTitleProgressBar__initFields(this)
        jm_init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
        {
            var l_index : int64 = 0l
            var jfirst_N86709 : bool = true
            while (true) {
                if ((!jfirst_N86709)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N86709 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE())
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__new_3(var p_title : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    AndroidBasicTitleProgressBar__clinit()
    var this : int64 = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AndroidBasicTitleProgressBar__m_init_0(var this : int64) : int64 {
        while (true) {
            if (jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0l)))) {
                jm_addResource_2__hSO__xString_Integer(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
                if ((jexc != 0l)) {
break
}
                GameFeatureImageCacheFactory__s_init_0()
                if ((jexc != 0l)) {
break
}
                AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity(var this : int64; var p_activity : int64) : int64 {
    var l_activity : int64 = p_activity
        while (true) {
            if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != l_activity)))) {
                AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity)
                AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if ((jexc != 0l)) {
break
}
                AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if ((jexc != 0l)) {
break
}
                AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if ((jexc != 0l)) {
break
}
                AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if ((jexc != 0l)) {
break
}
                jm_loadProgressImages_0(this)
                if ((jexc != 0l)) {
break
}
            }
            jm_updateCurrent_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_updateCurrent_0(var this : int64) : int64 {
        while (true) {
            if (jt(jnot(jm_isBackground_0(this)))) {
                AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0l)))) {
                var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
                if ((jexc != 0l)) {
break
}
                var l_currentImage : int64 = 0l
                if (jt(jm_isPortrait_0(l_displayInfo))) {
                    l_currentImage = jm_getImage_1__hI(this, 0l)
                    if ((jexc != 0l)) {
break
}
                } else {
                    l_currentImage = jm_getImage_1__hI(this, 2l)
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((l_currentImage == 0l)))) {
                    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
                    if ((jexc != 0l)) {
break
}
                } else {
                    AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
                    if ((jexc != 0l)) {
break
}
                }
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(var this : int64; var p_displayChangeEvent : int64) : int64 {
    var l_displayChangeEvent : int64 = p_displayChangeEvent
        while (true) {
            jm_loadProgressImages_0(this)
            if ((jexc != 0l)) {
break
}
            jm_updateCurrent_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)))
            if ((jexc != 0l)) {
return 0l
}
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_loadProgressImages_0(var this : int64) : int64 {
        while (true) {
            var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_lastWidth : int64 = jm_getLastWidth_0(l_displayInfo)
            if ((jexc != 0l)) {
break
}
            var l_lastHeight : int64 = jm_getLastHeight_0(l_displayInfo)
            if ((jexc != 0l)) {
break
}
            if (jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight))) {
                jm_setImages_3__hIII(this, 0l, l_lastWidth, l_lastHeight)
                if ((jexc != 0l)) {
break
}
            } else {
                jm_setImages_3__hIII(this, 2l, l_lastWidth, l_lastHeight)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_IllegalArgumentException)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"))
            if ((jexc != 0l)) {
return 0l
}
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
            if ((jexc != 0l)) {
return 0l
}
        } elif (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e_d1 : int64 = jexc
            jexc = 0l
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e_d1)), this, jr_str("loadProgressImages"))
            if ((jexc != 0l)) {
return 0l
}
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_isInitialized_0(var this : int64) : int64 {
        if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY())))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def AndroidBasicTitleProgressBar__m_start_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            ProgressCanvas__m_start_0(this)
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_end_0(var this : int64) : int64 {
        while (true) {
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
            if ((jexc != 0l)) {
break
}
            ProgressCanvas__m_end_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(var this : int64; var p_value : int64; var p_text : int64; var p_index : int64) : int64 {
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    var l_index : int64 = p_index
        while (true) {
            AndroidBasicTitleProgressBar__uset_portion(this, l_value)
            ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY())))) {
                jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_addPortion_3__pISI(var this : int64; var p_value : int64; var p_text : int64; var p_index : int64) : int64 {
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    var l_index : int64 = p_index
        while (true) {
            AndroidBasicTitleProgressBar__uset_portion(this, l_value)
            ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(var this : int64; var p_value : int64; var p_text : int64) : int64 {
    var l_value : int64 = p_value
    var l_text : int64 = p_text
        while (true) {
            AndroidBasicTitleProgressBar__uset_portion(this, l_value)
            ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_setValue_1__pI(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        while (true) {
            ProgressCanvas__m_setValue_1__hI(this, l_value)
            if ((jexc != 0l)) {
break
}
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(var this : int64) : int64 {
    return 0l
}
def AndroidBasicTitleProgressBar__m_setImages_3__pIII(var this : int64; var p_index : int64; var p_lastWidth : int64; var p_lastHeight : int64) : int64 {
    var l_index : int64 = p_index
    var l_lastWidth : int64 = p_lastWidth
    var l_lastHeight : int64 = p_lastHeight
        var l_image : int64 = AndroidBasicTitleProgressBar__uget_image(this)
        if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) {
            if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) {
                if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) == NullImage__sget_NULL_IMAGE())))) {
                    jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0lf))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0l))
                    if ((jexc != 0l)) {
return 0l
}
                }
            } else {
                var l_nextIndex : int64 = ji((l_index + 1l))
                if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) == NullImage__sget_NULL_IMAGE())))) {
                    jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0lf))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0l))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
        if ((jexc != 0l)) {
return 0l
}
        var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
        {
            var l_index : int64 = 0l
            var jfirst_N92035 : bool = true
            while (true) {
                if ((!jfirst_N92035)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N92035 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE())))) {
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_updateCurrent_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initOpenGL_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
        if ((jexc != 0l)) {
return 0l
}
        var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
        {
            var l_index : int64 = 0l
            var jfirst_N92550 : bool = true
            while (true) {
                if ((!jfirst_N92550)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N92550 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE())))) {
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index))
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_getImage_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_image : int64 = NullImage__sget_NULL_IMAGE()
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) {
            l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji((l_index + 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_image
}
def AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        while (true) {
            jm_paintXY_3__hOII__xGraphics_int_int(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0l, 20l)
            if ((jexc != 0l)) {
break
}
            ProgressCanvas__m_paint2_1__hO__xGraphics(this, l_graphics)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(var p_background : int64) : int64 {
    AndroidBasicTitleProgressBar__clinit()
    var l_background : int64 = p_background
        AndroidBasicTitleProgressBar__sset_background(l_background)
    return 0l
}
def AndroidBasicTitleProgressBar__m_setBackground_1__pZ(var this : int64; var p_background : int64) : int64 {
    var l_background : int64 = p_background
        ProgressCanvas__m_setBackground_1__hZ(this, l_background)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateCurrent_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AndroidBasicTitleProgressBar__m_setPortion_1__pI(var this : int64; var p_portion : int64) : int64 {
    var l_portion : int64 = p_portion
        AndroidBasicTitleProgressBar__uset_portion(this, l_portion)
    return 0l
}
def AndroidBasicTitleProgressBar__m_getPortion_0(var this : int64) : int64 {
        return AndroidBasicTitleProgressBar__uget_portion(this)
}

