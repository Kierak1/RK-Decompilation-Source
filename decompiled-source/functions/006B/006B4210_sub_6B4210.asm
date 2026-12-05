006B4210|push    esi
006B4211|mov     esi, eax
006B4213|mov     eax, [esi]
006B4215|test    eax, eax
006B4217|push    edi
006B4218|mov     edi, ecx
006B421A|jz      short loc_6B4271
006B421C|cmp     dword_80D8C4, 0FFFFFFFFh
006B4223|jz      short loc_6B4271
006B4225|call    sub_6B4EB0
006B422A|mov     ecx, [edi]
006B422C|mov     edx, [eax]
006B422E|push    ecx
006B422F|mov     ecx, eax
006B4231|call    dword ptr [edx+10h]
006B4234|test    eax, eax
006B4236|jz      short loc_6B428E
006B4238|mov     ecx, dword_80D8C4
006B423E|mov     esi, ecx
006B4240|shl     ecx, 4
006B4243|mov     edx, [eax+ecx+4]
006B4247|add     eax, ecx
006B4249|push    10h
006B424B|push    ebx
006B424C|push    eax
006B424D|mov     dword_80D8C4, edx
006B4253|call    sub_6B81E0
006B4258|add     esp, 0Ch
006B425B|call    sub_6B4EB0
006B4260|mov     ecx, [edi]
006B4262|mov     edx, [eax]
006B4264|push    1
006B4266|push    ecx
006B4267|mov     ecx, eax
006B4269|call    dword ptr [edx+14h]
006B426C|pop     edi
006B426D|mov     eax, esi
006B426F|pop     esi
006B4270|retn
006B4271|inc     eax
006B4272|call    sub_6B41A0
006B4277|test    al, al
006B4279|jz      short loc_6B428E
006B427B|call    sub_6B4EB0
006B4280|mov     ecx, [edi]
006B4282|mov     edx, [eax]
006B4284|push    ecx
006B4285|mov     ecx, eax
006B4287|call    dword ptr [edx+10h]
006B428A|test    eax, eax
006B428C|jnz     short loc_6B4294
006B428E|pop     edi
006B428F|or      eax, 0FFFFFFFFh
006B4292|pop     esi
006B4293|retn
006B4294|mov     edx, [esi]
006B4296|push    10h
006B4298|shl     edx, 4
006B429B|add     edx, eax
006B429D|push    ebx
006B429E|push    edx
006B429F|call    sub_6B81E0
006B42A4|add     esp, 0Ch
006B42A7|call    sub_6B4EB0
006B42AC|mov     ecx, [edi]
006B42AE|mov     edx, [eax]
006B42B0|push    1
006B42B2|push    ecx
006B42B3|mov     ecx, eax
006B42B5|call    dword ptr [edx+14h]
006B42B8|mov     eax, [esi]
006B42BA|lea     edx, [eax+1]
006B42BD|pop     edi
006B42BE|mov     [esi], edx
006B42C0|pop     esi
006B42C1|retn
