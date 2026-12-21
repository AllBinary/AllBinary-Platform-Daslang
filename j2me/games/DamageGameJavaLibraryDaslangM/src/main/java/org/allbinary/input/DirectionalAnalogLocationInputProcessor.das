// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
var DirectionalAnalogLocationInputProcessor__sinit : int64 = 0l
def DirectionalAnalogLocationInputProcessor__clinit() : int64 {
    if ((DirectionalAnalogLocationInputProcessor__sinit != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__sinit = 1l
    AnalogLocationInputProcessor__clinit()
    return 0l
}
def DirectionalAnalogLocationInputProcessor__initFields(var this : int64) : int64 {
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def DirectionalAnalogLocationInputProcessor__init_1(var this : int64; var p_inputProcessorArray : int64) : int64 {
    var l_inputProcessorArray : int64 = p_inputProcessorArray
    AnalogLocationInputProcessor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    DirectionalAnalogLocationInputProcessor__initFields(this)
        DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray)
        while (true) {
            DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
            if ((jexc != 0l)) {
break
}
            DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
            if ((jexc != 0l)) {
break
}
            DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
            if ((jexc != 0l)) {
break
}
            DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
            if ((jexc != 0l)) {
break
}
            DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
            if ((jexc != 0l)) {
break
}
            DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DirectionalAnalogLocationInputProcessor__new_1(var p_inputProcessorArray : int64) : int64 {
    DirectionalAnalogLocationInputProcessor__clinit()
    var this : int64 = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(var this : int64; var p_allbinaryLayerManager : int64; var p_analogLocationInput : int64) : int64 {
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInput : int64 = p_analogLocationInput
        while (true) {
            var l_customGPoint : int64 = 0l
            l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
            if ((jexc != 0l)) {
break
}
            var l_x : int64 = jm_getX_0(l_customGPoint)
            if ((jexc != 0l)) {
break
}
            var l_y : int64 = jm_getY_0(l_customGPoint)
            if ((jexc != 0l)) {
break
}
            var l_leftTrigger : int64 = jm_getLeftTrigger_0(l_analogLocationInput)
            if ((jexc != 0l)) {
break
}
            var l_rightTrigger : int64 = jm_getRightTrigger_0(l_analogLocationInput)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_x < 0l)))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_x > 0l)))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_y < 0l)))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_y > 0l)))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_leftTrigger > 0l)))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger)
                if ((jexc != 0l)) {
break
}
            }
            if (jt(jb((l_rightTrigger > 0l)))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger)
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str("Unable to process analog input"), this, jgetf_PROCESS(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def DirectionalAnalogLocationInputProcessor__m_getSourceId_0(var this : int64) : int64 {
        return 0l
}

