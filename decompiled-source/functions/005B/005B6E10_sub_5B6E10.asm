005B6E10|push    ebx
005B6E11|push    esi
005B6E12|mov     ebx, eax
005B6E14|call    sub_5B69B0
005B6E19|xor     esi, esi
005B6E1B|push    esi
005B6E1C|push    ebx
005B6E1D|call    sub_5B6A60
005B6E22|mov     ecx, ebx
005B6E24|call    sub_5B8860
005B6E29|push    10h; Size
005B6E2B|call    ??2@YAPAXI@Z; operator new(uint)
005B6E30|add     esp, 4
005B6E33|cmp     eax, esi
005B6E35|jz      short loc_5B6E49
005B6E37|mov     [eax+4], esi
005B6E3A|mov     dword ptr [eax+8], 0FFFFFFFFh
005B6E41|mov     dword ptr [eax], offset off_7C43A8
005B6E47|mov     esi, eax
005B6E49|mov     ecx, dword_8F3730
005B6E4F|mov     edx, [ecx+4BCh]
005B6E55|mov     eax, [esi]
005B6E57|push    edx
005B6E58|mov     ecx, esi
005B6E5A|call    dword ptr [eax+0Ch]
005B6E5D|mov     ecx, dword_8F3730
005B6E63|mov     al, [esp+8+arg_0]
005B6E67|push    esi
005B6E68|add     ecx, 240h
005B6E6E|push    ecx
005B6E6F|mov     [esi+0Ch], al
005B6E72|call    CVXCmdPump_AddLocalCommand
005B6E77|pop     esi
005B6E78|pop     ebx
005B6E79|retn    4
