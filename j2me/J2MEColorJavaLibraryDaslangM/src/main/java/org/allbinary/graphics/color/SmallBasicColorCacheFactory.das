// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
var SmallBasicColorCacheFactory__sinit : int64 = 0l
var SmallBasicColorCacheFactory__sv_instance : int64 = 0l
def SmallBasicColorCacheFactory__sget_instance() : int64 {
    SmallBasicColorCacheFactory__clinit()
    return SmallBasicColorCacheFactory__sv_instance
}
def SmallBasicColorCacheFactory__sset_instance(var v : int64) : int64 {
    SmallBasicColorCacheFactory__clinit()
    SmallBasicColorCacheFactory__sv_instance = v
    return v
}
def SmallBasicColorCacheFactory__clinit() : int64 {
    if ((SmallBasicColorCacheFactory__sinit != 0l)) {
        return 0l
    }
    SmallBasicColorCacheFactory__sinit = 1l
    Object__clinit()
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
    return 0l
}
def SmallBasicColorCacheFactory__initFields(var this : int64) : int64 {
    SmallBasicColorCacheFactory__uset_SIZE(this, 255l)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def SmallBasicColorCacheFactory__s_getInstance_0() : int64 {
    SmallBasicColorCacheFactory__clinit()
        return SmallBasicColorCacheFactory__sget_instance()
}
def SmallBasicColorCacheFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    SmallBasicColorCacheFactory__initFields(this)
    return 0l
}
def SmallBasicColorCacheFactory__new_0() : int64 {
    SmallBasicColorCacheFactory__clinit()
    var this : int64 = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    SmallBasicColorCacheFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor(var this : int64; var p_basicDefaultColor : int64) : int64 {
    var l_basicDefaultColor : int64 = p_basicDefaultColor
        jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
        if ((jexc != 0l)) {
return 0l
}
        SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1l)))
    return 0l
}
def SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(var this : int64; var p_colorAsInt : int64) : int64 {
    var l_colorAsInt : int64 = p_colorAsInt
        var l_basicColor : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N66862 : bool = true
            while (true) {
                if ((!jfirst_N66862)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66862 = false
                if ((!jt(jb((l_index < SmallBasicColorCacheFactory__uget_SIZE(this)))))) {
                    break
                }
            if (jt(jb((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt)))) {
                return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_ALPHA_MASK : int64 = ji(4278190080l)
        l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (l_colorAsInt & l_ALPHA_MASK), (l_colorAsInt & 16777215l), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        return l_basicColor
}

