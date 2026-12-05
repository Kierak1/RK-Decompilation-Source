006ACB30|push    ebx
006ACB31|mov     ebx, [esp+4+arg_8]
006ACB35|push    ebp
006ACB36|mov     ebp, [esp+8+arg_4]
006ACB3A|push    esi
006ACB3B|mov     esi, [esp+0Ch+arg_0]
006ACB3F|mov     eax, [esi+4]
006ACB42|push    edi
006ACB43|push    ebx
006ACB44|push    ebp
006ACB45|mov     edi, ecx
006ACB47|mov     ecx, [esi+8]
006ACB4A|mov     edx, [edi]
006ACB4C|push    eax
006ACB4D|push    ecx
006ACB4E|push    eax
006ACB4F|mov     eax, [esi]
006ACB51|push    eax
006ACB52|mov     ecx, edi
006ACB54|call    dword ptr [edx+38h]
006ACB57|mov     eax, [esi+8]
006ACB5A|sub     eax, [esi]
006ACB5C|and     eax, 8000000Fh
006ACB61|jns     short loc_6ACB68
006ACB63|dec     eax
006ACB64|or      eax, 0FFFFFFF0h
006ACB67|inc     eax
006ACB68|jz      short loc_6ACB79
006ACB6A|mov     cl, 10h
006ACB6C|sub     cl, al
006ACB6E|mov     edx, ebx
006ACB70|shr     dx, cl
006ACB73|mov     ecx, eax
006ACB75|shl     ebx, cl
006ACB77|or      ebx, edx
006ACB79|mov     ecx, [esi+0Ch]
006ACB7C|mov     eax, [esi+8]
006ACB7F|mov     edx, [edi]
006ACB81|push    ebx
006ACB82|push    ebp
006ACB83|push    ecx
006ACB84|mov     ecx, [esi+4]
006ACB87|push    eax
006ACB88|push    ecx
006ACB89|push    eax
006ACB8A|mov     ecx, edi
006ACB8C|call    dword ptr [edx+38h]
006ACB8F|mov     eax, [esi+0Ch]
006ACB92|sub     eax, [esi+4]
006ACB95|and     eax, 8000000Fh
006ACB9A|jns     short loc_6ACBA1
006ACB9C|dec     eax
006ACB9D|or      eax, 0FFFFFFF0h
006ACBA0|inc     eax
006ACBA1|jz      short loc_6ACBB2
006ACBA3|mov     cl, 10h
006ACBA5|sub     cl, al
006ACBA7|mov     edx, ebx
006ACBA9|shr     dx, cl
006ACBAC|mov     ecx, eax
006ACBAE|shl     ebx, cl
006ACBB0|or      ebx, edx
006ACBB2|mov     eax, [esi+0Ch]
006ACBB5|mov     ecx, [esi]
006ACBB7|mov     edx, [edi]
006ACBB9|push    ebx
006ACBBA|push    ebp
006ACBBB|push    eax
006ACBBC|push    ecx
006ACBBD|push    eax
006ACBBE|mov     eax, [esi+8]
006ACBC1|push    eax
006ACBC2|mov     ecx, edi
006ACBC4|call    dword ptr [edx+38h]
006ACBC7|mov     edx, [esi]
006ACBC9|mov     eax, [esi+8]
006ACBCC|sub     eax, edx
006ACBCE|and     eax, 8000000Fh
006ACBD3|jns     short loc_6ACBDA
006ACBD5|dec     eax
006ACBD6|or      eax, 0FFFFFFF0h
006ACBD9|inc     eax
006ACBDA|jz      short loc_6ACBEF
006ACBDC|mov     cl, 10h
006ACBDE|mov     ebp, ebx
006ACBE0|sub     cl, al
006ACBE2|shr     bp, cl
006ACBE5|mov     ecx, eax
006ACBE7|shl     ebx, cl
006ACBE9|or      ebx, ebp
006ACBEB|mov     ebp, [esp+10h+arg_4]
006ACBEF|mov     ecx, [esi+4]
006ACBF2|mov     eax, [edi]
006ACBF4|push    ebx
006ACBF5|push    ebp
006ACBF6|push    ecx
006ACBF7|mov     ecx, [esi+0Ch]
006ACBFA|push    edx
006ACBFB|push    ecx
006ACBFC|push    edx
006ACBFD|mov     ecx, edi
006ACBFF|call    dword ptr [eax+38h]
006ACC02|pop     edi
006ACC03|pop     esi
006ACC04|pop     ebp
006ACC05|pop     ebx
006ACC06|retn    0Ch
