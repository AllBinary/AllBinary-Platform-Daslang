// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
var BufferedImageInfoFactory__sinit : int64 = 0l
var BufferedImageInfoFactory__sv_hashMap : int64 = 0l
def BufferedImageInfoFactory__sget_hashMap() : int64 {
    BufferedImageInfoFactory__clinit()
    return BufferedImageInfoFactory__sv_hashMap
}
def BufferedImageInfoFactory__sset_hashMap(var v : int64) : int64 {
    BufferedImageInfoFactory__clinit()
    BufferedImageInfoFactory__sv_hashMap = v
    return v
}
def BufferedImageInfoFactory__clinit() : int64 {
    if ((BufferedImageInfoFactory__sinit != 0l)) {
        return 0l
    }
    BufferedImageInfoFactory__sinit = 1l
    Object__clinit()
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0l
}
def BufferedImageInfoFactory__initFields(var this : int64) : int64 {
    return 0l
}
def BufferedImageInfoFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BufferedImageInfoFactory__initFields(this)
    return 0l
}
def BufferedImageInfoFactory__new_0() : int64 {
    BufferedImageInfoFactory__clinit()
    var this : int64 = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    BufferedImageInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedImageInfoFactory__s_getInstance_3__pIII(var p_width : int64; var p_height : int64; var p_type : int64) : int64 {
    BufferedImageInfoFactory__clinit()
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_type : int64 = p_type
        var l_stringbuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringbuffer, l_width)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringbuffer, l_height)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringbuffer, l_type)
        if ((jexc != 0l)) {
return 0l
}
        var l_key : int64 = jm_toString_0(l_stringbuffer)
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageInfo : int64 = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_bufferedImageInfo == 0l)))) {
            l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hSO__xString_BufferedImageInfo(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_bufferedImageInfo
}

