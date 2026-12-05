006367A0|mov     ecx, dword_A6FD00
006367A6|sub     esp, 8
006367A9|push    ebx
006367AA|push    esi
006367AB|mov     si, [eax+8]
006367AF|mov     eax, [ecx+4]
006367B2|mov     bl, [eax+11h]
006367B5|test    bl, bl
006367B7|mov     edx, ecx
006367B9|jnz     short loc_6367D6
006367BB|jmp     short loc_6367C0
006367BD|align 10h
006367C0|cmp     [eax+0Ch], si
006367C4|jnb     short loc_6367CB
006367C6|mov     eax, [eax+8]
006367C9|jmp     short loc_6367CF
006367CB|mov     edx, eax
006367CD|mov     eax, [eax]
006367CF|mov     bl, [eax+11h]
006367D2|test    bl, bl
006367D4|jz      short loc_6367C0
006367D6|cmp     edx, ecx
006367D8|mov     [esp+10h+var_8], edx
006367DC|jz      short loc_6367EA
006367DE|cmp     si, [edx+0Ch]
006367E2|jb      short loc_6367EA
006367E4|lea     eax, [esp+10h+var_8]
006367E8|jmp     short loc_6367F2
006367EA|mov     [esp+10h+var_4], ecx
006367EE|lea     eax, [esp+10h+var_4]
006367F2|mov     eax, [eax]
006367F4|cmp     eax, ecx
006367F6|pop     esi
006367F7|pop     ebx
006367F8|jz      short loc_63681E
006367FA|movzx   ecx, word ptr [eax+0Eh]
006367FE|mov     eax, dword_895128[ecx*4]
00636805|test    eax, eax
00636807|jz      short loc_63681E
00636809|mov     ecx, [eax+40h]
0063680C|test    ecx, ecx
0063680E|jz      short loc_63681E
00636810|mov     eax, ecx
00636812|mov     ecx, [esp+8+arg_0]
00636816|mov     edx, [eax]
00636818|push    ecx
00636819|mov     ecx, eax
0063681B|call    dword ptr [edx+10h]
0063681E|add     esp, 8
00636821|retn
