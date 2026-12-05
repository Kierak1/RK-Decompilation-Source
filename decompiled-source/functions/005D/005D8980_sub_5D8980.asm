005D8980|push    ebp
005D8981|mov     ebp, dword ptr [esp+4+ArgList]
005D8985|mov     eax, ebp
005D8987|lea     edx, [eax+1]
005D898A|lea     ebx, [ebx+0]
005D8990|mov     cl, [eax]
005D8992|inc     eax
005D8993|test    cl, cl
005D8995|jnz     short loc_5D8990
005D8997|sub     eax, edx
005D8999|cmp     eax, 4
005D899C|jl      loc_5D8A73
005D89A2|push    esi
005D89A3|lea     eax, [eax+ebp-4]
005D89A7|push    offset aRle; ".rle"
005D89AC|push    eax; String1
005D89AD|call    __stricmp
005D89B2|add     esp, 8
005D89B5|test    eax, eax
005D89B7|jnz     loc_5D8A72
005D89BD|lea     ecx, [esp+8+ArgList]
005D89C1|push    ecx
005D89C2|push    ebp
005D89C3|mov     dword ptr [esp+10h+ArgList], eax
005D89C7|call    sub_5D83B0
005D89CC|add     esp, 8
005D89CF|test    eax, eax
005D89D1|jz      short loc_5D89E8
005D89D3|push    ebp; ArgList
005D89D4|push    offset aRleConversionF; "RLE conversion failed for %s\n"
005D89D9|call    sub_69E340
005D89DE|add     esp, 8
005D89E1|pop     esi
005D89E2|xor     eax, eax
005D89E4|pop     ebp
005D89E5|retn    4
005D89E8|mov     esi, dword ptr [esp+8+ArgList]
005D89EC|test    esi, esi
005D89EE|jz      short loc_5D8A01
005D89F0|mov     eax, off_80981C; "CVXRLEImage"
005D89F5|mov     edx, [esi]
005D89F7|push    eax
005D89F8|mov     ecx, esi
005D89FA|call    dword ptr [edx+4]
005D89FD|test    eax, eax
005D89FF|jnz     short loc_5D8A16
005D8A01|push    ebp; ArgList
005D8A02|push    offset aRleIsNotARleS; "RLE is not a RLE - %s\n"
005D8A07|call    sub_69E340
005D8A0C|add     esp, 8
005D8A0F|pop     esi
005D8A10|xor     eax, eax
005D8A12|pop     ebp
005D8A13|retn    4
005D8A16|mov     edx, offset unk_A734C0
005D8A1B|mov     eax, ebp
005D8A1D|sub     edx, ebp
005D8A1F|nop
005D8A20|mov     cl, [eax]
005D8A22|mov     [edx+eax], cl
005D8A25|inc     eax
005D8A26|test    cl, cl
005D8A28|jnz     short loc_5D8A20
005D8A2A|push    ebx
005D8A2B|push    edi
005D8A2C|mov     edi, offset unk_A734C0
005D8A31|dec     edi
005D8A32|mov     al, [edi+1]
005D8A35|inc     edi
005D8A36|test    al, al
005D8A38|jnz     short loc_5D8A32
005D8A3A|mov     ecx, ds:dword_7CFD9C
005D8A40|mov     dl, ds:byte_7CFDA0
005D8A46|mov     [edi], ecx
005D8A48|mov     [edi+4], dl
005D8A4B|mov     bl, 1
005D8A4D|mov     edi, esi
005D8A4F|mov     ecx, offset unk_A734C0
005D8A54|call    sub_5D8150
005D8A59|push    ebp; ArgList
005D8A5A|push    offset aProcessingRleI; "processing rle image %s...\n"
005D8A5F|call    sub_69E340
005D8A64|mov     eax, [esi]
005D8A66|add     esp, 8
005D8A69|push    1
005D8A6B|mov     ecx, esi
005D8A6D|call    dword ptr [eax+8]
005D8A70|pop     edi
005D8A71|pop     ebx
005D8A72|pop     esi
005D8A73|xor     eax, eax
005D8A75|pop     ebp
005D8A76|retn    4
