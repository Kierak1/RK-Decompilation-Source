00665980|push    ecx
00665981|push    esi
00665982|push    edi
00665983|push    8
00665985|lea     esi, [ebx+1Ch]
00665988|call    sub_66D5F0
0066598D|xor     edi, edi
0066598F|mov     [esp+0Ch+var_4], edi
00665993|mov     eax, [ebx+14h]
00665996|mov     al, [edi+eax]
00665999|cmp     al, 0FFh
0066599B|jz      short loc_6659EA
0066599D|mov     ecx, [ebx+20h]
006659A0|movzx   edx, al
006659A3|shl     edx, 4
006659A6|add     edx, ecx
006659A8|mov     ecx, [edx+4]
006659AB|test    ecx, ecx
006659AD|jnz     short loc_6659B3
006659AF|xor     esi, esi
006659B1|jmp     short loc_6659BB
006659B3|mov     esi, [edx+8]
006659B6|sub     esi, ecx
006659B8|sar     esi, 2
006659BB|test    ecx, ecx
006659BD|jz      short loc_6659D8
006659BF|mov     eax, [edx+0Ch]
006659C2|sub     eax, ecx
006659C4|sar     eax, 2
006659C7|cmp     esi, eax
006659C9|jnb     short loc_6659D8
006659CB|mov     eax, [edx+8]
006659CE|mov     [eax], edi
006659D0|add     eax, 4
006659D3|mov     [edx+8], eax
006659D6|jmp     short loc_6659EA
006659D8|mov     eax, [edx+8]
006659DB|push    eax; Src
006659DC|lea     eax, [esp+10h+var_4]
006659E0|mov     ecx, 1
006659E5|call    sub_476680
006659EA|inc     edi
006659EB|cmp     edi, 8
006659EE|mov     [esp+0Ch+var_4], edi
006659F2|jb      short loc_665993
006659F4|pop     edi
006659F5|pop     esi
006659F6|pop     ecx
006659F7|retn
