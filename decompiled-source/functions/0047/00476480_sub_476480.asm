00476480|push    esi
00476481|mov     esi, [esp+4+arg_0]
00476485|mov     eax, [esi+0Ch]
00476488|test    eax, eax
0047648A|push    edi
0047648B|mov     edi, ecx
0047648D|jz      short loc_476498
0047648F|mov     ecx, eax
00476491|mov     eax, [ecx]
00476493|call    dword ptr [eax+1Ch]
00476496|jmp     short loc_47649A
00476498|xor     eax, eax
0047649A|mov     ecx, [esi+10h]
0047649D|cmp     ecx, 0Eh
004764A0|jz      short loc_4764C6
004764A2|cmp     ecx, 12345604h
004764A8|jnz     short loc_4764E9
004764AA|cmp     eax, 10080h
004764AF|jb      short loc_4764E9
004764B1|cmp     eax, 100FFh
004764B6|ja      short loc_4764E9
004764B8|mov     dword ptr [edi+68h], offset hwnd
004764BF|pop     edi
004764C0|xor     eax, eax
004764C2|pop     esi
004764C3|retn    4
004764C6|mov     eax, [edi+64h]
004764C9|test    eax, eax
004764CB|jz      short loc_4764E9
004764CD|cmp     [esi+0Ch], eax
004764D0|jnz     short loc_4764E9
004764D2|mov     ecx, [eax+70h]
004764D5|cmp     ecx, [eax+5Ch]
004764D8|jnb     short loc_4764E9
004764DA|mov     edx, [eax+98h]
004764E0|lea     ecx, [ecx+ecx*4]
004764E3|mov     eax, [edx+ecx*4]
004764E6|mov     [edi+68h], eax
004764E9|push    esi
004764EA|mov     ecx, edi
004764EC|call    sub_6DBEE0
004764F1|pop     edi
004764F2|pop     esi
004764F3|retn    4
