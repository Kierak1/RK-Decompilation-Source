00444960|test    esi, esi
00444962|mov     eax, edi
00444964|jbe     short loc_44497D
00444966|mov     ecx, esi
00444968|push    ebx
00444969|lea     esp, [esp+0]
00444970|mov     bx, [edx]
00444973|mov     [eax], bx
00444976|add     eax, 2
00444979|dec     ecx
0044497A|jnz     short loc_444970
0044497C|pop     ebx
0044497D|lea     eax, [edi+esi*2]
00444980|retn
