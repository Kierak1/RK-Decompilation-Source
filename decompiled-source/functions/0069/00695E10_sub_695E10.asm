00695E10|push    0FFFFFFFFh
00695E12|mov     eax, large fs:0
00695E18|push    offset SEH_6802E0
00695E1D|push    eax
00695E1E|mov     large fs:0, esp
00695E25|sub     esp, 10h
00695E28|push    ebx
00695E29|push    ebp
00695E2A|push    esi
00695E2B|push    edi
00695E2C|mov     edi, [esp+2Ch+arg_0]
00695E30|test    edi, edi
00695E32|mov     esi, ecx
00695E34|jle     loc_695F01
00695E3A|mov     ecx, [esi+34h]
00695E3D|mov     eax, [ecx+4]
00695E40|mov     dl, [eax+15h]
00695E43|test    dl, dl
00695E45|lea     ebx, [esi+30h]
00695E48|mov     [esp+2Ch+var_14], ebx
00695E4C|jnz     short loc_695E65
00695E4E|mov     edi, edi
00695E50|cmp     [eax+0Ch], edi
00695E53|jge     short loc_695E5A
00695E55|mov     eax, [eax+8]
00695E58|jmp     short loc_695E5E
00695E5A|mov     ecx, eax
00695E5C|mov     eax, [eax]
00695E5E|mov     dl, [eax+15h]
00695E61|test    dl, dl
00695E63|jz      short loc_695E50
00695E65|mov     eax, [ebx+4]
00695E68|cmp     ecx, eax
00695E6A|mov     [esp+2Ch+var_1C], ecx
00695E6E|jz      short loc_695E7B
00695E70|cmp     edi, [ecx+0Ch]
00695E73|jl      short loc_695E7B
00695E75|lea     eax, [esp+2Ch+var_1C]
00695E79|jmp     short loc_695E83
00695E7B|mov     [esp+2Ch+var_18], eax
00695E7F|lea     eax, [esp+2Ch+var_18]
00695E83|mov     ebp, [eax]
00695E85|cmp     ebp, [esi+34h]
00695E88|jnz     short loc_695F01
00695E8A|push    10h; Size
00695E8C|call    ??2@YAPAXI@Z; operator new(uint)
00695E91|add     esp, 4
00695E94|mov     [esp+2Ch+var_18], eax
00695E98|test    eax, eax
00695E9A|mov     [esp+2Ch+var_4], 0
00695EA2|jz      short loc_695EC4
00695EA4|mov     ecx, [esi+78h]
00695EA7|mov     edx, [esi+70h]
00695EAA|push    ecx
00695EAB|mov     ecx, [esi+74h]
00695EAE|push    edx
00695EAF|mov     edx, [esi+6Ch]
00695EB2|push    ecx
00695EB3|push    edx
00695EB4|push    edi
00695EB5|mov     ebx, eax
00695EB7|call    sub_693710
00695EBC|mov     ebx, [esp+2Ch+var_14]
00695EC0|mov     edi, eax
00695EC2|jmp     short loc_695EC6
00695EC4|xor     edi, edi
00695EC6|mov     [esp+2Ch+var_4], 0FFFFFFFFh
00695ECE|mov     eax, [esp+2Ch+arg_0]
00695ED2|mov     [esp+2Ch+var_14], eax
00695ED6|push    ebp
00695ED7|lea     eax, [esp+30h+var_14]
00695EDB|lea     esi, [esp+30h+arg_0]
00695EDF|mov     ecx, ebx
00695EE1|mov     [esp+30h+var_10], edi
00695EE5|call    sub_4E3540
00695EEA|mov     eax, edi
00695EEC|pop     edi
00695EED|pop     esi
00695EEE|pop     ebp
00695EEF|pop     ebx
00695EF0|mov     ecx, [esp+1Ch+var_C]
00695EF4|mov     large fs:0, ecx
00695EFB|add     esp, 1Ch
00695EFE|retn    4
00695F01|mov     ecx, [esp+2Ch+var_C]
00695F05|pop     edi
00695F06|pop     esi
00695F07|pop     ebp
00695F08|xor     eax, eax
00695F0A|pop     ebx
00695F0B|mov     large fs:0, ecx
00695F12|add     esp, 1Ch
00695F15|retn    4
