00514DE0|push    ebx
00514DE1|push    ebp
00514DE2|xor     ebx, ebx
00514DE4|push    esi
00514DE5|xor     ecx, ecx
00514DE7|mov     edx, [edi+14h]
00514DEA|cmp     edx, ebx
00514DEC|jz      short loc_514E04
00514DEE|mov     eax, [edi+18h]
00514DF1|sub     eax, edx
00514DF3|sar     eax, 2
00514DF6|cmp     ecx, eax
00514DF8|jnb     short loc_514E04
00514DFA|mov     eax, edx
00514DFC|lea     eax, [eax+ecx*4]
00514DFF|mov     [eax], ebx
00514E01|inc     ecx
00514E02|jmp     short loc_514DE7
00514E04|xor     edx, edx
00514E06|mov     ecx, [edi+4]
00514E09|cmp     ecx, ebx
00514E0B|jz      short loc_514E1F
00514E0D|mov     eax, [edi+8]
00514E10|sub     eax, ecx
00514E12|sar     eax, 2
00514E15|cmp     edx, eax
00514E17|jnb     short loc_514E1F
00514E19|mov     [ecx+edx*4], ebx
00514E1C|inc     edx
00514E1D|jmp     short loc_514E06
00514E1F|mov     ecx, [edi+24h]
00514E22|mov     edx, [ecx+4]
00514E25|lea     esi, [edi+20h]
00514E28|push    edx; Block
00514E29|mov     ecx, esi
00514E2B|call    sub_515080
00514E30|mov     eax, [esi+4]
00514E33|mov     [eax+4], eax
00514E36|mov     eax, [esi+4]
00514E39|mov     [esi+8], ebx
00514E3C|mov     [eax], eax
00514E3E|mov     esi, [esi+4]
00514E41|mov     [esi+8], esi
00514E44|mov     eax, [edi+30h]
00514E47|mov     ecx, [eax+4]
00514E4A|lea     esi, [edi+2Ch]
00514E4D|push    ecx; Block
00514E4E|mov     ecx, esi
00514E50|call    sub_515080
00514E55|mov     eax, [esi+4]
00514E58|mov     [eax+4], eax
00514E5B|mov     eax, [esi+4]
00514E5E|mov     [esi+8], ebx
00514E61|mov     [eax], eax
00514E63|mov     esi, [esi+4]
00514E66|mov     [esi+8], esi
00514E69|mov     edx, [edi+3Ch]
00514E6C|mov     eax, [edx+4]
00514E6F|lea     esi, [edi+38h]
00514E72|push    eax; Block
00514E73|mov     ecx, esi
00514E75|call    sub_515080
00514E7A|mov     eax, [esi+4]
00514E7D|mov     [eax+4], eax
00514E80|mov     eax, [esi+4]
00514E83|mov     [esi+8], ebx
00514E86|mov     [eax], eax
00514E88|mov     esi, [esi+4]
00514E8B|mov     [esi+8], esi
00514E8E|mov     ecx, [edi+48h]
00514E91|mov     edx, [ecx+4]
00514E94|lea     esi, [edi+44h]
00514E97|push    edx; Block
00514E98|mov     ecx, esi
00514E9A|call    sub_515080
00514E9F|mov     eax, [esi+4]
00514EA2|mov     [eax+4], eax
00514EA5|mov     eax, [esi+4]
00514EA8|mov     [esi+8], ebx
00514EAB|mov     [eax], eax
00514EAD|mov     esi, [esi+4]
00514EB0|mov     [esi+8], esi
00514EB3|mov     eax, [edi+54h]
00514EB6|mov     ecx, [eax+4]
00514EB9|lea     esi, [edi+50h]
00514EBC|push    ecx; Block
00514EBD|mov     ecx, esi
00514EBF|call    sub_515080
00514EC4|mov     eax, [esi+4]
00514EC7|mov     [eax+4], eax
00514ECA|mov     eax, [esi+4]
00514ECD|mov     [esi+8], ebx
00514ED0|mov     [eax], eax
00514ED2|mov     esi, [esi+4]
00514ED5|mov     [esi+8], esi
00514ED8|mov     edx, [edi+60h]
00514EDB|mov     eax, [edx+4]
00514EDE|lea     esi, [edi+5Ch]
00514EE1|push    eax; Block
00514EE2|mov     ecx, esi
00514EE4|call    sub_515080
00514EE9|mov     eax, [esi+4]
00514EEC|mov     [eax+4], eax
00514EEF|mov     eax, [esi+4]
00514EF2|mov     [esi+8], ebx
00514EF5|mov     [eax], eax
00514EF7|mov     esi, [esi+4]
00514EFA|mov     [esi+8], esi
00514EFD|mov     ecx, [edi+6Ch]
00514F00|mov     edx, [ecx+4]
00514F03|lea     esi, [edi+68h]
00514F06|push    edx; Block
00514F07|mov     ecx, esi
00514F09|call    sub_515080
00514F0E|mov     eax, [esi+4]
00514F11|mov     [eax+4], eax
00514F14|mov     eax, [esi+4]
00514F17|mov     [esi+8], ebx
00514F1A|mov     [eax], eax
00514F1C|mov     esi, [esi+4]
00514F1F|mov     [esi+8], esi
00514F22|mov     eax, [edi+78h]
00514F25|mov     ecx, [eax+4]
00514F28|lea     esi, [edi+74h]
00514F2B|push    ecx; Block
00514F2C|mov     ecx, esi
00514F2E|call    sub_515080
00514F33|mov     eax, [esi+4]
00514F36|mov     [eax+4], eax
00514F39|mov     eax, [esi+4]
00514F3C|mov     [esi+8], ebx
00514F3F|mov     [eax], eax
00514F41|mov     esi, [esi+4]
00514F44|mov     [esi+8], esi
00514F47|mov     eax, [edi+84h]
00514F4D|cmp     eax, ebx
00514F4F|jz      short loc_514F7B
00514F51|mov     ebp, [edi+88h]
00514F57|mov     esi, eax
00514F59|cmp     esi, ebp
00514F5B|jz      short loc_514F6C
00514F5D|lea     ecx, [ecx+0]
00514F60|call    sub_61FA20
00514F65|add     esi, 20h ; ' '
00514F68|cmp     esi, ebp
00514F6A|jnz     short loc_514F60
00514F6C|mov     edx, [edi+84h]
00514F72|push    edx; Block
00514F73|call    j__free
00514F78|add     esp, 4
00514F7B|mov     [edi+84h], ebx
00514F81|mov     [edi+88h], ebx
00514F87|mov     [edi+8Ch], ebx
00514F8D|mov     esi, [edi+94h]
00514F93|cmp     esi, ebx
00514F95|jz      short loc_514FBC
00514F97|mov     ebp, [edi+98h]
00514F9D|cmp     esi, ebp
00514F9F|jz      short loc_514FAD
00514FA1|call    sub_61FA20
00514FA6|add     esi, 20h ; ' '
00514FA9|cmp     esi, ebp
00514FAB|jnz     short loc_514FA1
00514FAD|mov     eax, [edi+94h]
00514FB3|push    eax; Block
00514FB4|call    j__free
00514FB9|add     esp, 4
00514FBC|mov     [edi+94h], ebx
00514FC2|mov     [edi+98h], ebx
00514FC8|mov     [edi+9Ch], ebx
00514FCE|mov     esi, [edi+0A4h]
00514FD4|cmp     esi, ebx
00514FD6|jz      short loc_514FFD
00514FD8|mov     ebp, [edi+0A8h]
00514FDE|cmp     esi, ebp
00514FE0|jz      short loc_514FEE
00514FE2|call    sub_61FA20
00514FE7|add     esi, 20h ; ' '
00514FEA|cmp     esi, ebp
00514FEC|jnz     short loc_514FE2
00514FEE|mov     ecx, [edi+0A4h]
00514FF4|push    ecx; Block
00514FF5|call    j__free
00514FFA|add     esp, 4
00514FFD|pop     esi
00514FFE|pop     ebp
00514FFF|mov     [edi+0A4h], ebx
00515005|mov     [edi+0A8h], ebx
0051500B|mov     [edi+0ACh], ebx
00515011|pop     ebx
00515012|retn
