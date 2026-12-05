00725780|mov     eax, large fs:0
00725786|push    0FFFFFFFFh
00725788|push    offset SEH_60BFF0
0072578D|push    eax
0072578E|mov     large fs:0, esp
00725795|push    esi
00725796|mov     esi, [esp+10h+arg_0]
0072579A|mov     [esp+10h+var_4], 0
007257A2|mov     dword ptr [esi], offset off_7E37B0
007257A8|call    sub_43D440
007257AD|mov     ecx, [esp+10h+var_C]
007257B1|mov     [esi+8], eax
007257B4|mov     byte ptr [eax+2Dh], 1
007257B8|mov     eax, [esi+8]
007257BB|mov     [eax+4], eax
007257BE|mov     eax, [esi+8]
007257C1|mov     [eax], eax
007257C3|mov     eax, [esi+8]
007257C6|mov     [eax+8], eax
007257C9|mov     dword ptr [esi+0Ch], 0
007257D0|mov     eax, esi
007257D2|mov     large fs:0, ecx
007257D9|pop     esi
007257DA|add     esp, 0Ch
007257DD|retn    4
