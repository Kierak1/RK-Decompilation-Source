006A3020|push    ebx
006A3021|push    esi
006A3022|mov     esi, [edi+10h]
006A3025|xor     eax, eax
006A3027|xor     ebx, ebx
006A3029|test    esi, esi
006A302B|jz      short loc_6A3046
006A302D|lea     ecx, [ecx+0]
006A3030|cmp     esi, ecx
006A3032|jz      short loc_6A3042
006A3034|mov     eax, esi
006A3036|mov     esi, [esi+4]
006A3039|test    esi, esi
006A303B|jnz     short loc_6A3030
006A303D|pop     esi
006A303E|xor     eax, eax
006A3040|pop     ebx
006A3041|retn
006A3042|test    esi, esi
006A3044|jnz     short loc_6A304B
006A3046|pop     esi
006A3047|xor     eax, eax
006A3049|pop     ebx
006A304A|retn
006A304B|test    eax, eax
006A304D|jz      short loc_6A3057
006A304F|mov     edx, [esi+4]
006A3052|mov     [eax+4], edx
006A3055|jmp     short loc_6A305D
006A3057|mov     eax, [esi+4]
006A305A|mov     [edi+10h], eax
006A305D|mov     eax, [edi+8]
006A3060|test    eax, eax
006A3062|jz      short loc_6A306E
006A3064|mov     ecx, [ecx]
006A3066|push    ecx
006A3067|call    eax
006A3069|add     esp, 4
006A306C|jmp     short loc_6A3070
006A306E|mov     ebx, [esi]
006A3070|push    esi; Block
006A3071|call    j__free
006A3076|mov     eax, [edi+0Ch]
006A3079|add     esp, 4
006A307C|dec     eax
006A307D|mov     [edi+0Ch], eax
006A3080|pop     esi
006A3081|mov     eax, ebx
006A3083|pop     ebx
006A3084|retn
