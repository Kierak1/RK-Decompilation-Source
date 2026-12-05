004DC1B0|mov     ecx, [eax+30h]
004DC1B3|push    esi
004DC1B4|push    edi
004DC1B5|mov     edi, [esp+8+arg_0]
004DC1B9|mov     [edi+334h], ecx
004DC1BF|mov     ecx, [eax+30h]
004DC1C2|inc     ecx
004DC1C3|lea     edx, [eax+5Ch]
004DC1C6|mov     [eax+30h], ecx
004DC1C9|mov     ecx, [edx+4]
004DC1CC|test    ecx, ecx
004DC1CE|jnz     short loc_4DC1D4
004DC1D0|xor     esi, esi
004DC1D2|jmp     short loc_4DC1DC
004DC1D4|mov     esi, [edx+8]
004DC1D7|sub     esi, ecx
004DC1D9|sar     esi, 2
004DC1DC|test    ecx, ecx
004DC1DE|jz      short loc_4DC1F9
004DC1E0|mov     eax, [edx+0Ch]
004DC1E3|sub     eax, ecx
004DC1E5|sar     eax, 2
004DC1E8|cmp     esi, eax
004DC1EA|jnb     short loc_4DC1F9
004DC1EC|mov     eax, [edx+8]
004DC1EF|mov     [eax], edi
004DC1F1|add     eax, 4
004DC1F4|mov     [edx+8], eax
004DC1F7|jmp     short loc_4DC20B
004DC1F9|mov     eax, [edx+8]
004DC1FC|push    eax; Src
004DC1FD|lea     eax, [esp+0Ch+arg_0]
004DC201|mov     ecx, 1
004DC206|call    sub_476680
004DC20B|mov     ecx, [edi+18h]
004DC20E|cmp     ecx, 10h
004DC211|lea     eax, [edi+4]
004DC214|jb      short loc_4DC21A
004DC216|mov     edi, [eax]
004DC218|jmp     short loc_4DC21C
004DC21A|mov     edi, eax
004DC21C|cmp     ecx, 10h
004DC21F|jb      short loc_4DC223
004DC221|mov     eax, [eax]
004DC223|push    offset unk_8195A0
004DC228|mov     esi, eax
004DC22A|call    sub_61C0E0
004DC22F|pop     edi
004DC230|pop     esi
004DC231|retn    4
