0049A290|sub     esp, 8
0049A293|push    edi
0049A294|mov     edi, eax
0049A296|mov     eax, esi
0049A298|call    sub_5C3C90
0049A29D|cmp     eax, [esi+4]
0049A2A0|mov     [esp+0Ch+var_8], eax
0049A2A4|jz      short loc_49A2D8
0049A2A6|cmp     dword ptr [eax+24h], 10h
0049A2AA|mov     ecx, [eax+20h]
0049A2AD|jb      short loc_49A2B4
0049A2AF|mov     eax, [eax+10h]
0049A2B2|jmp     short loc_49A2B7
0049A2B4|add     eax, 10h
0049A2B7|push    ecx
0049A2B8|push    eax
0049A2B9|mov     eax, [edi+14h]
0049A2BC|push    0
0049A2BE|mov     ecx, edi
0049A2C0|call    sub_41A1E0
0049A2C5|test    eax, eax
0049A2C7|jl      short loc_49A2D8
0049A2C9|lea     eax, [esp+0Ch+var_8]
0049A2CD|mov     ecx, [eax]
0049A2CF|mov     [ebx], ecx
0049A2D1|mov     eax, ebx
0049A2D3|pop     edi
0049A2D4|add     esp, 8
0049A2D7|retn
0049A2D8|mov     eax, [esi+4]
0049A2DB|mov     [esp+0Ch+var_4], eax
0049A2DF|lea     eax, [esp+0Ch+var_4]
0049A2E3|mov     ecx, [eax]
0049A2E5|mov     [ebx], ecx
0049A2E7|mov     eax, ebx
0049A2E9|pop     edi
0049A2EA|add     esp, 8
0049A2ED|retn
