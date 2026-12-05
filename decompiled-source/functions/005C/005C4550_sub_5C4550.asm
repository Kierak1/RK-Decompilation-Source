005C4550|push    esi
005C4551|push    edi
005C4552|mov     edi, eax
005C4554|xor     esi, esi
005C4556|cmp     dword ptr [edi+esi*4], 0
005C455A|jz      short loc_5C4573
005C455C|call    sub_6B4E90
005C4561|mov     ecx, [edi+esi*4]
005C4564|mov     edx, [eax]
005C4566|push    ecx
005C4567|mov     ecx, eax
005C4569|call    dword ptr [edx+0Ch]
005C456C|mov     dword ptr [edi+esi*4], 0
005C4573|inc     esi
005C4574|cmp     esi, 9
005C4577|jb      short loc_5C4556
005C4579|lea     esi, [edi+24h]
005C457C|mov     edi, 21h ; '!'
005C4581|cmp     dword ptr [esi], 0
005C4584|jz      short loc_5C459B
005C4586|call    sub_6B4E90
005C458B|mov     ecx, [esi]
005C458D|mov     edx, [eax]
005C458F|push    ecx
005C4590|mov     ecx, eax
005C4592|call    dword ptr [edx+0Ch]
005C4595|mov     dword ptr [esi], 0
005C459B|add     esi, 4
005C459E|dec     edi
005C459F|jnz     short loc_5C4581
005C45A1|pop     edi
005C45A2|pop     esi
005C45A3|retn
