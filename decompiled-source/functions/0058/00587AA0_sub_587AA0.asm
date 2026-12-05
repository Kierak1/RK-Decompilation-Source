00587AA0|mov     eax, [esp+arg_0]
00587AA4|push    esi
00587AA5|mov     esi, [eax]
00587AA7|add     esi, 0FFFFFFF8h
00587AAA|mov     [eax], esi
00587AAC|mov     eax, esi
00587AAE|mov     ecx, [eax]
00587AB0|mov     eax, [eax+4]
00587AB3|movzx   ecx, cx
00587AB6|mov     ecx, dword_895128[ecx*4]
00587ABD|test    ecx, ecx
00587ABF|jz      short loc_587AD8
00587AC1|mov     edx, [ecx+eax]
00587AC4|lea     esi, [ecx+eax]
00587AC7|mov     ecx, esi
00587AC9|call    dword ptr [edx+64h]
00587ACC|mov     eax, [esi]
00587ACE|push    1
00587AD0|mov     ecx, esi
00587AD2|call    dword ptr [eax]
00587AD4|xor     eax, eax
00587AD6|pop     esi
00587AD7|retn
00587AD8|xor     esi, esi
00587ADA|mov     edx, [esi]
00587ADC|mov     ecx, esi
00587ADE|call    dword ptr [edx+64h]
00587AE1|mov     eax, [esi]
00587AE3|push    1
00587AE5|mov     ecx, esi
00587AE7|call    dword ptr [eax]
00587AE9|xor     eax, eax
00587AEB|pop     esi
00587AEC|retn
