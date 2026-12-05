004FE0B0|push    esi
004FE0B1|mov     esi, ecx
004FE0B3|mov     eax, [esi]
004FE0B5|call    dword ptr [eax+10h]
004FE0B8|mov     ecx, [esi+10h]
004FE0BB|test    ecx, ecx
004FE0BD|mov     [esi+14h], eax
004FE0C0|jnz     short loc_4FE0D5
004FE0C2|lea     ecx, ds:0[eax*4]
004FE0C9|push    ecx; Size
004FE0CA|call    j_??2@YAPAXI@Z; operator new(uint)
004FE0CF|add     esp, 4
004FE0D2|mov     [esi+10h], eax
004FE0D5|mov     edx, [esi+18h]
004FE0D8|mov     eax, [edx+4]
004FE0DB|add     eax, dword_809424
004FE0E1|push    eax
004FE0E2|push    18h
004FE0E4|call    sub_60B5C0
004FE0E9|pop     esi
004FE0EA|retn
