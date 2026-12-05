00481BD0|push    esi
00481BD1|mov     esi, [esp+4+arg_0]
00481BD5|push    0
00481BD7|push    0
00481BD9|push    offset aDialogeditor; "_DialogEditor"
00481BDE|push    offset sub_481AA0
00481BE3|call    sub_61BB80
00481BE8|push    0Bh
00481BEA|push    1
00481BEC|push    0
00481BEE|push    offset aDialogeditor; "_DialogEditor"
00481BF3|push    offset sub_481B00
00481BF8|call    sub_61BB80
00481BFD|add     esp, 24h
00481C00|push    offset aVoid; "void"
00481C05|push    offset off_7BEA80
00481C0A|push    offset sub_481AA0
00481C0F|call    sub_61BCF0
00481C14|xor     eax, eax
00481C16|pop     esi
00481C17|retn
