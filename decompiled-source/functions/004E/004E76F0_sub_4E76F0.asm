004E76F0|mov     ecx, [eax]
004E76F2|mov     [edi], ecx
004E76F4|push    esi
004E76F5|mov     dword ptr [edi+4], 0
004E76FC|mov     esi, [eax+4]
004E76FF|test    esi, esi
004E7701|jz      short loc_4E7742
004E7703|mov     cl, [esi]
004E7705|xor     eax, eax
004E7707|test    cl, cl
004E7709|jz      short loc_4E7719
004E770B|jmp     short loc_4E7710
004E770D|align 10h
004E7710|mov     cl, [eax+esi+1]
004E7714|inc     eax
004E7715|test    cl, cl
004E7717|jnz     short loc_4E7710
004E7719|inc     eax
004E771A|push    eax; Size
004E771B|call    j_??2@YAPAXI@Z; operator new(uint)
004E7720|mov     [edi+4], eax
004E7723|mov     cl, [esi]
004E7725|add     esp, 4
004E7728|test    cl, cl
004E772A|mov     edx, esi
004E772C|jz      short loc_4E773B
004E772E|mov     edi, edi
004E7730|mov     [eax], cl
004E7732|mov     cl, [edx+1]
004E7735|inc     eax
004E7736|inc     edx
004E7737|test    cl, cl
004E7739|jnz     short loc_4E7730
004E773B|mov     byte ptr [eax], 0
004E773E|mov     eax, edi
004E7740|pop     esi
004E7741|retn
004E7742|mov     dword ptr [edi+4], 0
004E7749|mov     eax, edi
004E774B|pop     esi
004E774C|retn
