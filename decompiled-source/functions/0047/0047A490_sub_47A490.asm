0047A490|mov     cl, [edx]
0047A492|sub     esp, 814h
0047A498|test    cl, cl
0047A49A|push    ebx
0047A49B|push    ebp
0047A49C|mov     ebp, [esp+81Ch+arg_0]
0047A4A3|push    esi
0047A4A4|push    edi
0047A4A5|lea     eax, [esp+824h+var_800]
0047A4A9|jz      short loc_47A4BB
0047A4AB|mov     esi, eax
0047A4AD|sub     edx, esi
0047A4AF|nop
0047A4B0|mov     [eax], cl
0047A4B2|mov     cl, [edx+eax+1]
0047A4B6|inc     eax
0047A4B7|test    cl, cl
0047A4B9|jnz     short loc_47A4B0
0047A4BB|mov     byte ptr [eax], 0
0047A4BE|mov     cl, [esp+824h+var_800]
0047A4C2|test    cl, cl
0047A4C4|mov     edx, offset aCenterTga_1; "/center.tga"
0047A4C9|lea     eax, [esp+824h+var_800]
0047A4CD|jz      short loc_47A4D8
0047A4CF|nop
0047A4D0|mov     cl, [eax+1]
0047A4D3|inc     eax
0047A4D4|test    cl, cl
0047A4D6|jnz     short loc_47A4D0
0047A4D8|mov     cl, 2Fh ; '/'
0047A4DA|lea     ebx, [ebx+0]
0047A4E0|mov     [eax], cl
0047A4E2|mov     cl, [edx+1]
0047A4E5|inc     eax
0047A4E6|inc     edx
0047A4E7|test    cl, cl
0047A4E9|jnz     short loc_47A4E0
0047A4EB|push    0
0047A4ED|mov     [eax], cl
0047A4EF|lea     eax, [esp+828h+var_800]
0047A4F3|push    41h ; 'A'
0047A4F5|push    eax
0047A4F6|call    off_80D7A0
0047A4FC|mov     edi, eax
0047A4FE|add     esp, 0Ch
0047A501|test    edi, edi
0047A503|jnz     short loc_47A509
0047A505|xor     esi, esi
0047A507|jmp     short loc_47A520
0047A509|push    0
0047A50B|mov     eax, edi
0047A50D|call    sub_5C95A0
0047A512|mov     edx, [edi]
0047A514|add     esp, 4
0047A517|push    1
0047A519|mov     ecx, edi
0047A51B|mov     esi, eax
0047A51D|call    dword ptr [edx+8]
0047A520|mov     eax, 0F423Fh
0047A525|or      ebx, 0FFFFFFFFh
0047A528|test    esi, esi
0047A52A|mov     [esp+824h+var_814], eax
0047A52E|mov     [esp+824h+var_810], eax
0047A532|mov     [esp+824h+var_80C], ebx
0047A536|jz      loc_47A5D8
0047A53C|mov     eax, [esi]
0047A53E|push    0
0047A540|push    0
0047A542|mov     ecx, esi
0047A544|call    dword ptr [eax+14h]
0047A547|mov     ecx, [esi+4]
0047A54A|and     eax, 0FFFFFFh
0047A54F|mov     [esp+824h+var_804], eax
0047A553|call    sub_6B4800
0047A558|mov     eax, [esi+0Ch]
0047A55B|xor     edi, edi
0047A55D|test    eax, eax
0047A55F|jle     short loc_47A5C7
0047A561|mov     edx, [esi]
0047A563|push    edi
0047A564|push    0
0047A566|mov     ecx, esi
0047A568|call    dword ptr [edx+10h]
0047A56B|mov     edx, [esi+8]
0047A56E|xor     ecx, ecx
0047A570|test    edx, edx
0047A572|jle     short loc_47A5B8
0047A574|jmp     short loc_47A580
0047A576|align 10h
0047A580|mov     ebp, [eax+ecx*4]
0047A583|and     ebp, 0FFFFFFh
0047A589|cmp     [esp+824h+var_804], ebp
0047A58D|jz      short loc_47A5B3
0047A58F|cmp     [esp+824h+var_814], ecx
0047A593|jl      short loc_47A599
0047A595|mov     [esp+824h+var_814], ecx
0047A599|cmp     [esp+824h+var_80C], ecx
0047A59D|jg      short loc_47A5A3
0047A59F|mov     [esp+824h+var_80C], ecx
0047A5A3|cmp     [esp+824h+var_810], edi
0047A5A7|jl      short loc_47A5AD
0047A5A9|mov     [esp+824h+var_810], edi
0047A5AD|cmp     ebx, edi
0047A5AF|jg      short loc_47A5B3
0047A5B1|mov     ebx, edi
0047A5B3|inc     ecx
0047A5B4|cmp     ecx, edx
0047A5B6|jl      short loc_47A580
0047A5B8|mov     eax, [esi+0Ch]
0047A5BB|inc     edi
0047A5BC|cmp     edi, eax
0047A5BE|jl      short loc_47A561
0047A5C0|mov     ebp, [esp+824h+arg_0]
0047A5C7|mov     ecx, [esi+4]
0047A5CA|call    sub_6B49E0
0047A5CF|mov     eax, [esi]
0047A5D1|push    1
0047A5D3|mov     ecx, esi
0047A5D5|call    dword ptr [eax+8]
0047A5D8|mov     edx, [esp+824h+var_814]
0047A5DC|mov     ecx, [esp+824h+var_80C]
0047A5E0|lea     eax, [ecx+edx]
0047A5E3|cdq
0047A5E4|sub     eax, edx
0047A5E6|sar     eax, 1
0047A5E8|mov     [ebp+0], eax
0047A5EB|mov     eax, [esp+824h+var_810]
0047A5EF|add     eax, ebx
0047A5F1|cdq
0047A5F2|sub     eax, edx
0047A5F4|pop     edi
0047A5F5|sar     eax, 1
0047A5F7|mov     [ebp+4], eax
0047A5FA|pop     esi
0047A5FB|mov     eax, ebp
0047A5FD|pop     ebp
0047A5FE|pop     ebx
0047A5FF|add     esp, 814h
0047A605|retn    4
