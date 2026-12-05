0044BF70|push    ebx
0044BF71|push    esi
0044BF72|mov     esi, ecx
0044BF74|mov     eax, [esi]
0044BF76|push    edi
0044BF77|call    dword ptr [eax+10h]
0044BF7A|test    eax, eax
0044BF7C|mov     ebx, [esp+0Ch+arg_8]
0044BF80|mov     edi, [esp+0Ch+arg_0]
0044BF84|jz      short loc_44BF94
0044BF86|mov     edx, [eax]
0044BF88|push    ebx
0044BF89|push    esi
0044BF8A|push    edi
0044BF8B|mov     ecx, eax
0044BF8D|call    dword ptr [edx+34h]
0044BF90|test    al, al
0044BF92|jnz     short loc_44BF9B
0044BF94|mov     eax, [edi]
0044BF96|mov     [eax], ebx
0044BF98|add     dword ptr [edi], 4
0044BF9B|pop     edi
0044BF9C|pop     esi
0044BF9D|mov     al, 1
0044BF9F|pop     ebx
0044BFA0|retn    0Ch
