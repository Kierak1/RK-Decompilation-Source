0068A9C0|push    ebx
0068A9C1|mov     ebx, [ecx+20Ch]
0068A9C7|push    ebp
0068A9C8|push    esi
0068A9C9|push    edi
0068A9CA|xor     edi, edi
0068A9CC|xor     ebp, ebp
0068A9CE|mov     edi, edi
0068A9D0|test    ebx, ebx
0068A9D2|jz      short loc_68AA48
0068A9D4|mov     esi, [ecx+210h]
0068A9DA|sub     esi, ebx
0068A9DC|mov     eax, 92492493h
0068A9E1|imul    esi
0068A9E3|add     edx, esi
0068A9E5|sar     edx, 5
0068A9E8|mov     eax, edx
0068A9EA|shr     eax, 1Fh
0068A9ED|add     eax, edx
0068A9EF|cmp     edi, eax
0068A9F1|jnb     short loc_68AA48
0068A9F3|mov     esi, [esp+10h+arg_0]
0068A9F7|mov     eax, [ecx+20Ch]
0068A9FD|movsx   edx, word ptr [esi]
0068AA00|add     eax, ebp
0068AA02|cmp     edx, [eax+8]
0068AA05|jl      short loc_68AA1A
0068AA07|cmp     edx, [eax+10h]
0068AA0A|jg      short loc_68AA1A
0068AA0C|movsx   edx, word ptr [esi+2]
0068AA10|cmp     edx, [eax+0Ch]
0068AA13|jl      short loc_68AA1A
0068AA15|cmp     edx, [eax+14h]
0068AA18|jle     short loc_68AA20
0068AA1A|inc     edi
0068AA1B|add     ebp, 38h ; '8'
0068AA1E|jmp     short loc_68A9D0
0068AA20|mov     edx, [ecx+20Ch]
0068AA26|imul    edi, 38h ; '8'
0068AA29|mov     eax, [edi+edx+30h]
0068AA2D|add     edi, edx
0068AA2F|cmp     eax, 10h
0068AA32|jb      short loc_68AA3E
0068AA34|mov     eax, [edi+1Ch]
0068AA37|pop     edi
0068AA38|pop     esi
0068AA39|pop     ebp
0068AA3A|pop     ebx
0068AA3B|retn    4
0068AA3E|lea     eax, [edi+1Ch]
0068AA41|pop     edi
0068AA42|pop     esi
0068AA43|pop     ebp
0068AA44|pop     ebx
0068AA45|retn    4
0068AA48|pop     edi
0068AA49|pop     esi
0068AA4A|pop     ebp
0068AA4B|lea     eax, [ecx+0F8h]
0068AA51|pop     ebx
0068AA52|retn    4
