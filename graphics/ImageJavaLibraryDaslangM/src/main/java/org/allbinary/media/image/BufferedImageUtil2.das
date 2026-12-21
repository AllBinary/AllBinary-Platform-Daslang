// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
var BufferedImageUtil2__sinit : int64 = 0l
var BufferedImageUtil2__sv_instance : int64 = 0l
def BufferedImageUtil2__sget_instance() : int64 {
    BufferedImageUtil2__clinit()
    return BufferedImageUtil2__sv_instance
}
def BufferedImageUtil2__sset_instance(var v : int64) : int64 {
    BufferedImageUtil2__clinit()
    BufferedImageUtil2__sv_instance = v
    return v
}
def BufferedImageUtil2__clinit() : int64 {
    if ((BufferedImageUtil2__sinit != 0l)) {
        return 0l
    }
    BufferedImageUtil2__sinit = 1l
    Object__clinit()
    BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
    return 0l
}
def BufferedImageUtil2__initFields(var this : int64) : int64 {
    BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BufferedImageUtil2__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BufferedImageUtil2__initFields(this)
}
def BufferedImageUtil2__new_0() : int64 {
    BufferedImageUtil2__clinit()
    var this : int64 = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
    BufferedImageUtil2__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BufferedImageUtil2__s_getInstance_0() : int64 {
    BufferedImageUtil2__clinit()
        return BufferedImageUtil2__sget_instance()
}
def BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA(var this : int64; var p_bufferedImageArray : int64) : int64 {
    var l_bufferedImageArray : int64 = p_bufferedImageArray
        var l_columns : int64 = jr_alen(l_bufferedImageArray)
        var l_max : int64 = l_columns
        var l_rows : int64 = 0l
        if (jt(jb((jr_alen(l_bufferedImageArray) < l_columns)))) {
            l_columns = jr_alen(l_bufferedImageArray)
        }
        l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns))
        if (jt(jb((jirem(jr_alen(l_bufferedImageArray), l_columns) != 0l)))) {
            l_rows = ji((l_rows + 1l))
        }
        var l_bufferedImage : int64 = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0l), 0l) * l_columns)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0l), 0l) * l_rows)))
        if ((jexc != 0l)) {
return 0l
}
        var l_g : int64 = jm_createGraphics_0(l_bufferedImage)
        if ((jexc != 0l)) {
return 0l
}
        var l_columnIndex : int64 = 0l
        var l_rowIndex : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N68820 : bool = true
            while (true) {
                if ((!jfirst_N68820)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68820 = false
                if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) {
                    break
                }
            if (jt(jb((jt(jb((jidiv(l_index, l_max) != 0l))) && jt(jb((jirem(l_index, l_max) == 0l))))))) {
                l_rowIndex = ji((l_rowIndex + 1l))
                l_columnIndex = 0l
            }
            jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji((jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0l) * l_columnIndex)), ji((jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0l) * l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0l), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0l), 0l)
            if ((jexc != 0l)) {
break
}
            l_columnIndex = ji((l_columnIndex + 1l))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_dispose_0(l_g)
        if ((jexc != 0l)) {
return 0l
}
        return l_bufferedImage
}

