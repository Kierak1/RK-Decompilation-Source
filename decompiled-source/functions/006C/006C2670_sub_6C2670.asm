006C2670|push    ebx
006C2671|push    esi
006C2672|mov     esi, [esp+8+arg_4]
006C2676|test    esi, esi
006C2678|mov     ebx, ecx
006C267A|jnz     short loc_6C268B
006C267C|mov     eax, off_80D8DC; "ZEROSIZE"
006C2681|mov     [ebx+8], eax
006C2684|pop     esi
006C2685|xor     eax, eax
006C2687|pop     ebx
006C2688|retn    8
006C268B|push    edi
006C268C|mov     edi, [esp+0Ch+arg_0]
006C2690|test    edi, edi
006C2692|jnz     short loc_6C26A5
006C2694|mov     ecx, off_80D8E4; "NULLPOINTER"
006C269A|pop     edi
006C269B|pop     esi
006C269C|mov     [ebx+8], ecx
006C269F|xor     eax, eax
006C26A1|pop     ebx
006C26A2|retn    8
006C26A5|call    sub_6B4E90
006C26AA|mov     edx, [eax]
006C26AC|lea     ecx, [esi+4]
006C26AF|push    ecx
006C26B0|add     edi, 0FFFFFFFCh
006C26B3|push    edi
006C26B4|mov     ecx, eax
006C26B6|call    dword ptr [edx+8]
006C26B9|test    eax, eax
006C26BB|jz      short loc_6C26CF
006C26BD|mov     [eax], esi
006C26BF|pop     edi
006C26C0|pop     esi
006C26C1|mov     dword ptr [ebx+8], 0
006C26C8|add     eax, 4
006C26CB|pop     ebx
006C26CC|retn    8
006C26CF|mov     edx, off_80D8E0; "NOTENOUGHMEMORY"
006C26D5|pop     edi
006C26D6|pop     esi
006C26D7|mov     [ebx+8], edx
006C26DA|xor     eax, eax
006C26DC|pop     ebx
006C26DD|retn    8
