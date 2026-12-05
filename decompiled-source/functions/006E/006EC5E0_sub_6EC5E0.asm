006EC5E0|push    ebx
006EC5E1|mov     ebx, [esp+4+arg_4]
006EC5E5|push    ebp
006EC5E6|mov     ebp, [esp+8+arg_0]
006EC5EA|push    esi
006EC5EB|mov     esi, [edi+4]
006EC5EE|test    esi, esi
006EC5F0|jz      short loc_6EC60E
006EC5F2|mov     ecx, [edi+8]
006EC5F5|sub     ecx, esi
006EC5F7|mov     eax, 38E38E39h
006EC5FC|imul    ecx
006EC5FE|sar     edx, 3
006EC601|mov     eax, edx
006EC603|shr     eax, 1Fh
006EC606|add     eax, edx
006EC608|mov     [esp+0Ch+arg_0], eax
006EC60C|jnz     short loc_6EC612
006EC60E|xor     esi, esi
006EC610|jmp     short loc_6EC627
006EC612|mov     ecx, ebx
006EC614|sub     ecx, esi
006EC616|mov     eax, 38E38E39h
006EC61B|imul    ecx
006EC61D|sar     edx, 3
006EC620|mov     esi, edx
006EC622|shr     esi, 1Fh
006EC625|add     esi, edx
006EC627|mov     ecx, [esp+0Ch+arg_8]
006EC62B|push    1; int
006EC62D|push    ebx; int
006EC62E|push    edi; Block
006EC62F|call    sub_6ED090
006EC634|mov     edx, [edi+4]
006EC637|lea     ecx, [esi+esi*8]
006EC63A|lea     eax, [edx+ecx*4]
006EC63D|mov     [ebp+0], eax
006EC640|pop     esi
006EC641|mov     eax, ebp
006EC643|pop     ebp
006EC644|pop     ebx
006EC645|retn    0Ch
