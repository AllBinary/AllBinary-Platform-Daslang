// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
var ColorsView__sinit : int64 = 0l
def ColorsView__clinit() : int64 {
	if ((ColorsView__sinit != 0l)) {
		return 0l
	}
	ColorsView__sinit = 1l
	Object__clinit()
	return 0l
}
def ColorsView__initFields(var this : int64) : int64 {
	ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
	if ((jexc != 0l)) {
		return 0l
	}
	ColorsView__uset_HEXRADIX(this, 16l)
	if ((jexc != 0l)) {
		return 0l
	}
	ColorsView__uset_MAX(this, 255l)
	if ((jexc != 0l)) {
		return 0l
	}
	ColorsView__uset_delta(this, 20l)
	if ((jexc != 0l)) {
		return 0l
	}
	return 0l
}
def ColorsView__init_0(var this : int64) : int64 {
	Object__init_0(this)
	if ((jexc != 0l)) {
		return 0l
	}
	ColorsView__initFields(this)
	return 0l
}
def ColorsView__new_0() : int64 {
	ColorsView__clinit()
	var this : int64 = jnew(jcid_ColorsView, jsize_ColorsView)
	ColorsView__init_0(this)
	if ((jexc != 0l)) {
		return 0l
	}
	return this
}
def ColorsView__m_getColorNode_4__pOIII(var this : int64; var p_document : int64; var p_redIndex : int64; var p_greenIndex : int64; var p_blueIndex : int64) : int64 {
	var l_document : int64 = p_document
	var l_redIndex : int64 = p_redIndex
	var l_greenIndex : int64 = p_greenIndex
	var l_blueIndex : int64 = p_blueIndex
	var l_hexColorStringBuffer : int64 = StringMaker__new_0()
	if ((jexc != 0l)) {
		return 0l
	}
	if (jt(jb((l_redIndex < ColorsView__uget_HEXRADIX(this))))) {
		jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
		if ((jexc != 0l)) {
			return 0l
		}
	}
	jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)))
	if ((jexc != 0l)) {
		return 0l
	}
	if (jt(jb((l_greenIndex < ColorsView__uget_HEXRADIX(this))))) {
		jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
		if ((jexc != 0l)) {
			return 0l
		}
	}
	jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)))
	if ((jexc != 0l)) {
		return 0l
	}
	if (jt(jb((l_blueIndex < ColorsView__uget_HEXRADIX(this))))) {
		jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
		if ((jexc != 0l)) {
			return 0l
		}
	}
	jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)))
	if ((jexc != 0l)) {
		return 0l
	}
	var l_colorNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
	if ((jexc != 0l)) {
		return 0l
	}
	return l_colorNode
}
def ColorsView__m_toXmlNode_1__pO(var this : int64; var p_document : int64) : int64 {
	var l_document : int64 = p_document
	var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"))
	if ((jexc != 0l)) {
		return 0l
	}
	var l_blackNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"))
	if ((jexc != 0l)) {
		return 0l
	}
	jm_appendChild_1__hO(l_node, l_blackNode)
	if ((jexc != 0l)) {
		return 0l
	}
	{
		var l_index : int64 = 0l
		var jfirst_N68323 : bool = true
		while (true) {
			if ((!jfirst_N68323)) {
				l_index = ji((l_index + ColorsView__uget_delta(this)))
			}
			jfirst_N68323 = false
			if ((!jt(jb((l_index < ColorsView__uget_MAX(this)))))) {
				break
			}
			var l_hexColorStringBuffer : int64 = StringMaker__new_0()
			if ((jexc != 0l)) {
				break
			}
			if (jt(jb((l_index < ColorsView__uget_HEXRADIX(this))))) {
				jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
				if ((jexc != 0l)) {
					break
				}
			}
			jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
			if ((jexc != 0l)) {
				break
			}
			if (jt(jb((l_index < ColorsView__uget_HEXRADIX(this))))) {
				jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
				if ((jexc != 0l)) {
					break
				}
			}
			jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
			if ((jexc != 0l)) {
				break
			}
			if (jt(jb((l_index < ColorsView__uget_HEXRADIX(this))))) {
				jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
				if ((jexc != 0l)) {
					break
				}
			}
			jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
			if ((jexc != 0l)) {
				break
			}
			var l_colorNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
			if ((jexc != 0l)) {
				break
			}
			jm_appendChild_1__hO(l_node, l_colorNode)
			if ((jexc != 0l)) {
				break
			}
		}
	}
	if ((jexc != 0l)) {
		return 0l
	}
	var l_whiteNode : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"))
	if ((jexc != 0l)) {
		return 0l
	}
	jm_appendChild_1__hO(l_node, l_whiteNode)
	if ((jexc != 0l)) {
		return 0l
	}
	{
		var l_blueIndex : int64 = jidiv(ColorsView__uget_MAX(this), 2l)
		var jfirst_N69097 : bool = true
		while (true) {
			if ((!jfirst_N69097)) {
				l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)))
			}
			jfirst_N69097 = false
			if ((!jt(jb((l_blueIndex < ColorsView__uget_MAX(this)))))) {
				break
			}
			{
				var l_greenIndex : int64 = 0l
				var jfirst_N69105 : bool = true
				while (true) {
					if ((!jfirst_N69105)) {
						l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)))
					}
					jfirst_N69105 = false
					if ((!jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2l)))))) {
						break
					}
					{
						var l_redIndex : int64 = 0l
						var jfirst_N69113 : bool = true
						while (true) {
							if ((!jfirst_N69113)) {
								l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)))
							}
							jfirst_N69113 = false
							if ((!jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2l)))))) {
								break
							}
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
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
				break
			}
		}
	}
	if ((jexc != 0l)) {
		return 0l
	}
	{
		var l_redIndex_d1 : int64 = jidiv(ColorsView__uget_MAX(this), 2l)
		var jfirst_N69468 : bool = true
		while (true) {
			if ((!jfirst_N69468)) {
				l_redIndex_d1 = ji((l_redIndex_d1 + ColorsView__uget_delta(this)))
			}
			jfirst_N69468 = false
			if ((!jt(jb((l_redIndex_d1 < ColorsView__uget_MAX(this)))))) {
				break
			}
			{
				var l_greenIndex_d1 : int64 = 0l
				var jfirst_N69476 : bool = true
				while (true) {
					if ((!jfirst_N69476)) {
						l_greenIndex_d1 = ji((l_greenIndex_d1 + ColorsView__uget_delta(this)))
					}
					jfirst_N69476 = false
					if ((!jt(jb((l_greenIndex_d1 < jidiv(ColorsView__uget_MAX(this), 2l)))))) {
						break
					}
					{
						var l_blueIndex_d1 : int64 = 0l
						var jfirst_N69484 : bool = true
						while (true) {
							if ((!jfirst_N69484)) {
								l_blueIndex_d1 = ji((l_blueIndex_d1 + ColorsView__uget_delta(this)))
							}
							jfirst_N69484 = false
							if ((!jt(jb((l_blueIndex_d1 < jidiv(ColorsView__uget_MAX(this), 2l)))))) {
								break
							}
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex_d1, l_greenIndex_d1, l_blueIndex_d1))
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
				break
			}
		}
	}
	if ((jexc != 0l)) {
		return 0l
	}
	{
		var l_greenIndex_d2 : int64 = jidiv(ColorsView__uget_MAX(this), 2l)
		var jfirst_N69839 : bool = true
		while (true) {
			if ((!jfirst_N69839)) {
				l_greenIndex_d2 = ji((l_greenIndex_d2 + ColorsView__uget_delta(this)))
			}
			jfirst_N69839 = false
			if ((!jt(jb((l_greenIndex_d2 < ColorsView__uget_MAX(this)))))) {
				break
			}
			{
				var l_redIndex_d2 : int64 = 0l
				var jfirst_N69847 : bool = true
				while (true) {
					if ((!jfirst_N69847)) {
						l_redIndex_d2 = ji((l_redIndex_d2 + ColorsView__uget_delta(this)))
					}
					jfirst_N69847 = false
					if ((!jt(jb((l_redIndex_d2 < jidiv(ColorsView__uget_MAX(this), 2l)))))) {
						break
					}
					{
						var l_blueIndex_d2 : int64 = 0l
						var jfirst_N69855 : bool = true
						while (true) {
							if ((!jfirst_N69855)) {
								l_blueIndex_d2 = ji((l_blueIndex_d2 + ColorsView__uget_delta(this)))
							}
							jfirst_N69855 = false
							if ((!jt(jb((l_blueIndex_d2 < jidiv(ColorsView__uget_MAX(this), 2l)))))) {
								break
							}
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex_d2, l_greenIndex_d2, l_blueIndex_d2))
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
				break
			}
		}
	}
	if ((jexc != 0l)) {
		return 0l
	}
	{
		var l_greenIndex_d3 : int64 = 0l
		var jfirst_N70210 : bool = true
		while (true) {
			if ((!jfirst_N70210)) {
				l_greenIndex_d3 = ji((l_greenIndex_d3 + ji((2l * ColorsView__uget_delta(this)))))
			}
			jfirst_N70210 = false
			if ((!jt(jb((l_greenIndex_d3 < ColorsView__uget_MAX(this)))))) {
				break
			}
			{
				var l_redIndex_d3 : int64 = 0l
				var jfirst_N70218 : bool = true
				while (true) {
					if ((!jfirst_N70218)) {
						l_redIndex_d3 = ji((l_redIndex_d3 + ji((2l * ColorsView__uget_delta(this)))))
					}
					jfirst_N70218 = false
					if ((!jt(jb((l_redIndex_d3 < ColorsView__uget_MAX(this)))))) {
						break
					}
					{
						var l_blueIndex_d3 : int64 = 0l
						var jfirst_N70226 : bool = true
						while (true) {
							if ((!jfirst_N70226)) {
								l_blueIndex_d3 = ji((l_blueIndex_d3 + ji((2l * ColorsView__uget_delta(this)))))
							}
							jfirst_N70226 = false
							if ((!jt(jb((l_blueIndex_d3 < ColorsView__uget_MAX(this)))))) {
								break
							}
							jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex_d3, l_greenIndex_d3, l_blueIndex_d3))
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
				break
			}
		}
	}
	if ((jexc != 0l)) {
		return 0l
	}
	return l_node
}

