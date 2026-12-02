// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
var ConcurrentImageLoadingProcessor__sinit : int64 = 0l
def ConcurrentImageLoadingProcessor__clinit() : int64 {
	if ((ConcurrentImageLoadingProcessor__sinit != 0l)) {
		return 0l
	}
	ConcurrentImageLoadingProcessor__sinit = 1l
	BaseImageLoadingProcessor__clinit()
	return 0l
}
def ConcurrentImageLoadingProcessor__initFields(var this : int64) : int64 {
	ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if ((jexc != 0l)) {
		return 0l
	}
	return 0l
}
def ConcurrentImageLoadingProcessor__init_1(var this : int64; var p_imageCache : int64) : int64 {
	var l_imageCache : int64 = p_imageCache
	BaseImageLoadingProcessor__init_0(this)
	if ((jexc != 0l)) {
		return 0l
	}
	ConcurrentImageLoadingProcessor__initFields(this)
	ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
	if ((jexc != 0l)) {
		return 0l
	}
	return 0l
}
def ConcurrentImageLoadingProcessor__new_1(var p_imageCache : int64) : int64 {
	ConcurrentImageLoadingProcessor__clinit()
	var this : int64 = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
	ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
	if ((jexc != 0l)) {
		return 0l
	}
	return this
}
def ConcurrentImageLoadingProcessor__m_runTask_0(var this : int64) : int64 {
	if (jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this))))) {
		jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
		if ((jexc != 0l)) {
			return 0l
		}
	}
	return 0l
}
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
var ImageCacheRunnable__sinit : int64 = 0l
def ImageCacheRunnable__clinit() : int64 {
	if ((ImageCacheRunnable__sinit != 0l)) {
		return 0l
	}
	ImageCacheRunnable__sinit = 1l
	BaseImageLoadingProcessor__clinit()
	return 0l
}
def ImageCacheRunnable__initFields(var this : int64) : int64 {
	return 0l
}
def ConcurrentImageLoadingProcessor__init_1(var this : int64; var p_imageCache : int64) : int64 {
	var l_imageCache : int64 = p_imageCache
	BaseImageLoadingProcessor__init_0(this)
	if ((jexc != 0l)) {
		return 0l
	}
	ConcurrentImageLoadingProcessor__initFields(this)
	ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
	return 0l
}
def ConcurrentImageLoadingProcessor__new_1(var p_imageCache : int64) : int64 {
	ConcurrentImageLoadingProcessor__clinit()
	var this : int64 = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
	ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
	if ((jexc != 0l)) {
		return 0l
	}
	return this
}
def ConcurrentImageLoadingProcessor__m_run_0(var this : int64) : int64 {
	var l_logUtil : int64 = LogUtil__s_getInstance_0()
	if ((jexc != 0l)) {
		return 0l
	}
	while (true) {
		jm_setRunning_1__hZ(this, 1l)
		if ((jexc != 0l)) {
			break
		}
		jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
		if ((jexc != 0l)) {
			break
		}
		jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
		if ((jexc != 0l)) {
			break
		}
		jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
		if ((jexc != 0l)) {
			break
		}
		jm_setRunning_1__hZ(this, 0l)
		if ((jexc != 0l)) {
			break
		}
		var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
		if ((jexc != 0l)) {
			break
		}
		if (jt(jnot(jgetf_inProgress(l_progressCanvas)))) {
			jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
			if ((jexc != 0l)) {
				break
			}
		}
		break
	}
	if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
		var l_e : int64 = jexc
		jexc = 0l
		jm_setRunning_1__hZ(this, 0l)
		if ((jexc != 0l)) {
			return 0l
		}
		var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
		if ((jexc != 0l)) {
			return 0l
		}
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
		if ((jexc != 0l)) {
			return 0l
		}
	}
	if ((jexc != 0l)) {
		return 0l
	}
	return 0l
}

