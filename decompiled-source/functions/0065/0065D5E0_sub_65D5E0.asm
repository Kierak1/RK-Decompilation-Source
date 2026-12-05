0065D5E0|push    ebx
0065D5E1|mov     ebx, [esp+4+arg_4]
0065D5E5|push    ebp
0065D5E6|mov     ebp, [esp+8+arg_0]
0065D5EA|push    esi
0065D5EB|mov     esi, [edi+4]
0065D5EE|test    esi, esi
0065D5F0|jz      short loc_65D60E
0065D5F2|mov     ecx, [edi+8]
0065D5F5|sub     ecx, esi
0065D5F7|mov     eax, 38E38E39h
0065D5FC|imul    ecx
0065D5FE|sar     edx, 4
0065D601|mov     eax, edx
0065D603|shr     eax, 1Fh
0065D606|add     eax, edx
0065D608|mov     [esp+0Ch+arg_0], eax
0065D60C|jnz     short loc_65D612
0065D60E|xor     esi, esi
0065D610|jmp     short loc_65D627
0065D612|mov     ecx, ebx
0065D614|sub     ecx, esi
0065D616|mov     eax, 38E38E39h
0065D61B|imul    ecx
0065D61D|sar     edx, 4
0065D620|mov     esi, edx
0065D622|shr     esi, 1Fh
0065D625|add     esi, edx
0065D627|mov     ecx, [esp+0Ch+arg_8]
0065D62B|push    1; int
0065D62D|push    ebx; int
0065D62E|push    edi; Block
0065D62F|call    sub_65D730
0065D634|mov     edx, [edi+4]
0065D637|lea     ecx, [esi+esi*8]
0065D63A|lea     eax, [edx+ecx*8]
0065D63D|mov     [ebp+0], eax
0065D640|pop     esi
0065D641|mov     eax, ebp
0065D643|pop     ebp
0065D644|pop     ebx
0065D645|retn    0Ch
