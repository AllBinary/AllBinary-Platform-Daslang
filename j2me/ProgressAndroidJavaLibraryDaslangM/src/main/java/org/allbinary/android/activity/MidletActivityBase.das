// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
var MidletActivityBase__sinit : int64 = 0l
def MidletActivityBase__clinit() : int64 {
    if ((MidletActivityBase__sinit != 0l)) {
        return 0l
    }
    MidletActivityBase__sinit = 1l
    Activity__clinit()
    return 0l
}
def MidletActivityBase__initFields(var this : int64) : int64 {
    return 0l
}
def MidletActivityBase__init_0(var this : int64) : int64 {
    Activity__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MidletActivityBase__initFields(this)
}
def MidletActivityBase__new_0() : int64 {
    MidletActivityBase__clinit()
    var this : int64 = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
    MidletActivityBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent(var this : int64; var p_gameFeatureEvent : int64) : int64 {
    var l_gameFeatureEvent : int64 = p_gameFeatureEvent
    return 0l
}
def MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject(var this : int64; var p_eventObject : int64) : int64 {
    var l_eventObject : int64 = p_eventObject
    return 0l
}
def MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent(var this : int64; var p_gameInitializedEvent : int64) : int64 {
    var l_gameInitializedEvent : int64 = p_gameInitializedEvent
    return 0l
}
def MidletActivityBase__m_onSetProgress_2__pIS(var this : int64; var p_value : int64; var p_text : int64) : int64 {
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    return 0l
}
def MidletActivityBase__m_onDismissProgress_1__pA__xintA(var this : int64; var p_animationSequence : int64) : int64 {
    var l_animationSequence : int64 = p_animationSequence
    return 0l
}
def MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA(var this : int64; var p_indeterminate : int64; var p_animationSequence : int64) : int64 {
    var l_indeterminate : int64 = p_indeterminate
    var l_animationSequence : int64 = p_animationSequence
    return 0l
}
def MidletActivityBase__m_getRootView_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MidletActivityBase__m_getView_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MidletActivityBase__m_setKeyInputView_1__pO__xView(var this : int64; var p_keyInputView : int64) : int64 {
    var l_keyInputView : int64 = p_keyInputView
    return 0l
}
def MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent(var this : int64; var p_event : int64) : int64 {
    var l_event : int64 = p_event
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

