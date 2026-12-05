005B4240|push    esi
005B4241|lea     esi, [edi+10h]
005B4244|call    sub_4FF730
005B4249|mov     eax, [edi+0Ch]
005B424C|test    eax, eax
005B424E|jz      short loc_5B428E
005B4250|mov     esi, 10h
005B4255|mov     eax, [edi+8]
005B4258|mov     eax, [eax]
005B425A|mov     ecx, [eax+8]
005B425D|mov     edx, [ecx+18h]
005B4260|add     eax, 8
005B4263|cmp     edx, esi
005B4265|jb      short loc_5B426C
005B4267|mov     ecx, [ecx+4]
005B426A|jmp     short loc_5B426F
005B426C|add     ecx, 4
005B426F|xor     edx, edx
005B4271|mov     dx, [eax+0Ch]
005B4275|push    0
005B4277|push    edx
005B4278|mov     edx, [eax+8]
005B427B|mov     eax, [eax+4]
005B427E|push    edx
005B427F|push    eax
005B4280|push    ecx
005B4281|push    edi
005B4282|call    sub_5B3450
005B4287|mov     eax, [edi+0Ch]
005B428A|test    eax, eax
005B428C|jnz     short loc_5B4255
005B428E|mov     eax, [edi]
005B4290|mov     ecx, 2E2h
005B4295|pop     esi
005B4296|jmp     sub_60B690
