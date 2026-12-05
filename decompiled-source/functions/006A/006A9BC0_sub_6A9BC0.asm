006A9BC0|push    ecx
006A9BC1|mov     edx, [esp+4+arg_4]
006A9BC5|test    edx, edx
006A9BC7|mov     [esp+4+var_4], ecx
006A9BCA|jnz     short loc_6A9BD2
006A9BCC|xor     eax, eax
006A9BCE|pop     ecx
006A9BCF|retn    0Ch
006A9BD2|mov     eax, [esp+4+arg_8]
006A9BD6|cmp     eax, 0FFFFFFFFh
006A9BD9|push    ebx
006A9BDA|jnz     short loc_6A9BED
006A9BDC|mov     bl, [edx]
006A9BDE|xor     eax, eax
006A9BE0|test    bl, bl
006A9BE2|jz      short loc_6A9BED
006A9BE4|mov     bl, [eax+edx+1]
006A9BE8|inc     eax
006A9BE9|test    bl, bl
006A9BEB|jnz     short loc_6A9BE4
006A9BED|xor     ebx, ebx
006A9BEF|test    eax, eax
006A9BF1|jz      short loc_6A9C22
006A9BF3|push    ebp
006A9BF4|push    esi
006A9BF5|mov     esi, [esp+10h+arg_0]
006A9BF9|push    edi
006A9BFA|mov     di, [ecx+32h]
006A9BFE|jmp     short loc_6A9C04
006A9C00|mov     ecx, [esp+14h+var_4]
006A9C04|movzx   ebp, byte ptr [edx]
006A9C07|movzx   cx, byte ptr [ecx+ebp+36h]
006A9C0D|mov     ebp, edi
006A9C0F|sub     ebp, ecx
006A9C11|add     esi, ebp
006A9C13|test    si, si
006A9C16|jl      short loc_6A9C1F
006A9C18|dec     eax
006A9C19|inc     edx
006A9C1A|inc     ebx
006A9C1B|test    eax, eax
006A9C1D|jnz     short loc_6A9C00
006A9C1F|pop     edi
006A9C20|pop     esi
006A9C21|pop     ebp
006A9C22|mov     eax, ebx
006A9C24|pop     ebx
006A9C25|pop     ecx
006A9C26|retn    0Ch
