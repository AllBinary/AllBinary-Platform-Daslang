// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
var ImageHealthGraphic__sinit : int64 = 0l
def ImageHealthGraphic__clinit() : int64 {
    if ((ImageHealthGraphic__sinit != 0l)) {
        return 0l
    }
    ImageHealthGraphic__sinit = 1l
    HealthGraphic__clinit()
    return 0l
}
def ImageHealthGraphic__initFields(var this : int64) : int64 {
    return 0l
}
def ImageHealthGraphic__init_4(var this : int64; var p_animationInterface : int64; var p_healthInterface : int64; var p_location : int64; var p_direction : int64) : int64 {
    var l_animationInterface : int64 = p_animationInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
        HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction)
        if ((jexc != 0l)) {
return 0l
}
        ImageHealthGraphic__initFields(this)
        ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
        var l_imageCacheFactory : int64 = ImageCacheFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_numOfHealth : int64 = 0l
            var jfirst_N71247 : bool = true
            while (true) {
                if ((!jfirst_N71247)) {
                    l_numOfHealth = ji((l_numOfHealth + 1l))
                }
                jfirst_N71247 = false
                if ((!jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this)))))) {
                    break
                }
            jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1l * 10l)))), 10l))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_numOfHealth_d1 : int64 = 0l
            var jfirst_N71405 : bool = true
            while (true) {
                if ((!jfirst_N71405)) {
                    l_numOfHealth_d1 = ji((l_numOfHealth_d1 + 1l))
                }
                jfirst_N71405 = false
                if ((!jt(jb((l_numOfHealth_d1 <= ImageHealthGraphic__uget_max(this)))))) {
                    break
                }
            {
                var l_index : int64 = 0l
                var jfirst_N71413 : bool = true
                while (true) {
                    if ((!jfirst_N71413)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N71413 = false
                    if ((!jt(jb((l_index < l_numOfHealth_d1))))) {
                        break
                    }
                jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth_d1)), ji((l_numOfHealth_d1 * 10l)), 0l)
                if ((jexc != 0l)) {
break
}
                }
            }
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
def ImageHealthGraphic__new_4(var p_animationInterface : int64; var p_healthInterface : int64; var p_location : int64; var p_direction : int64) : int64 {
    ImageHealthGraphic__clinit()
    var this : int64 = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageHealthGraphic__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

