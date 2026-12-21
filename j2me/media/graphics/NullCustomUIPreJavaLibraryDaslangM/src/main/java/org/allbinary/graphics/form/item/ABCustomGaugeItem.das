// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
var ABCustomGaugeItem__sinit : int64 = 0l
var ABCustomGaugeItem__sv_NULL_GAUGE_ITEM : int64 = 0l
def ABCustomGaugeItem__sget_NULL_GAUGE_ITEM() : int64 {
    ABCustomGaugeItem__clinit()
    return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
}
def ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(var v : int64) : int64 {
    ABCustomGaugeItem__clinit()
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
    return v
}
def ABCustomGaugeItem__clinit() : int64 {
    if ((ABCustomGaugeItem__sinit != 0l)) {
        return 0l
    }
    ABCustomGaugeItem__sinit = 1l
    ABCustomItem__clinit()
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1l, 0l, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0l
}
def ABCustomGaugeItem__initFields(var this : int64) : int64 {
    return 0l
}
def ABCustomGaugeItem__init_5(var this : int64; var p_label : int64; var p_maxValue : int64; var p_initialValue : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    var l_label : int64 = p_label
    var l_maxValue : int64 = p_maxValue
    var l_initialValue : int64 = p_initialValue
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if ((jexc != 0l)) {
return 0l
}
        ABCustomGaugeItem__initFields(this)
    return 0l
}
def ABCustomGaugeItem__new_5(var p_label : int64; var p_maxValue : int64; var p_initialValue : int64; var p_backgroundBasicColor : int64; var p_foregroundBasicColor : int64) : int64 {
    ABCustomGaugeItem__clinit()
    var this : int64 = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
    ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

