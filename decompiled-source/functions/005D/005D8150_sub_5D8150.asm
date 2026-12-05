005D8150|push    ecx
005D8151|push    esi
005D8152|lea     eax, [esp+8+var_4]
005D8156|push    eax
005D8157|push    0Fh
005D8159|push    ecx
005D815A|call    off_80D7A0
005D8160|mov     esi, eax
005D8162|add     esp, 0Ch
005D8165|test    esi, esi
005D8167|jz      short loc_5D81CF
005D8169|test    bl, bl
005D816B|jz      short loc_5D81B8
005D816D|test    edi, edi
005D816F|jz      short loc_5D8182
005D8171|mov     eax, off_80981C; "CVXRLEImage"
005D8176|mov     edx, [edi]
005D8178|push    eax
005D8179|mov     ecx, edi
005D817B|call    dword ptr [edx+4]
005D817E|test    eax, eax
005D8180|jnz     short loc_5D819B
005D8182|mov     eax, off_80A880; "INVALIDFORMAT"
005D8187|mov     dword ptr [esp+8+var_4], eax
005D818B|mov     edx, [esi]
005D818D|push    1
005D818F|mov     ecx, esi
005D8191|call    dword ptr [edx+8]
005D8194|mov     eax, dword ptr [esp+8+var_4]
005D8198|pop     esi
005D8199|pop     ecx
005D819A|retn
005D819B|mov     edx, [eax]
005D819D|push    ebx
005D819E|push    esi
005D819F|mov     ecx, eax
005D81A1|call    dword ptr [edx+64h]
005D81A4|mov     dword ptr [esp+8+var_4], eax
005D81A8|mov     edx, [esi]
005D81AA|push    1
005D81AC|mov     ecx, esi
005D81AE|call    dword ptr [edx+8]
005D81B1|mov     eax, dword ptr [esp+8+var_4]
005D81B5|pop     esi
005D81B6|pop     ecx
005D81B7|retn
005D81B8|mov     eax, [edi]
005D81BA|push    0
005D81BC|push    esi
005D81BD|mov     ecx, edi
005D81BF|call    dword ptr [eax+64h]
005D81C2|mov     dword ptr [esp+8+var_4], eax
005D81C6|mov     edx, [esi]
005D81C8|push    1
005D81CA|mov     ecx, esi
005D81CC|call    dword ptr [edx+8]
005D81CF|mov     eax, dword ptr [esp+8+var_4]
005D81D3|pop     esi
005D81D4|pop     ecx
005D81D5|retn
