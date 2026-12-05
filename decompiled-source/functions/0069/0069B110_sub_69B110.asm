0069B110|mov     eax, 4000h
0069B115|call    __alloca_probe
0069B11A|push    ebp
0069B11B|mov     ebp, [esp+4004h+arg_8]
0069B122|push    esi
0069B123|mov     esi, ecx
0069B125|test    esi, esi
0069B127|jnz     short loc_69B134
0069B129|pop     esi
0069B12A|xor     eax, eax
0069B12C|pop     ebp
0069B12D|add     esp, 4000h
0069B133|retn
0069B134|cmp     esi, 0FFFFFFFFh
0069B137|jnz     short loc_69B152
0069B139|mov     al, [edx]
0069B13B|xor     esi, esi
0069B13D|test    al, al
0069B13F|mov     ecx, edx
0069B141|jz      short loc_69B152
0069B143|and     al, 0C0h
0069B145|cmp     al, 80h
0069B147|jz      short loc_69B14A
0069B149|inc     esi
0069B14A|mov     al, [ecx+1]
0069B14D|inc     ecx
0069B14E|test    al, al
0069B150|jnz     short loc_69B143
0069B152|push    edx
0069B153|lea     eax, [esp+400Ch+var_4000]
0069B157|push    800h
0069B15C|push    eax
0069B15D|mov     eax, esi
0069B15F|call    sub_6E2230
0069B164|mov     edx, [edi]
0069B166|add     esp, 0Ch
0069B169|push    800h
0069B16E|push    0
0069B170|push    0
0069B172|lea     eax, [esp+4014h+var_2000]
0069B179|push    eax
0069B17A|push    0
0069B17C|lea     ecx, [esp+401Ch+var_3000]
0069B183|push    ecx
0069B184|push    esi
0069B185|lea     eax, [esp+4024h+var_4000]
0069B189|push    eax
0069B18A|mov     ecx, edi
0069B18C|call    dword ptr [edx+3Ch]
0069B18F|mov     eax, dword ptr [esp+4008h+var_3000]
0069B196|xor     esi, esi
0069B198|test    ax, ax
0069B19B|jz      short loc_69B1D4
0069B19D|lea     ecx, [ecx+0]
0069B1A0|mov     ecx, dword ptr [esp+esi*4+4008h+var_2000]
0069B1A7|mov     edx, [edi]
0069B1A9|movzx   eax, ax
0069B1AC|push    ebx
0069B1AD|push    eax
0069B1AE|add     ecx, [esp+4010h+arg_4]
0069B1B5|mov     eax, [esp+4010h+arg_0]
0069B1BC|push    ebp
0069B1BD|push    ecx
0069B1BE|push    eax
0069B1BF|mov     ecx, edi
0069B1C1|call    dword ptr [edx+34h]
0069B1C4|inc     esi
0069B1C5|xor     eax, eax
0069B1C7|mov     ax, word ptr [esp+esi*2+4008h+var_3000]
0069B1CF|test    ax, ax
0069B1D2|jnz     short loc_69B1A0
0069B1D4|mov     eax, dword ptr [esp+esi*4+4008h+var_2000]
0069B1DB|pop     esi
0069B1DC|pop     ebp
0069B1DD|add     esp, 4000h
0069B1E3|retn
