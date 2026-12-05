005EA440|push    esi
005EA441|mov     esi, eax
005EA443|mov     eax, [ebx]
005EA445|push    edi
005EA446|mov     edi, [eax+10h]
005EA449|mov     eax, [eax]
005EA44B|test    eax, eax
005EA44D|mov     [ebx], eax
005EA44F|jnz     short loc_5EA4A0
005EA451|mov     edx, [esi+50Ch]
005EA457|mov     ecx, [esi+510h]
005EA45D|mov     eax, edx
005EA45F|cmp     eax, ecx
005EA461|jz      short loc_5EA46E
005EA463|cmp     [eax], edi
005EA465|jz      short loc_5EA46E
005EA467|add     eax, 4
005EA46A|cmp     eax, ecx
005EA46C|jnz     short loc_5EA463
005EA46E|sub     eax, edx
005EA470|mov     edx, [esi+518h]
005EA476|sar     eax, 2
005EA479|inc     eax
005EA47A|cmp     eax, edx
005EA47C|jnb     short loc_5EA4A0
005EA47E|mov     esi, [esi+50Ch]
005EA484|lea     ecx, [esi+eax*4]
005EA487|mov     edi, [ecx]
005EA489|cmp     dword ptr [edi], 0
005EA48C|jnz     short loc_5EA499
005EA48E|inc     eax
005EA48F|add     ecx, 4
005EA492|cmp     eax, edx
005EA494|jb      short loc_5EA487
005EA496|pop     edi
005EA497|pop     esi
005EA498|retn
005EA499|mov     eax, [esi+eax*4]
005EA49C|mov     ecx, [eax]
005EA49E|mov     [ebx], ecx
005EA4A0|pop     edi
005EA4A1|pop     esi
005EA4A2|retn
