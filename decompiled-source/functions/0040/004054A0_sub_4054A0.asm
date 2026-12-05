004054A0|mov     eax, [edx+4]
004054A3|test    eax, eax
004054A5|push    esi
004054A6|jnz     short loc_4054AC
004054A8|xor     esi, esi
004054AA|jmp     short loc_4054B4
004054AC|mov     esi, [edx+8]
004054AF|sub     esi, eax
004054B1|sar     esi, 2
004054B4|cmp     esi, ecx
004054B6|jnb     short loc_4054EC
004054B8|test    eax, eax
004054BA|jnz     short loc_4054D1
004054BC|mov     eax, [edx+8]
004054BF|xor     esi, esi
004054C1|push    eax; Src
004054C2|sub     ecx, esi
004054C4|lea     eax, [esp+8+arg_0]
004054C8|call    sub_476680
004054CD|pop     esi
004054CE|retn    4
004054D1|mov     esi, [edx+8]
004054D4|sub     esi, eax
004054D6|mov     eax, [edx+8]
004054D9|sar     esi, 2
004054DC|push    eax; Src
004054DD|sub     ecx, esi
004054DF|lea     eax, [esp+8+arg_0]
004054E3|call    sub_476680
004054E8|pop     esi
004054E9|retn    4
004054EC|test    eax, eax
004054EE|jz      short loc_405511
004054F0|push    edi
004054F1|mov     edi, [edx+8]
004054F4|mov     esi, edi
004054F6|sub     esi, eax
004054F8|sar     esi, 2
004054FB|cmp     ecx, esi
004054FD|jnb     short loc_405510
004054FF|push    ebx
00405500|push    edi; Src
00405501|lea     eax, [eax+ecx*4]
00405504|push    eax; void *
00405505|push    edx; int
00405506|lea     ebx, [esp+18h+arg_0]
0040550A|call    sub_5A04F0
0040550F|pop     ebx
00405510|pop     edi
00405511|pop     esi
00405512|retn    4
