006B9D20|push    ebx
006B9D21|push    ebp
006B9D22|push    esi
006B9D23|push    edi
006B9D24|mov     edi, ecx
006B9D26|mov     eax, [edi]
006B9D28|call    dword ptr [eax+3Ch]
006B9D2B|test    eax, eax
006B9D2D|jz      short loc_6B9D68
006B9D2F|mov     ebx, [esp+10h+arg_8]
006B9D33|mov     ebp, [esp+10h+arg_4]
006B9D37|mov     ecx, [esp+10h+arg_0]
006B9D3B|mov     edx, [eax]
006B9D3D|push    ebx
006B9D3E|push    ebp
006B9D3F|push    ecx
006B9D40|mov     ecx, eax
006B9D42|call    dword ptr [edx+34h]
006B9D45|mov     esi, eax
006B9D47|test    esi, esi
006B9D49|jz      short loc_6B9D5F
006B9D4B|mov     edx, [edi]
006B9D4D|mov     ecx, edi
006B9D4F|call    dword ptr [edx+40h]
006B9D52|test    eax, eax
006B9D54|jnz     short loc_6B9D37
006B9D56|pop     edi
006B9D57|mov     eax, esi
006B9D59|pop     esi
006B9D5A|pop     ebp
006B9D5B|pop     ebx
006B9D5C|retn    0Ch
006B9D5F|pop     edi
006B9D60|pop     esi
006B9D61|pop     ebp
006B9D62|xor     eax, eax
006B9D64|pop     ebx
006B9D65|retn    0Ch
006B9D68|mov     esi, [esp+10h+arg_8]
006B9D6C|pop     edi
006B9D6D|mov     eax, esi
006B9D6F|pop     esi
006B9D70|pop     ebp
006B9D71|pop     ebx
006B9D72|retn    0Ch
