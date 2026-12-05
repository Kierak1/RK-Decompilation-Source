006A6D50|push    ebx
006A6D51|push    esi
006A6D52|push    edi
006A6D53|mov     esi, ecx
006A6D55|call    sub_6B4E90
006A6D5A|mov     edi, [esp+0Ch+arg_4]
006A6D5E|mov     edx, [eax]
006A6D60|push    edi
006A6D61|mov     ecx, eax
006A6D63|call    dword ptr [edx+4]
006A6D66|test    eax, eax
006A6D68|mov     ebx, [esp+0Ch+arg_8]
006A6D6C|mov     [ebx], eax
006A6D6E|jnz     short loc_6A6D7B
006A6D70|mov     eax, off_80D7D0; "NOTENOUGHMEM"
006A6D75|pop     edi
006A6D76|pop     esi
006A6D77|pop     ebx
006A6D78|retn    0Ch
006A6D7B|mov     ecx, [esp+0Ch+arg_0]
006A6D7F|mov     edx, [esi]
006A6D81|push    0
006A6D83|push    edi
006A6D84|push    ecx
006A6D85|push    eax
006A6D86|mov     ecx, esi
006A6D88|call    dword ptr [edx+10h]
006A6D8B|mov     edi, eax
006A6D8D|test    edi, edi
006A6D8F|jz      short loc_6A6DAE
006A6D91|call    sub_6B4E90
006A6D96|mov     ecx, [ebx]
006A6D98|mov     edx, [eax]
006A6D9A|push    ecx
006A6D9B|mov     ecx, eax
006A6D9D|call    dword ptr [edx+0Ch]
006A6DA0|mov     eax, edi
006A6DA2|pop     edi
006A6DA3|pop     esi
006A6DA4|mov     dword ptr [ebx], 0
006A6DAA|pop     ebx
006A6DAB|retn    0Ch
006A6DAE|inc     word ptr [esi+8]
006A6DB2|pop     edi
006A6DB3|pop     esi
006A6DB4|xor     eax, eax
006A6DB6|pop     ebx
006A6DB7|retn    0Ch
