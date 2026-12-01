// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
var IntArrayUtil__sinit: int = 0
def IntArrayUtil__clinit() -> int:
	if (IntArrayUtil__sinit != 0):
		return 0
	IntArrayUtil__sinit = 1
	Object__clinit()
	return 0
def IntArrayUtil__initFields(this: int) -> int:
	return 0
def IntArrayUtil__init_0(this: int) -> int:
	Object__init_0(this)
	if (jexc != 0):
		return 0
	IntArrayUtil__initFields(this)
	return 0
def IntArrayUtil__new_0() -> int:
	IntArrayUtil__clinit()
	var this: int = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
	IntArrayUtil__init_0(this)
	if (jexc != 0):
		return 0
	return this
def IntArrayUtil__s_toString_1__pA(p_array: int) -> int:
	IntArrayUtil__clinit()
	var l_array: int = p_array
	var l_stringBuffer: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N66099: bool = true
		while true:
			if (not jfirst_N66099):
				l_index = ji((l_index + 1))
			jfirst_N66099 = false
			if (not (l_index < jr_alen(l_array))):
				break
			jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
			if (jexc != 0):
				break
			if (l_index < jr_alen(l_array)):
				jm_append_1__hS(l_stringBuffer, jr_str(", "))
				if (jexc != 0):
					break
	if (jexc != 0):
		return 0
	return jm_toString_0(l_stringBuffer)
def IntArrayUtil__s_toString_1__pA(p_array: int) -> int:
	IntArrayUtil__clinit()
	var l_array: int = p_array
	var l_stringBuffer: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N66405: bool = true
		while true:
			if (not jfirst_N66405):
				l_index = ji((l_index + 1))
			jfirst_N66405 = false
			if (not (l_index < jr_alen(l_array))):
				break
			jm_append_1__hS(l_stringBuffer, jr_str("\x7B"))
			if (jexc != 0):
				break
			if true:
				var l_index2: int = 0
				var jfirst_N66440: bool = true
				while true:
					if (not jfirst_N66440):
						l_index2 = ji((l_index2 + 1))
					jfirst_N66440 = false
					if (not (l_index2 < jr_alen(jr_aget(l_array, l_index)))):
						break
					jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)))
					if (jexc != 0):
						break
					if (l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))):
						jm_append_1__hS(l_stringBuffer, jr_str(", "))
						if (jexc != 0):
							break
			if (jexc != 0):
				break
			jm_append_1__hS(l_stringBuffer, jr_str("\x7D"))
			if (jexc != 0):
				break
			if (l_index < ji((jr_alen(l_array) - 1))):
				jm_append_1__hS(l_stringBuffer, jr_str(", \x0A"))
				if (jexc != 0):
					break
	if (jexc != 0):
		return 0
	return jm_toString_0(l_stringBuffer)
def IntArrayUtil__s_toString_1__pA(p_array: int) -> int:
	IntArrayUtil__clinit()
	var l_array: int = p_array
	var l_stringBuffer: int = StringMaker__new_0()
	if (jexc != 0):
		return 0
	if true:
		var l_index: int = 0
		var jfirst_N66973: bool = true
		while true:
			if (not jfirst_N66973):
				l_index = ji((l_index + 1))
			jfirst_N66973 = false
			if (not (l_index < jr_alen(l_array))):
				break
			jm_append_1__hS(l_stringBuffer, jr_str("\x7B"))
			if (jexc != 0):
				break
			if true:
				var l_index2: int = 0
				var jfirst_N67008: bool = true
				while true:
					if (not jfirst_N67008):
						l_index2 = ji((l_index2 + 1))
					jfirst_N67008 = false
					if (not (l_index2 < jr_alen(jr_aget(l_array, l_index)))):
						break
					jm_append_1__hS(l_stringBuffer, jr_str("\x7B"))
					if (jexc != 0):
						break
					if true:
						var l_index3: int = 0
						var jfirst_N67043: bool = true
						while true:
							if (not jfirst_N67043):
								l_index3 = ji((l_index3 + 1))
							jfirst_N67043 = false
							if (not (l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))):
								break
							jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)))
							if (jexc != 0):
								break
							if (l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))):
								jm_append_1__hS(l_stringBuffer, jr_str(", "))
								if (jexc != 0):
									break
					if (jexc != 0):
						break
					jm_append_1__hS(l_stringBuffer, jr_str("\x7D"))
					if (jexc != 0):
						break
					if (l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))):
						jm_append_1__hS(l_stringBuffer, jr_str(", "))
						if (jexc != 0):
							break
			if (jexc != 0):
				break
			jm_append_1__hS(l_stringBuffer, jr_str("\x7D"))
			if (jexc != 0):
				break
			if (l_index < ji((jr_alen(l_array) - 1))):
				jm_append_1__hS(l_stringBuffer, jr_str(", \x0A"))
				if (jexc != 0):
					break
	if (jexc != 0):
		return 0
	return jm_toString_0(l_stringBuffer)

