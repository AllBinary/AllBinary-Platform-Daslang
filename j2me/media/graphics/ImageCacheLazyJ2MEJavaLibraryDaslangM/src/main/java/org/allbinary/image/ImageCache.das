// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
var ImageCache__sinit : int64 = 0l
var ImageCache__sv_NULL_IMAGE_CACHE : int64 = 0l
def ImageCache__sget_NULL_IMAGE_CACHE() : int64 {
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
}
def ImageCache__sset_NULL_IMAGE_CACHE(var v : int64) : int64 {
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
}
def ImageCache__clinit() : int64 {
    if ((ImageCache__sinit != 0l)) {
        return 0l
    }
    ImageCache__sinit = 1l
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0l
}
def ImageCache__initFields(var this : int64) : int64 {
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_gdResources(this, GDResources__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_loadNowList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_loadList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_lock(this, SynchObject__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_firstTime(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_totalLoaded(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_progressEnded(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_hasAnyLazyAnimationFactories(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_processor(this, FirstProcessor__new_1(this))
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_endProcessor(this, Processor__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str("Load Image Animation"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageCache__init_0(var this : int64) : int64 {
    ImageCacheBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageCache__initFields(this)
    return 0l
}
def ImageCache__new_0() : int64 {
    ImageCache__clinit()
    var this : int64 = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageCache__m_firstProcess_0(var this : int64) : int64 {
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_isHTML : int64 = J2MEUtil__s_isHTML_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_isHTML)) {
            ImageCache__uset_processor(this, Processor__s_getInstance_0())
            if ((jexc != 0l)) {
return 0l
}
            ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
            if ((jexc != 0l)) {
return 0l
}
            while (true) {
                jm_runTask_0(this)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageCache__m_addListener_1__pO__xAny(var this : int64; var p_renderer : int64) : int64 {
    var l_renderer : int64 = p_renderer
    return 0l
}
def ImageCache__m_waitForLoadNow_0(var this : int64) : int64 {
        if (jt(ImageCache__uget_firstTime(this))) {
            var l_abToGBUtil : int64 = ABToGBUtil__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_abCanvas : int64 = jgetf_abCanvas(l_abToGBUtil)
            while (jt(jb((jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && jt((jb((jt(jnot(jm_isInitialized_0(l_abCanvas))) || jt((jb((jt(jm_isInitialized_0(l_abCanvas)) && jt(ImageCache__uget_hasAnyLazyAnimationFactories(this))))))))))))) && jt(jnot(ImageCache__uget_progressEnded(this))))))) {
                Thread__s_sleep_1__hI(120l)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
return 0l
}
            ImageCache__uset_firstTime(this, 0l)
        }
    return 0l
}
def ImageCache__m_loadImageForAnimation_0(var this : int64) : int64 {
        var l_lazyImageRotationAnimation : int64 = 0l
        {
            if (jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) {
                jm_process_0(ImageCache__uget_endProcessor(this))
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this)))) {
                    if (jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) {
                        if (jt(ImageCache__uget_firstTime(this))) {
                        } elif (jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this)))) {
                        } else {
                            jm_loadNextImage_0(this)
                            if ((jexc != 0l)) {
return 0l
}
                        }
                        return 0l
                    } else {
                        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0l)
                        if ((jexc != 0l)) {
return 0l
}
                        if (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation))) {
                            jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
                            if ((jexc != 0l)) {
return 0l
}
                        }
                    }
                } else {
                    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0l)
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation))) {
                        jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation)
                        if ((jexc != 0l)) {
return 0l
}
                    }
                }
                return 0l
            }
            l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation))) {
            {
                jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
                if ((jexc != 0l)) {
return 0l
}
            }
            if (jt(jb((jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0l)))) {
                var l_list : int64 = jm_getAssociated_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
                if ((jexc != 0l)) {
return 0l
}
                {
                    var l_size : int64 = jm_size_0(l_list)
                    if ((jexc != 0l)) {
return 0l
}
                    if (jt(jb((l_size > 0l)))) {
                        jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList(this), l_list)
                        if ((jexc != 0l)) {
return 0l
}
                    }
                }
            }
            var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            var l_isHTML : int64 = J2MEUtil__s_isHTML_0()
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && jt((jb((jt(jnot(l_isHTML)) || jt(ImageCache__uget_firstTime(this)))))))))) {
                jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                if (jt(jb((jirem(ImageCache__uget_totalLoaded(this), 10l) == 0l)))) {
                    jm_addNormalPortion_2__hIS(l_progressCanvas, 1l, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def ImageCache__m_loadImages_0(var this : int64) : int64 {
        while (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))))))) {
            jm_loadImageForAnimations_0(this)
            if ((jexc != 0l)) {
break
}
            jm_loadNextImage_0(this)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_loadImageForAnimations_0(var this : int64) : int64 {
        while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))) {
            jm_loadImageForAnimation_0(this)
            if ((jexc != 0l)) {
break
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_loadRemainingAnimations_0(var this : int64) : int64 {
        while (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))))))) {
            while (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))) {
                jm_loadImageForAnimation_0(this)
                if ((jexc != 0l)) {
break
}
            }
            if ((jexc != 0l)) {
break
}
            var l_lazyImageRotationAnimation : int64 = 0l
            {
                if (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))))) {
                    l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0l)
                if ((jexc != 0l)) {
break
}
                }
            }
            if (jt(jb((l_lazyImageRotationAnimation != 0l)))) {
                jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)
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
def ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation(var this : int64; var p_lazyImageRotationAnimation : int64) : int64 {
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
        var l_image : int64 = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_loadImage_1__hO__xImage(this, l_image))) {
            jm_setRealAnimation_0(l_lazyImageRotationAnimation)
            if ((jexc != 0l)) {
return 0l
}
            return 1l
        }
        return 0l
}
def ImageCache__m_loadNextImage_0(var this : int64) : int64 {
        var l_image : int64 = 0l
        {
            if (jt(jb((jm_size_0(ImageCache__uget_loadList(this)) == 0l)))) {
                return 0l
            }
            l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_loadImage_1__hO__xImage(this, l_image)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_loadImage_1__pO__xImage(var this : int64; var p_image : int64) : int64 {
    var l_image : int64 = p_image
        if (jt(jm_isReady_0(l_image))) {
            return 1l
        } else {
            if (jt(jb((jm_getImage_0(l_image) != 0l)))) {
                if (jt(jm_setReady_0(l_image))) {
                    if (jt(jm_isReady_0(l_image))) {
                        ImageCache__uset_totalLoaded(this, ji((ImageCache__uget_totalLoaded(this) + 1l)))
                        return 1l
                    }
                }
            } else {
                var l_key : int64 = jm_getName_0(l_image)
                if ((jexc != 0l)) {
return 0l
}
                var l_image2 : int64 = jm_creatImage_1__hS(this, l_key)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jm_isReady_0(l_image2))) {
                    jm_init_2__hOO__xImage_Image(this, l_image, l_image2)
                    if ((jexc != 0l)) {
return 0l
}
                    return 1l
                } else {
                    jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
        return 0l
}
def ImageCache__m_init_2__pOO__xImage_Image(var this : int64; var p_image : int64; var p_image2 : int64) : int64 {
    var l_image : int64 = p_image
    var l_image2 : int64 = p_image2
        jm_init_1__hU(l_image, jm_getImage_0(l_image2))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_creatImage_1__pS(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_inputStream : int64 = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key)
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0(), l_inputStream)
        if ((jexc != 0l)) {
return 0l
}
        jm_setName_1__hS(l_image, l_key)
        if ((jexc != 0l)) {
return 0l
}
        return l_image
}
def ImageCache__m_get_3__pSII(var this : int64; var p_caller : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_caller : int64 = p_caller
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        var l_foundIndex : int64 = jm_getIndexWH_2__hII(this, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
            ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))))
            if (jt(jb((ImageCache__uget_volume(this) > 32000l)))) {
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if ((jexc != 0l)) {
return 0l
}
                ImageCache__uset_volume(this, 0l)
            }
            l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(ImageCache__uget_widths(this)) - 1l)))))) {
                if (jt(jb((l_foundIndex == ((-1l)))))) {
                    l_foundIndex = ImageCache__uget_nextIndex(this)
                    jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width)
                    if ((jexc != 0l)) {
return 0l
}
                    jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
                    if ((jexc != 0l)) {
return 0l
}
                    ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1l)))
                }
                jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        return l_image
}
def ImageCache__m_getWithKey_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_image : int64 = jm_getImage_1__hO__xAny(this, l_key)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
            var l_inputStream : int64 = 0l
            while (true) {
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream)
                if ((jexc != 0l)) {
break
}
                break
            }
            if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
                var l_e : int64 = jexc
                jexc = 0l
                jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if ((jexc != 0l)) {
return 0l
}
                Thread__s_sleep_1__hI(100l)
                if ((jexc != 0l)) {
return 0l
}
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream)
                if ((jexc != 0l)) {
return 0l
}
            }
            if ((jexc != 0l)) {
return 0l
}
            jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this), l_key, l_image)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_image
}
def ImageCache__m_getIndex_1__pO__xAny(var this : int64; var p_key : int64) : int64 {
    var l_key : int64 = p_key
        var l_gdResources : int64 = GDResources__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_resourceStringArray : int64 = jgetf_resourceStringArray(l_gdResources)
        var l_size : int64 = jr_alen(l_resourceStringArray)
        {
            var l_index : int64 = 0l
            var jfirst_N99527 : bool = true
            while (true) {
                if ((!jfirst_N99527)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N99527 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((jr_aget(l_resourceStringArray, l_index) == l_key)))) {
                return l_index
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(var this : int64; var p_key : int64; var p_inputStream : int64) : int64 {
    var l_key : int64 = p_key
    var l_inputStream : int64 = p_inputStream
        var l_gdLazyResources : int64 = GDLazyResources__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_resourceStringArray : int64 = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
        var l_size : int64 = jr_alen(l_resourceStringArray)
        {
            var l_index : int64 = 0l
            var jfirst_N99999 : bool = true
            while (true) {
                if ((!jfirst_N99999)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N99999 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            if (jt(jb((l_key == jr_aget(l_resourceStringArray, l_index))))) {
                return jm_creatImage_1__hO__xString(this, l_key)
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_runTask_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_index_d1 : int64 = jm_getIndex_1__hO__xAny(this, l_key)
        if ((jexc != 0l)) {
return 0l
}
        var l_width : int64 = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index_d1)
        if ((jexc != 0l)) {
return 0l
}
        var l_height : int64 = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index_d1)
        if ((jexc != 0l)) {
return 0l
}
        var l_image : int64 = jm_createImageLater_3__hOII__xString_int_int(this, l_key, l_width, l_height)
        if ((jexc != 0l)) {
return 0l
}
        {
            jm_add_1__hO__xImage(ImageCache__uget_loadList(this), l_image)
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_image
}
def ImageCache__m_createImageLater_3__pSII(var this : int64; var p_key : int64; var p_width : int64; var p_height : int64) : int64 {
    var l_key : int64 = p_key
    var l_width : int64 = p_width
    var l_height : int64 = p_height
        return Image__s_createImageLater_3__hSII(l_key, l_width, l_height)
}
def ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation(var this : int64; var p_lazyImageRotationAnimation : int64) : int64 {
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
        var l_list : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_lazyImageRotationAnimation2 : int64 = 0l
            var l_size : int64 = jm_size_0(ImageCache__uget_loadAfterList(this))
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index : int64 = 0l
                var jfirst_N100893 : bool = true
                while (true) {
                    if ((!jfirst_N100893)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N100893 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation))))) {
                    jm_add_1__hO__xLazyImageRotationAnimation(l_list, l_lazyImageRotationAnimation2)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
return 0l
}
            var l_size2 : int64 = jm_size_0(l_list)
            if ((jexc != 0l)) {
return 0l
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N101151 : bool = true
                while (true) {
                    if ((!jfirst_N101151)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N101151 = false
                    if ((!jt(jb((l_index_d1 < l_size2))))) {
                        break
                    }
                jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index_d1))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_list
}
def ImageCache__m_add_1__pO__xLazyImageRotationAnimation(var this : int64; var p_lazyImageRotationAnimation : int64) : int64 {
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
        {
            jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation(var this : int64; var p_lazyImageRotationAnimation : int64) : int64 {
    var l_lazyImageRotationAnimation : int64 = p_lazyImageRotationAnimation
        if (jt(jm_contains_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation))) {
        } else {
            {
                jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
                if ((jexc != 0l)) {
return 0l
}
                jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        jm_runTask_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_progressEnded_0(var this : int64) : int64 {
        ImageCache__uset_progressEnded(this, 1l)
    return 0l
}
def ImageCache__m_runTask_0(var this : int64) : int64 {
        jm_process_0(ImageCache__uget_processor(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageCache__m_initProgress_0(var this : int64) : int64 {
        if (jt(ImageCache__uget_firstTime(this))) {
            ImageCache__uset_firstTime(this, 0l)
        }
    return 0l
}
def ImageCache__m_isLazy_0(var this : int64) : int64 {
        return 1l
}
// jclass NotHTMLProcessor extends Processor
// jfield NotHTMLProcessor jouter
// jouter NotHTMLProcessor ImageCache
var NotHTMLProcessor__sinit : int64 = 0l
def NotHTMLProcessor__clinit() : int64 {
    if ((NotHTMLProcessor__sinit != 0l)) {
        return 0l
    }
    NotHTMLProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def NotHTMLProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def NotHTMLProcessor__init_1(var this : int64; var p_jouter : int64) : int64 {
    NotHTMLProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NotHTMLProcessor__initFields(this)
}
def NotHTMLProcessor__new_1(var p_jouter : int64) : int64 {
    NotHTMLProcessor__clinit()
    var this : int64 = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    NotHTMLProcessor__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NotHTMLProcessor__m_process_0(var this : int64) : int64 {
            jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this))
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass NotHTMLEndProcessor extends Processor
// jfield NotHTMLEndProcessor jouter
// jouter NotHTMLEndProcessor ImageCache
var NotHTMLEndProcessor__sinit : int64 = 0l
def NotHTMLEndProcessor__clinit() : int64 {
    if ((NotHTMLEndProcessor__sinit != 0l)) {
        return 0l
    }
    NotHTMLEndProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def NotHTMLEndProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def NotHTMLEndProcessor__init_1(var this : int64; var p_jouter : int64) : int64 {
    NotHTMLEndProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NotHTMLEndProcessor__initFields(this)
}
def NotHTMLEndProcessor__new_1(var p_jouter : int64) : int64 {
    NotHTMLEndProcessor__clinit()
    var this : int64 = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    NotHTMLEndProcessor__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NotHTMLEndProcessor__m_process_0(var this : int64) : int64 {
            var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_endIfPaintedSinceStart_0(l_progressCanvas)
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass HTMLEndProcessor extends Processor
// jfield HTMLEndProcessor jouter
// jouter HTMLEndProcessor ImageCache
var HTMLEndProcessor__sinit : int64 = 0l
def HTMLEndProcessor__clinit() : int64 {
    if ((HTMLEndProcessor__sinit != 0l)) {
        return 0l
    }
    HTMLEndProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def HTMLEndProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def HTMLEndProcessor__init_1(var this : int64; var p_jouter : int64) : int64 {
    HTMLEndProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return HTMLEndProcessor__initFields(this)
}
def HTMLEndProcessor__new_1(var p_jouter : int64) : int64 {
    HTMLEndProcessor__clinit()
    var this : int64 = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    HTMLEndProcessor__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HTMLEndProcessor__m_process_0(var this : int64) : int64 {
            var l_size : int64 = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this))
            if (jt(jb((l_size == 0l)))) {
                var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_endIfPaintedSinceStart_0(l_progressCanvas)
                if ((jexc != 0l)) {
return 0l
}
            } elif (jt(jb((HTMLEndProcessor__uget_totalLoaded(this) > jidiv(l_size, 12l))))) {
                var l_progressCanvas_d1 : int64 = ProgressCanvasFactory__s_getInstance_0()
                if ((jexc != 0l)) {
return 0l
}
                jm_endIfPaintedSinceStart_0(l_progressCanvas_d1)
                if ((jexc != 0l)) {
return 0l
}
                HTMLEndProcessor__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
                if ((jexc != 0l)) {
return 0l
}
            }
    return 0l
}
// jclass FirstProcessor extends Processor
// jfield FirstProcessor jouter
// jouter FirstProcessor ImageCache
var FirstProcessor__sinit : int64 = 0l
def FirstProcessor__clinit() : int64 {
    if ((FirstProcessor__sinit != 0l)) {
        return 0l
    }
    FirstProcessor__sinit = 1l
    Processor__clinit()
    return 0l
}
def FirstProcessor__initFields(var this : int64) : int64 {
    return 0l
}
def FirstProcessor__init_1(var this : int64; var p_jouter : int64) : int64 {
    FirstProcessor__uset_jouter(this, p_jouter)
    Processor__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FirstProcessor__initFields(this)
}
def FirstProcessor__new_1(var p_jouter : int64) : int64 {
    FirstProcessor__clinit()
    var this : int64 = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
    FirstProcessor__init_1(this, p_jouter)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FirstProcessor__m_process_0(var this : int64) : int64 {
            jm_firstProcess_0(FirstProcessor__uget_jouter(this))
            if ((jexc != 0l)) {
return 0l
}
    return 0l
}

