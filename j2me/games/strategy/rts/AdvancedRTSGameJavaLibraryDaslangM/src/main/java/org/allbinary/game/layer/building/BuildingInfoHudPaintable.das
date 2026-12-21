// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
var BuildingInfoHudPaintable__sinit : int64 = 0l
var BuildingInfoHudPaintable__sv_instance : int64 = 0l
def BuildingInfoHudPaintable__sget_instance() : int64 {
    BuildingInfoHudPaintable__clinit()
    return BuildingInfoHudPaintable__sv_instance
}
def BuildingInfoHudPaintable__sset_instance(var v : int64) : int64 {
    BuildingInfoHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = v
    return v
}
def BuildingInfoHudPaintable__clinit() : int64 {
    if ((BuildingInfoHudPaintable__sinit != 0l)) {
        return 0l
    }
    BuildingInfoHudPaintable__sinit = 1l
    SelectionHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
    return 0l
}
def BuildingInfoHudPaintable__initFields(var this : int64) : int64 {
    BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    BuildingInfoHudPaintable__uset_HEALTH(this, jr_str("Health:"))
    if ((jexc != 0l)) {
        return 0l
    }
    BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if ((jexc != 0l)) {
        return 0l
    }
    BuildingInfoHudPaintable__uset_currentHealth(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BuildingInfoHudPaintable__s_getInstance_0() : int64 {
    BuildingInfoHudPaintable__clinit()
        return BuildingInfoHudPaintable__sget_instance()
}
def BuildingInfoHudPaintable__init_0(var this : int64) : int64 {
    SelectionHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BuildingInfoHudPaintable__initFields(this)
        var l_numberStringHudFactory : int64 = NumberStringHudFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_productivityHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        var l_efficiencyHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        var l_healthHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        var l_maxHealthHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        while (true) {
            var l_basicHudFactory : int64 = BasicHudFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_basicColor : int64 = jm_getBasicColorP_0(this)
            if ((jexc != 0l)) {
break
}
            var l_textX : int64 = BuildingInfoHudPaintable__uget_textX(this)
            var l_y : int64 = BuildingInfoHudPaintable__uget_y(this)
            l_productivityHud = BuildingNumberHud__new_9(jr_str("Productivity:"), 999l, l_basicHudFactory, l_basicColor, l_textX, l_y, 1l, 0l, 1l)
            if ((jexc != 0l)) {
break
}
            l_efficiencyHud = BuildingNumberHud__new_9(jr_str("Efficiency:"), 999l, l_basicHudFactory, l_basicColor, l_textX, l_y, 2l, 0l, 0l)
            if ((jexc != 0l)) {
break
}
            l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999l, l_basicHudFactory, l_basicColor, l_textX, l_y, 3l, 0l, 1l)
            if ((jexc != 0l)) {
break
}
            l_maxHealthHud = BuildingNumberHud__new_9(jr_str("/ "), 99999l, l_basicHudFactory, l_basicColor, l_textX, l_y, 3l, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1l)), 0l)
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
            jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
        BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud)
        BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud)
        BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud)
        BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud)
    return 0l
}
def BuildingInfoHudPaintable__new_0() : int64 {
    BuildingInfoHudPaintable__clinit()
    var this : int64 = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    BuildingInfoHudPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        var l_font : int64 = jm_getFont_0(l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        var l_totalLength : int64 = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji((BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_totalLength))))
        if ((jexc != 0l)) {
return 0l
}
        BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingInfoHudPaintable__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics)
        if ((jexc != 0l)) {
return 0l
}
        jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingInfoHudPaintable__m_updateSelectionInfo_0(var this : int64) : int64 {
        var l_buildingLayer : int64 = BuildingInfoHudPaintable__uget_rtsLayer(this)
        jm_setName_1__hS(this, jm_getName_0(l_buildingLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer))
        if ((jexc != 0l)) {
return 0l
}
        jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100l))
        if ((jexc != 0l)) {
return 0l
}
        BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
        if ((jexc != 0l)) {
return 0l
}
        jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this))
        if ((jexc != 0l)) {
return 0l
}
        BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this))
        jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface(var this : int64; var p_rtsLayer : int64) : int64 {
    var l_rtsLayer : int64 = p_rtsLayer
        BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0l
}
// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
var BuildingNumberHud__sinit : int64 = 0l
def BuildingNumberHud__clinit() : int64 {
    if ((BuildingNumberHud__sinit != 0l)) {
        return 0l
    }
    BuildingNumberHud__sinit = 1l
    NumberStringHud__clinit()
    return 0l
}
def BuildingNumberHud__initFields(var this : int64) : int64 {
    return 0l
}
def BuildingNumberHud__init_9(var this : int64; var p_label : int64; var p_maximum : int64; var p_basicHudFactory : int64; var p_basicColor : int64; var p_baseTextX : int64; var p_baseY : int64; var p_row : int64; var p_prefixLength : int64; var p_positionBeforeMeasurement : int64) : int64 {
    var l_label : int64 = p_label
    var l_maximum : int64 = p_maximum
    var l_basicHudFactory : int64 = p_basicHudFactory
    var l_basicColor : int64 = p_basicColor
    var l_baseTextX : int64 = p_baseTextX
    var l_baseY : int64 = p_baseY
    var l_row : int64 = p_row
    var l_prefixLength : int64 = p_prefixLength
    var l_positionBeforeMeasurement : int64 = p_positionBeforeMeasurement
            NumberStringHud__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0l, l_basicColor)
            if ((jexc != 0l)) {
return 0l
}
            BuildingNumberHud__initFields(this)
            BuildingNumberHud__uset_baseTextX(this, l_baseTextX)
            BuildingNumberHud__uset_baseY(this, l_baseY)
            BuildingNumberHud__uset_row(this, l_row)
            BuildingNumberHud__uset_prefixLength(this, l_prefixLength)
            BuildingNumberHud__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement)
    return 0l
}
def BuildingNumberHud__new_9(var p_label : int64; var p_maximum : int64; var p_basicHudFactory : int64; var p_basicColor : int64; var p_baseTextX : int64; var p_baseY : int64; var p_row : int64; var p_prefixLength : int64; var p_positionBeforeMeasurement : int64) : int64 {
    BuildingNumberHud__clinit()
    var this : int64 = jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud)
    BuildingNumberHud__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
            if (jt(jnot(BuildingNumberHud__uget_positionBeforeMeasurement(this)))) {
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
                if ((jexc != 0l)) {
return 0l
}
            }
            var l_font : int64 = jm_getFont_0(l_graphics)
            if ((jexc != 0l)) {
return 0l
}
            BuildingNumberHud__uset_updateMaxWidth(this, ji((BuildingNumberHud__uget_baseTextX(this) + ji((BuildingNumberHud__uget_prefixLength(this) * jm_getHeight_0(l_font))))))
            if ((jexc != 0l)) {
return 0l
}
            BuildingNumberHud__uset_updateMaxHeight(this, ji((BuildingNumberHud__uget_baseY(this) + ji((BuildingNumberHud__uget_row(this) * jm_getHeight_0(l_font))))))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(BuildingNumberHud__uget_positionBeforeMeasurement(this))) {
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
                if ((jexc != 0l)) {
return 0l
}
            }
    return 0l
}

