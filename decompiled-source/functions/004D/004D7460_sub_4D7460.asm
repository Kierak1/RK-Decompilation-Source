004D7460|push    esi
004D7461|mov     esi, ecx
004D7463|cmp     dword ptr [esi+10h], 0FFFFFFFFh
004D7467|jz      loc_4D7565
004D746D|mov     al, [esi+14h]
004D7470|test    al, al
004D7472|push    ebx
004D7473|mov     ebx, 1
004D7478|jz      short loc_4D74F6
004D747A|call    sub_59FC90
004D747F|test    al, al
004D7481|jz      short loc_4D74BB
004D7483|cmp     dword ptr [esi+0Ch], 0FFFFFFFFh
004D7487|jz      short loc_4D74F6
004D7489|mov     edx, [esi+10h]
004D748C|cmp     edx, 10h
004D748F|jge     short loc_4D74F6
004D7491|mov     ecx, dword_8F3730
004D7497|mov     eax, edx
004D7499|imul    eax, 5FCh
004D749F|lea     eax, [eax+ecx+4C0h]
004D74A6|test    eax, eax
004D74A8|jz      short loc_4D74FC
004D74AA|cmp     [eax+3E8h], ebx
004D74B0|jnz     short loc_4D74FC
004D74B2|mov     eax, [ecx]
004D74B4|push    ebx
004D74B5|push    edx
004D74B6|call    dword ptr [eax+44h]
004D74B9|jmp     short loc_4D74F6
004D74BB|mov     al, [esi+15h]
004D74BE|test    al, al
004D74C0|mov     ecx, dword_8F3730
004D74C6|jz      short loc_4D74EC
004D74C8|mov     edx, [ecx+4BCh]
004D74CE|sub     edx, ecx
004D74D0|sub     edx, 4C0h
004D74D6|mov     eax, 2AC72F75h
004D74DB|imul    edx
004D74DD|sar     edx, 8
004D74E0|mov     eax, edx
004D74E2|shr     eax, 1Fh
004D74E5|add     eax, edx
004D74E7|cmp     [esi+10h], eax
004D74EA|jz      short loc_4D74FC
004D74EC|mov     eax, [esi+10h]
004D74EF|mov     edx, [ecx]
004D74F1|push    ebx
004D74F2|push    eax
004D74F3|call    dword ptr [edx+44h]
004D74F6|mov     ecx, dword_8F3730
004D74FC|mov     al, [esi+14h]
004D74FF|test    al, al
004D7501|jz      short loc_4D750A
004D7503|mov     al, [esi+15h]
004D7506|test    al, al
004D7508|jz      short loc_4D7564
004D750A|mov     edx, [ecx+4BCh]
004D7510|sub     edx, ecx
004D7512|sub     edx, 4C0h
004D7518|mov     eax, 2AC72F75h
004D751D|imul    edx
004D751F|mov     eax, [esi+10h]
004D7522|sar     edx, 8
004D7525|mov     ecx, edx
004D7527|shr     ecx, 1Fh
004D752A|add     ecx, edx
004D752C|cmp     eax, ecx
004D752E|jnz     short loc_4D7539
004D7530|mov     byte_8F3728, bl
004D7536|pop     ebx
004D7537|pop     esi
004D7538|retn
004D7539|call    sub_59FC90
004D753E|test    al, al
004D7540|jnz     short loc_4D7564
004D7542|mov     edx, dword_8F35CC
004D7548|mov     eax, [edx+50h]
004D754B|test    eax, eax
004D754D|jz      short loc_4D7564
004D754F|mov     ecx, [esi+10h]
004D7552|shl     bl, cl
004D7554|mov     cl, [eax+108h]
004D755A|not     bl
004D755C|and     cl, bl
004D755E|mov     [eax+108h], cl
004D7564|pop     ebx
004D7565|pop     esi
004D7566|retn
