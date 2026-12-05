004A1EB0|push    ebx
004A1EB1|mov     ebx, [esp+4+arg_4]
004A1EB5|push    ebp
004A1EB6|mov     ebp, [esp+8+arg_0]
004A1EBA|push    esi
004A1EBB|mov     esi, [edi+4]
004A1EBE|test    esi, esi
004A1EC0|jz      short loc_4A1EDE
004A1EC2|mov     ecx, [edi+8]
004A1EC5|sub     ecx, esi
004A1EC7|mov     eax, 4D4873EDh
004A1ECC|imul    ecx
004A1ECE|sar     edx, 6
004A1ED1|mov     eax, edx
004A1ED3|shr     eax, 1Fh
004A1ED6|add     eax, edx
004A1ED8|mov     [esp+0Ch+arg_0], eax
004A1EDC|jnz     short loc_4A1EE2
004A1EDE|xor     esi, esi
004A1EE0|jmp     short loc_4A1EF7
004A1EE2|mov     ecx, ebx
004A1EE4|sub     ecx, esi
004A1EE6|mov     eax, 4D4873EDh
004A1EEB|imul    ecx
004A1EED|sar     edx, 6
004A1EF0|mov     esi, edx
004A1EF2|shr     esi, 1Fh
004A1EF5|add     esi, edx
004A1EF7|mov     ecx, [esp+0Ch+arg_8]
004A1EFB|push    ecx; int
004A1EFC|push    1; int
004A1EFE|push    ebx; int
004A1EFF|push    edi; Block
004A1F00|call    sub_4A3180
004A1F05|imul    esi, 0D4h
004A1F0B|add     esi, [edi+4]
004A1F0E|mov     [ebp+0], esi
004A1F11|pop     esi
004A1F12|mov     eax, ebp
004A1F14|pop     ebp
004A1F15|pop     ebx
004A1F16|retn    0Ch
