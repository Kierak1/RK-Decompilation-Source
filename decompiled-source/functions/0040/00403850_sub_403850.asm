00403850|sub     esp, 8
00403853|test    ecx, ecx
00403855|jz      loc_4038F3
0040385B|push    ebx
0040385C|push    ebp
0040385D|mov     [esp+10h+var_4], ecx
00403861|push    edi
00403862|mov     ecx, [esi]
00403864|mov     dl, [ecx]
00403866|inc     ecx
00403867|mov     [esi], ecx
00403869|mov     bl, [ecx]
0040386B|inc     ecx
0040386C|mov     [esi], ecx
0040386E|inc     ecx
0040386F|mov     [esp+14h+var_5], bl
00403873|mov     bl, [ecx-1]
00403876|mov     [esi], ecx
00403878|mov     edi, [eax]
0040387A|movzx   ecx, dl
0040387D|mov     edx, ecx
0040387F|shr     edx, 2
00403882|mov     dl, byte_809128[edx]
00403888|mov     [edi], dl
0040388A|mov     edx, [eax]
0040388C|inc     edx
0040388D|mov     [eax], edx
0040388F|mov     edi, edx
00403891|movzx   edx, [esp+14h+var_5]
00403896|shl     ecx, 4
00403899|mov     ebp, edx
0040389B|shr     ebp, 4
0040389E|or      ebp, ecx
004038A0|and     ebp, 3Fh
004038A3|mov     cl, ss:byte_809128[ebp]
004038A9|mov     [edi], cl
004038AB|mov     ecx, [eax]
004038AD|inc     ecx
004038AE|mov     [eax], ecx
004038B0|mov     edi, ecx
004038B2|movzx   ecx, bl
004038B5|mov     ebx, ecx
004038B7|shl     edx, 2
004038BA|shr     ebx, 6
004038BD|or      ebx, edx
004038BF|and     ebx, 3Fh
004038C2|mov     dl, byte_809128[ebx]
004038C8|mov     [edi], dl
004038CA|mov     ebx, [eax]
004038CC|inc     ebx
004038CD|and     ecx, 3Fh
004038D0|mov     [eax], ebx
004038D2|mov     cl, byte_809128[ecx]
004038D8|mov     edx, ebx
004038DA|mov     [edx], cl
004038DC|mov     edx, [eax]
004038DE|mov     ecx, [esp+14h+var_4]
004038E2|inc     edx
004038E3|dec     ecx
004038E4|mov     [eax], edx
004038E6|mov     [esp+14h+var_4], ecx
004038EA|jnz     loc_403862
004038F0|pop     edi
004038F1|pop     ebp
004038F2|pop     ebx
004038F3|add     esp, 8
004038F6|retn
