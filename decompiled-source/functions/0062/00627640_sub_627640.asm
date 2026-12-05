00627640|push    ebx; ArgList
00627641|push    offset unk_8195A0
00627646|mov     ecx, offset aDumpTryXml; "dump_try.xml"
0062764B|call    sub_61C1A0
00627650|mov     eax, dword_8F3730
00627655|mov     ebx, [eax+6480h]
0062765B|push    offset aDumpfunctoxmlD; "DumpFuncToXML: done."
00627660|call    sub_5DDA00
00627665|add     esp, 4
00627668|xor     eax, eax
0062766A|pop     ebx
0062766B|retn
