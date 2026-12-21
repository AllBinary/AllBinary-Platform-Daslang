// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
var IndexedAnimationToImageArrayUtil__sinit : int64 = 0l
def IndexedAnimationToImageArrayUtil__clinit() : int64 {
    if ((IndexedAnimationToImageArrayUtil__sinit != 0l)) {
        return 0l
    }
    IndexedAnimationToImageArrayUtil__sinit = 1l
    Object__clinit()
    return 0l
}
def IndexedAnimationToImageArrayUtil__initFields(var this : int64) : int64 {
    return 0l
}
def IndexedAnimationToImageArrayUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return IndexedAnimationToImageArrayUtil__initFields(this)
}
def IndexedAnimationToImageArrayUtil__new_0() : int64 {
    IndexedAnimationToImageArrayUtil__clinit()
    var this : int64 = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    IndexedAnimationToImageArrayUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(var p_width : int64; var p_height : int64; var p_sequentialAnimationInterface : int64) : int64 {
    IndexedAnimationToImageArrayUtil__clinit()
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_sequentialAnimationInterface : int64 = p_sequentialAnimationInterface
        var l_size : int64 = jm_getAnimationSize_0(l_sequentialAnimationInterface)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageArray : int64 = jr_newArray(l_size)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N71302 : bool = true
            while (true) {
                if ((!jfirst_N71302)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N71302 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_imageArray
}

