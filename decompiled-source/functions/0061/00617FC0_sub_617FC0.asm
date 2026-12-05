00617FC0|mov     eax, [esp+arg_0]
00617FC4|mov     ecx, [eax]
00617FC6|add     ecx, 0FFFFFFF8h
00617FC9|mov     [eax], ecx
00617FCB|mov     eax, ecx
00617FCD|fld     qword ptr [eax]
00617FCF|sub     esp, 8
00617FD2|fstp    qword ptr [esp+8+ArgList]; ArgList
00617FD5|push    offset asc_7CD6D0; "%f"
00617FDA|call    sub_69E340
00617FDF|add     esp, 0Ch
00617FE2|xor     eax, eax
00617FE4|retn
