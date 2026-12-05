005DC330|sub     esp, 10h
005DC333|mov     ecx, [esp+10h+arg_8]
005DC337|mov     eax, [ecx]
005DC339|push    ebx
005DC33A|mov     ebx, [ecx+4]
005DC33D|push    ebp
005DC33E|push    esi
005DC33F|mov     esi, dword_8F3768
005DC345|mov     edx, [esi+110h]
005DC34B|mov     ecx, [edx+8A4h]
005DC351|push    edi
005DC352|mov     edi, ebx
005DC354|shr     edi, 6
005DC357|imul    ecx, edi
005DC35A|mov     ebp, eax
005DC35C|shr     ebp, 8
005DC35F|add     ecx, ebp
005DC361|mov     ebp, [edx+894h]
005DC367|lea     ebp, [ebp+ecx*4+0]
005DC36B|mov     ebp, [ebp+0]
005DC36E|mov     ecx, eax
005DC370|shr     ecx, 6
005DC373|and     ecx, 3
005DC376|shl     ecx, 3
005DC379|shr     ebp, cl
005DC37B|lea     ecx, [eax+40h]
005DC37E|and     ebp, 0FFh
005DC384|mov     [esp+20h+var_10], ebp
005DC388|mov     ebp, [esi+0F8h]
005DC38E|sub     ebp, [esi+0F0h]
005DC394|inc     ebp
005DC395|cmp     ecx, ebp
005DC397|jl      short loc_5DC39B
005DC399|mov     ecx, eax
005DC39B|mov     ebp, [edx+8A4h]
005DC3A1|imul    ebp, edi
005DC3A4|mov     edi, ecx
005DC3A6|shr     edi, 8
005DC3A9|add     ebp, edi
005DC3AB|mov     edi, [edx+894h]
005DC3B1|shr     ecx, 6
005DC3B4|lea     edi, [edi+ebp*4]
005DC3B7|mov     edi, [edi]
005DC3B9|mov     ebp, [esi+0F4h]
005DC3BF|and     ecx, 3
005DC3C2|shl     ecx, 3
005DC3C5|shr     edi, cl
005DC3C7|mov     ecx, [esi+0FCh]
005DC3CD|sub     ecx, ebp
005DC3CF|and     edi, 0FFh
005DC3D5|mov     [esp+20h+var_C], edi
005DC3D9|lea     edi, [ebx+40h]
005DC3DC|inc     ecx
005DC3DD|cmp     edi, ecx
005DC3DF|jl      short loc_5DC3E3
005DC3E1|mov     edi, ebx
005DC3E3|mov     ecx, [esi+0F0h]
005DC3E9|mov     ebp, [esi+0F8h]
005DC3EF|sub     ebp, ecx
005DC3F1|inc     ebp
005DC3F2|lea     ecx, [eax+40h]
005DC3F5|cmp     ecx, ebp
005DC3F7|jl      short loc_5DC3FB
005DC3F9|mov     ecx, eax
005DC3FB|shr     edi, 6
005DC3FE|imul    edi, [edx+8A4h]
005DC405|mov     ebp, ecx
005DC407|shr     ebp, 8
005DC40A|add     edi, ebp
005DC40C|mov     ebp, [edx+894h]
005DC412|shr     ecx, 6
005DC415|lea     edi, [ebp+edi*4+0]
005DC419|mov     edi, [edi]
005DC41B|mov     ebp, [esi+0FCh]
005DC421|and     ecx, 3
005DC424|shl     ecx, 3
005DC427|shr     edi, cl
005DC429|sub     ebp, [esi+0F4h]
005DC42F|lea     ecx, [ebx+40h]
005DC432|and     edi, 0FFh
005DC438|inc     ebp
005DC439|cmp     ecx, ebp
005DC43B|jl      short loc_5DC43F
005DC43D|mov     ecx, ebx
005DC43F|shr     ecx, 6
005DC442|imul    ecx, [edx+8A4h]
005DC449|mov     edx, [edx+894h]
005DC44F|mov     esi, eax
005DC451|shr     esi, 8
005DC454|shr     eax, 6
005DC457|add     ecx, esi
005DC459|mov     ebx, [edx+ecx*4]
005DC45C|and     eax, 3
005DC45F|lea     ecx, [edx+ecx*4]
005DC462|shl     eax, 3
005DC465|mov     ecx, eax
005DC467|shr     ebx, cl
005DC469|and     ebx, 0FFh
005DC46F|xor     esi, esi
005DC471|cmp     [esp+20h+var_10], esi
005DC475|jz      short loc_5DC491
005DC477|cmp     [esp+20h+var_C], esi
005DC47B|jz      short loc_5DC491
005DC47D|cmp     edi, esi
005DC47F|jz      short loc_5DC491
005DC481|cmp     ebx, esi
005DC483|jz      short loc_5DC491
005DC485|inc     esi
005DC486|cmp     esi, 40h ; '@'
005DC489|jl      short loc_5DC471
005DC48B|mov     ebp, [esp+20h+arg_C]
005DC48F|jmp     short loc_5DC4A6
005DC491|mov     ebp, [esp+20h+arg_C]
005DC495|mov     eax, [esp+20h+arg_4]
005DC499|mov     ecx, [esp+20h+arg_0]
005DC49D|push    ebp
005DC49E|push    esi
005DC49F|push    eax
005DC4A0|push    ecx
005DC4A1|call    sub_5DC510
005DC4A6|inc     esi
005DC4A7|cmp     esi, 40h ; '@'
005DC4AA|jge     short loc_5DC4FA
005DC4AC|lea     esp, [esp+0]
005DC4B0|mov     ecx, [esp+20h+var_10]
005DC4B4|xor     eax, eax
005DC4B6|cmp     ecx, esi
005DC4B8|jnz     short loc_5DC4BF
005DC4BA|mov     eax, 8
005DC4BF|cmp     [esp+20h+var_C], esi
005DC4C3|jnz     short loc_5DC4C8
005DC4C5|or      eax, 4
005DC4C8|cmp     edi, esi
005DC4CA|jnz     short loc_5DC4CF
005DC4CC|or      eax, 2
005DC4CF|cmp     ebx, esi
005DC4D1|jnz     short loc_5DC4D6
005DC4D3|or      eax, 1
005DC4D6|test    eax, eax
005DC4D8|jz      short loc_5DC4F4
005DC4DA|mov     edx, [esp+20h+arg_8]
005DC4DE|mov     ecx, [esp+20h+arg_0]
005DC4E2|xor     eax, 0Fh
005DC4E5|push    eax
005DC4E6|mov     eax, [esp+24h+arg_4]
005DC4EA|push    ebp
005DC4EB|push    esi
005DC4EC|push    edx
005DC4ED|push    eax
005DC4EE|push    ecx
005DC4EF|call    sub_5DC5D0
005DC4F4|inc     esi
005DC4F5|cmp     esi, 40h ; '@'
005DC4F8|jl      short loc_5DC4B0
005DC4FA|pop     edi
005DC4FB|pop     esi
005DC4FC|pop     ebp
005DC4FD|pop     ebx
005DC4FE|add     esp, 10h
005DC501|retn    10h
