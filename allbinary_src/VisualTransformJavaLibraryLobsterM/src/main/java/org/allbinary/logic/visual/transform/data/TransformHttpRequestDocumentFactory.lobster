// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocumentFactory extends Object
var TransformHttpRequestDocumentFactory__sinit: int = 0
def TransformHttpRequestDocumentFactory__clinit() -> int:
	if (TransformHttpRequestDocumentFactory__sinit != 0):
		return 0
	TransformHttpRequestDocumentFactory__sinit = 1
	Object__clinit()
	return 0
def TransformHttpRequestDocumentFactory__initFields(this: int) -> int:
	return 0
def TransformHttpRequestDocumentFactory__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	TransformHttpRequestDocumentFactory__initFields(this)
	return 0
def TransformHttpRequestDocumentFactory__new_0() -> int:
	TransformHttpRequestDocumentFactory__clinit()
	var this: int = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
	TransformHttpRequestDocumentFactory__init_0(this)
	if (jexc != 0):
		return 0
	return this
def TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext: int, p_weblisketSession: int) -> int:
	TransformHttpRequestDocumentFactory__clinit()
	var l_pageContext: int = p_pageContext
	var l_weblisketSession: int = p_weblisketSession
	return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession)

