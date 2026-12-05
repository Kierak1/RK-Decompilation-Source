005DC1C0|push    esi
005DC1C1|push    edi
005DC1C2|lea     esi, [ebx+110h]
005DC1C8|mov     edi, 20h ; ' '
005DC1CD|lea     ecx, [ecx+0]
005DC1D0|mov     eax, [esi]
005DC1D2|test    eax, eax
005DC1D4|jz      short loc_5DC1EB
005DC1D6|mov     ecx, [eax+4]
005DC1D9|call    sub_6B49E0
005DC1DE|mov     ecx, [esi]
005DC1E0|test    ecx, ecx
005DC1E2|jz      short loc_5DC1EB
005DC1E4|mov     eax, [ecx]
005DC1E6|push    1
005DC1E8|call    dword ptr [eax+8]
005DC1EB|add     esi, 4
005DC1EE|dec     edi
005DC1EF|jnz     short loc_5DC1D0
005DC1F1|lea     esi, [ebx+10h]
005DC1F4|mov     edi, 40h ; '@'
005DC1F9|lea     esp, [esp+0]
005DC200|mov     eax, [esi]
005DC202|test    eax, eax
005DC204|jz      short loc_5DC21B
005DC206|mov     ecx, [eax+4]
005DC209|call    sub_6B49E0
005DC20E|mov     ecx, [esi]
005DC210|test    ecx, ecx
005DC212|jz      short loc_5DC21B
005DC214|mov     edx, [ecx]
005DC216|push    1
005DC218|call    dword ptr [edx+8]
005DC21B|add     esi, 4
005DC21E|dec     edi
005DC21F|jnz     short loc_5DC200
005DC221|pop     edi
005DC222|pop     esi
005DC223|retn
