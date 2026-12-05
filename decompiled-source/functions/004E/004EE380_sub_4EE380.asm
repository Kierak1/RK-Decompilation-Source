004EE380|mov     eax, dword_8F3730
004EE385|sub     esp, 8
004EE388|push    esi
004EE389|push    edi
004EE38A|mov     edi, ecx
004EE38C|mov     ecx, [eax+44Ch]
004EE392|add     ecx, [edi+50h]
004EE395|lea     esi, [edi+24h]
004EE398|mov     [edi+4Ch], ecx
004EE39B|call    sub_5AFA40
004EE3A0|call    sub_5AFA40
004EE3A5|movzx   edx, word ptr [edi+54h]
004EE3A9|mov     edi, dword_895128[edx*4]
004EE3B0|test    edi, edi
004EE3B2|jz      short loc_4EE3FD
004EE3B4|mov     eax, [edi]
004EE3B6|mov     ecx, edi
004EE3B8|call    dword ptr [eax+0C4h]
004EE3BE|test    al, al
004EE3C0|jnz     short loc_4EE3FD
004EE3C2|mov     ecx, [edi+3B8h]
004EE3C8|push    ebx
004EE3C9|mov     eax, esi
004EE3CB|call    sub_4EF540
004EE3D0|mov     ebx, [esp+14h+var_8]
004EE3D4|mov     edx, [esi+0Ch]
004EE3D7|mov     ecx, [edi+3B8h]
004EE3DD|push    ebx
004EE3DE|lea     eax, [edi+3A8h]
004EE3E4|mov     edi, [eax+0Ch]
004EE3E7|push    edx
004EE3E8|push    esi
004EE3E9|add     ecx, edi
004EE3EB|push    ecx
004EE3EC|push    eax
004EE3ED|push    edi
004EE3EE|push    eax
004EE3EF|lea     ecx, [esp+30h+var_8]
004EE3F3|push    ecx
004EE3F4|call    sub_423950
004EE3F9|add     esp, 20h
004EE3FC|pop     ebx
004EE3FD|pop     edi
004EE3FE|pop     esi
004EE3FF|add     esp, 8
004EE402|retn
