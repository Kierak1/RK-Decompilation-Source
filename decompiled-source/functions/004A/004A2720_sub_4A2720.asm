004A2720|push    ebx
004A2721|mov     ebx, [esp+4+arg_4]
004A2725|push    ebp
004A2726|mov     ebp, [esp+8+arg_0]
004A272A|push    esi
004A272B|mov     esi, [edi+4]
004A272E|test    esi, esi
004A2730|jz      short loc_4A274E
004A2732|mov     ecx, [edi+8]
004A2735|sub     ecx, esi
004A2737|mov     eax, 66666667h
004A273C|imul    ecx
004A273E|sar     edx, 4
004A2741|mov     eax, edx
004A2743|shr     eax, 1Fh
004A2746|add     eax, edx
004A2748|mov     [esp+0Ch+arg_0], eax
004A274C|jnz     short loc_4A2752
004A274E|xor     esi, esi
004A2750|jmp     short loc_4A2767
004A2752|mov     ecx, ebx
004A2754|sub     ecx, esi
004A2756|mov     eax, 66666667h
004A275B|imul    ecx
004A275D|sar     edx, 4
004A2760|mov     esi, edx
004A2762|shr     esi, 1Fh
004A2765|add     esi, edx
004A2767|mov     ecx, [esp+0Ch+arg_8]
004A276B|push    1; int
004A276D|push    ebx; int
004A276E|push    edi; Block
004A276F|call    sub_4A3890
004A2774|mov     edx, [edi+4]
004A2777|lea     ecx, [esi+esi*4]
004A277A|lea     eax, [edx+ecx*8]
004A277D|mov     [ebp+0], eax
004A2780|pop     esi
004A2781|mov     eax, ebp
004A2783|pop     ebp
004A2784|pop     ebx
004A2785|retn    0Ch
