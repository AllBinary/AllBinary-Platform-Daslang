// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptConditionData extends Object
var ColorAtActionScriptConditionData__sinit : int64 = 0l
var ColorAtActionScriptConditionData__sv_NAME : int64 = 0l
def ColorAtActionScriptConditionData__sget_NAME() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_NAME
}
def ColorAtActionScriptConditionData__sset_NAME(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_NAME = v
    return v
}
var ColorAtActionScriptConditionData__sv_LOCATION_X : int64 = 0l
def ColorAtActionScriptConditionData__sget_LOCATION_X() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_X
}
def ColorAtActionScriptConditionData__sset_LOCATION_X(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_X = v
    return v
}
var ColorAtActionScriptConditionData__sv_LOCATION_Y : int64 = 0l
def ColorAtActionScriptConditionData__sget_LOCATION_Y() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_Y
}
def ColorAtActionScriptConditionData__sset_LOCATION_Y(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_Y = v
    return v
}
var ColorAtActionScriptConditionData__sv_MIN_RED : int64 = 0l
def ColorAtActionScriptConditionData__sget_MIN_RED() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_RED
}
def ColorAtActionScriptConditionData__sset_MIN_RED(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_RED = v
    return v
}
var ColorAtActionScriptConditionData__sv_MAX_RED : int64 = 0l
def ColorAtActionScriptConditionData__sget_MAX_RED() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_RED
}
def ColorAtActionScriptConditionData__sset_MAX_RED(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_RED = v
    return v
}
var ColorAtActionScriptConditionData__sv_MIN_GREEN : int64 = 0l
def ColorAtActionScriptConditionData__sget_MIN_GREEN() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_GREEN
}
def ColorAtActionScriptConditionData__sset_MIN_GREEN(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_GREEN = v
    return v
}
var ColorAtActionScriptConditionData__sv_MAX_GREEN : int64 = 0l
def ColorAtActionScriptConditionData__sget_MAX_GREEN() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_GREEN
}
def ColorAtActionScriptConditionData__sset_MAX_GREEN(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_GREEN = v
    return v
}
var ColorAtActionScriptConditionData__sv_MIN_BLUE : int64 = 0l
def ColorAtActionScriptConditionData__sget_MIN_BLUE() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_BLUE
}
def ColorAtActionScriptConditionData__sset_MIN_BLUE(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_BLUE = v
    return v
}
var ColorAtActionScriptConditionData__sv_MAX_BLUE : int64 = 0l
def ColorAtActionScriptConditionData__sget_MAX_BLUE() : int64 {
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_BLUE
}
def ColorAtActionScriptConditionData__sset_MAX_BLUE(var v : int64) : int64 {
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_BLUE = v
    return v
}
def ColorAtActionScriptConditionData__clinit() : int64 {
    if ((ColorAtActionScriptConditionData__sinit != 0l)) {
        return 0l
    }
    ColorAtActionScriptConditionData__sinit = 1l
    Object__clinit()
    ColorAtActionScriptConditionData__sv_NAME = jr_str("COLOR_AT_ACTION_CONDITION_NAME")
    ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X")
    ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y")
    ColorAtActionScriptConditionData__sv_MIN_RED = jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED")
    ColorAtActionScriptConditionData__sv_MAX_RED = jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED")
    ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN")
    ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN")
    ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE")
    ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE")
    return 0l
}
def ColorAtActionScriptConditionData__initFields(var this : int64) : int64 {
    return 0l
}
def ColorAtActionScriptConditionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAtActionScriptConditionData__initFields(this)
    return 0l
}
def ColorAtActionScriptConditionData__new_0() : int64 {
    ColorAtActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData)
    ColorAtActionScriptConditionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

