00553D60|mov     ecx, dword_903AC8
00553D66|push    ebx
00553D67|push    ebp
00553D68|push    esi
00553D69|mov     esi, [esp+0Ch+arg_0]
00553D6D|mov     edx, [esi]
00553D6F|add     edx, 0FFFFFFFCh
00553D72|mov     eax, edx
00553D74|mov     [esi], edx
00553D76|mov     ax, [eax]
00553D79|xor     edx, edx
00553D7B|cmp     ax, dx
00553D7E|push    edi
00553D7F|jz      short loc_553D8E
00553D81|mov     edi, [ecx+1Ch]
00553D84|movzx   eax, ax
00553D87|sub     edi, eax
00553D89|mov     [ecx+1Ch], edi
00553D8C|jmp     short loc_553D91
00553D8E|mov     [ecx+1Ch], edx
00553D91|mov     ecx, [esi]
00553D93|add     ecx, 0FFFFFFFCh
00553D96|mov     [esi], ecx
00553D98|mov     eax, ecx
00553D9A|mov     ebp, [eax]
00553D9C|sub     esp, 1Ch
00553D9F|mov     ecx, esp
00553DA1|lea     edi, [ebp+4]
00553DA4|mov     [ecx+14h], edx
00553DA7|mov     dword ptr [ecx+18h], 0Fh
00553DAE|mov     eax, edi
00553DB0|mov     [ecx+4], dl
00553DB3|mov     [esp+2Ch+arg_0], esp
00553DB7|lea     edx, [eax+1]
00553DBA|lea     ebx, [ebx+0]
00553DC0|mov     bl, [eax]
00553DC2|inc     eax
00553DC3|test    bl, bl
00553DC5|jnz     short loc_553DC0
00553DC7|sub     eax, edx
00553DC9|push    eax
00553DCA|push    edi
00553DCB|call    sub_401B20
00553DD0|mov     edi, dword_903790
00553DD6|lea     edx, [esp+2Ch+arg_0]
00553DDA|push    edx; int
00553DDB|call    sub_4C7A30
00553DE0|test    eax, eax
00553DE2|jz      short loc_553DEE
00553DE4|mov     eax, [esi]
00553DE6|mov     dword ptr [eax], 0
00553DEC|jmp     short loc_553E01
00553DEE|mov     ecx, [esp+10h+arg_0]
00553DF2|mov     edx, [ecx]
00553DF4|call    dword ptr [edx+24h]
00553DF7|mov     ecx, [esi]
00553DF9|mov     edx, [eax+18h]
00553DFC|add     eax, 8
00553DFF|mov     [ecx], edx
00553E01|mov     eax, [esi]
00553E03|add     eax, 4
00553E06|test    ebp, ebp
00553E08|mov     [esi], eax
00553E0A|jz      short loc_553E3C
00553E0C|dec     word ptr [ebp+2]
00553E10|cmp     word ptr [ebp+2], 0
00553E15|ja      short loc_553E3C
00553E17|mov     eax, dword_913BEC
00553E1C|test    eax, eax
00553E1E|jnz     short loc_553E34
00553E20|mov     ecx, 1
00553E25|mov     eax, offset dword_8EBA68
00553E2A|call    sub_6B4D40
00553E2F|mov     dword_913BEC, eax
00553E34|mov     edx, [eax]
00553E36|push    ebp
00553E37|mov     ecx, eax
00553E39|call    dword ptr [edx+0Ch]
00553E3C|pop     edi
00553E3D|pop     esi
00553E3E|pop     ebp
00553E3F|xor     eax, eax
00553E41|pop     ebx
00553E42|retn
