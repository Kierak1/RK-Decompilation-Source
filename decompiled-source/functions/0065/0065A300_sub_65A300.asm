0065A300|mov     eax, [esi+6Ch]
0065A303|sub     esp, 104h
0065A309|test    eax, eax
0065A30B|jz      loc_65A42D
0065A311|mov     ecx, [esi+70h]
0065A314|sub     ecx, eax
0065A316|mov     eax, 2E8BA2E9h
0065A31B|imul    ecx
0065A31D|sar     edx, 3
0065A320|mov     eax, edx
0065A322|shr     eax, 1Fh
0065A325|add     eax, edx
0065A327|mov     [esp+104h+var_104], eax
0065A32A|jz      loc_65A42D
0065A330|mov     eax, off_80DB8C; "CUITextW"
0065A335|mov     edx, [esi]
0065A337|push    edi
0065A338|push    eax
0065A339|push    1020h
0065A33E|mov     ecx, esi
0065A340|call    dword ptr [edx+7Ch]
0065A343|push    100h
0065A348|lea     ecx, [esp+10Ch+var_100]
0065A34C|push    ecx
0065A34D|mov     edi, eax
0065A34F|mov     [esp+110h+var_100], 0
0065A354|call    sub_6DFC10
0065A359|test    eax, eax
0065A35B|jnz     loc_65A42C
0065A361|mov     al, [esp+108h+var_100]
0065A365|test    al, al
0065A367|jz      loc_65A42C
0065A36D|mov     eax, [esi+6Ch]
0065A370|test    eax, eax
0065A372|jnz     short loc_65A378
0065A374|xor     edi, edi
0065A376|jmp     short loc_65A38E
0065A378|mov     ecx, [esi+70h]
0065A37B|sub     ecx, eax
0065A37D|mov     eax, 2E8BA2E9h
0065A382|imul    ecx
0065A384|sar     edx, 3
0065A387|mov     edi, edx
0065A389|shr     edi, 1Fh
0065A38C|add     edi, edx
0065A38E|mov     eax, [esi+6Ch]
0065A391|test    eax, eax
0065A393|jnz     short loc_65A399
0065A395|xor     ecx, ecx
0065A397|jmp     short loc_65A3AF
0065A399|mov     ecx, [esi+70h]
0065A39C|sub     ecx, eax
0065A39E|mov     eax, 2E8BA2E9h
0065A3A3|imul    ecx
0065A3A5|sar     edx, 3
0065A3A8|mov     ecx, edx
0065A3AA|shr     ecx, 1Fh
0065A3AD|add     ecx, edx
0065A3AF|mov     eax, dword_80A3B0
0065A3B4|dec     edi
0065A3B5|inc     eax
0065A3B6|xor     edx, edx
0065A3B8|div     ecx
0065A3BA|push    ebx
0065A3BB|mov     ebx, edi
0065A3BD|cmp     edx, edi
0065A3BF|ja      short loc_65A3C3
0065A3C1|mov     ebx, edx
0065A3C3|mov     eax, [esi+6Ch]
0065A3C6|test    eax, eax
0065A3C8|jz      short loc_65A3E0
0065A3CA|mov     ecx, [esi+70h]
0065A3CD|sub     ecx, eax
0065A3CF|mov     eax, 2E8BA2E9h
0065A3D4|imul    ecx
0065A3D6|sar     edx, 3
0065A3D9|mov     eax, edx
0065A3DB|shr     eax, 1Fh
0065A3DE|add     eax, edx
0065A3E0|dec     eax
0065A3E1|push    eax
0065A3E2|push    esi
0065A3E3|mov     eax, ebx
0065A3E5|lea     edi, [esp+114h+var_100]
0065A3E9|call    sub_65A2A0
0065A3EE|mov     ecx, eax
0065A3F0|cmp     ecx, 0FFFFFFFFh
0065A3F3|jnz     short loc_65A405
0065A3F5|test    ebx, ebx
0065A3F7|jle     short loc_65A405
0065A3F9|dec     ebx
0065A3FA|push    ebx
0065A3FB|push    esi
0065A3FC|xor     eax, eax
0065A3FE|call    sub_65A2A0
0065A403|mov     ecx, eax
0065A405|cmp     ecx, 0FFFFFFFFh
0065A408|mov     dword_80A3B0, ecx
0065A40E|pop     ebx
0065A40F|jz      short loc_65A425
0065A411|mov     eax, 66666667h
0065A416|imul    ecx
0065A418|sar     edx, 3
0065A41B|mov     eax, edx
0065A41D|shr     eax, 1Fh
0065A420|add     eax, edx
0065A422|mov     [esi+78h], eax
0065A425|mov     ecx, esi
0065A427|call    sub_659C50
0065A42C|pop     edi
0065A42D|add     esp, 104h
0065A433|retn
