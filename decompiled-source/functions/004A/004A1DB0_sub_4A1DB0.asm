004A1DB0|push    ebx
004A1DB1|mov     ebx, [esp+4+arg_4]
004A1DB5|push    ebp
004A1DB6|mov     ebp, [esp+8+arg_0]
004A1DBA|push    esi
004A1DBB|mov     esi, [edi+4]
004A1DBE|test    esi, esi
004A1DC0|jz      short loc_4A1DDE
004A1DC2|mov     ecx, [edi+8]
004A1DC5|sub     ecx, esi
004A1DC7|mov     eax, 66666667h
004A1DCC|imul    ecx
004A1DCE|sar     edx, 3
004A1DD1|mov     eax, edx
004A1DD3|shr     eax, 1Fh
004A1DD6|add     eax, edx
004A1DD8|mov     [esp+0Ch+arg_0], eax
004A1DDC|jnz     short loc_4A1DE2
004A1DDE|xor     esi, esi
004A1DE0|jmp     short loc_4A1DF7
004A1DE2|mov     ecx, ebx
004A1DE4|sub     ecx, esi
004A1DE6|mov     eax, 66666667h
004A1DEB|imul    ecx
004A1DED|sar     edx, 3
004A1DF0|mov     esi, edx
004A1DF2|shr     esi, 1Fh
004A1DF5|add     esi, edx
004A1DF7|mov     ecx, [esp+0Ch+arg_8]
004A1DFB|push    ecx; int
004A1DFC|push    1; int
004A1DFE|push    ebx; int
004A1DFF|push    edi; Block
004A1E00|call    sub_4A2C00
004A1E05|mov     eax, [edi+4]
004A1E08|lea     edx, [esi+esi*4]
004A1E0B|lea     ecx, [eax+edx*4]
004A1E0E|pop     esi
004A1E0F|mov     [ebp+0], ecx
004A1E12|mov     eax, ebp
004A1E14|pop     ebp
004A1E15|pop     ebx
004A1E16|retn    0Ch
