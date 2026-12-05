005140A0|mov     edx, dword_A6F1F8
005140A6|push    esi
005140A7|push    edi
005140A8|xor     edi, edi
005140AA|xor     esi, esi
005140AC|lea     esp, [esp+0]
005140B0|test    edx, edx
005140B2|jz      short loc_5140F9
005140B4|mov     eax, dword_A6F1FC
005140B9|sub     eax, edx
005140BB|sar     eax, 2
005140BE|cmp     esi, eax
005140C0|jnb     short loc_5140F9
005140C2|mov     eax, [edx+esi*4]
005140C5|test    eax, eax
005140C7|jz      short loc_5140F1
005140C9|mov     ecx, [eax+4]
005140CC|mov     ecx, [ecx+4]
005140CF|lea     ecx, [ecx+eax+4]
005140D3|test    ecx, ecx
005140D5|jz      short loc_5140F1
005140D7|mov     eax, off_809460; "CVXRaceSpecialIcon"
005140DC|mov     edx, [ecx]
005140DE|push    eax
005140DF|call    dword ptr [edx+4]
005140E2|test    eax, eax
005140E4|jz      short loc_5140EB
005140E6|cmp     eax, ebx
005140E8|jz      short loc_5140F4
005140EA|inc     edi
005140EB|mov     edx, dword_A6F1F8
005140F1|inc     esi
005140F2|jmp     short loc_5140B0
005140F4|mov     eax, edi
005140F6|pop     edi
005140F7|pop     esi
005140F8|retn
005140F9|pop     edi
005140FA|or      eax, 0FFFFFFFFh
005140FD|pop     esi
005140FE|retn
