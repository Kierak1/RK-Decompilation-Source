00471580|push    esi
00471581|mov     esi, eax
00471583|mov     eax, [ecx+7Ch]
00471586|mov     [ecx+eax*4+80h], edi
0047158D|mov     edx, [ecx+7Ch]
00471590|imul    edx, 220h
00471596|lea     eax, [edx+ecx+0E94h]
0047159D|mov     dl, [esi]
0047159F|test    dl, dl
004715A1|jz      short loc_4715AE
004715A3|mov     [eax], dl
004715A5|mov     dl, [esi+1]
004715A8|inc     eax
004715A9|inc     esi
004715AA|test    dl, dl
004715AC|jnz     short loc_4715A3
004715AE|mov     byte ptr [eax], 0
004715B1|mov     eax, [ecx+7Ch]
004715B4|imul    eax, 220h
004715BA|mov     dl, [eax+ecx+0E94h]
004715C1|test    dl, dl
004715C3|lea     eax, [eax+ecx+0E94h]
004715CA|mov     esi, offset aRle; ".rle"
004715CF|jz      short loc_4715D9
004715D1|mov     dl, [eax+1]
004715D4|inc     eax
004715D5|test    dl, dl
004715D7|jnz     short loc_4715D1
004715D9|mov     dl, 2Eh ; '.'
004715DB|jmp     short loc_4715E0
004715DD|align 10h
004715E0|mov     [eax], dl
004715E2|mov     dl, [esi+1]
004715E5|inc     eax
004715E6|inc     esi
004715E7|test    dl, dl
004715E9|jnz     short loc_4715E0
004715EB|mov     [eax], dl
004715ED|mov     edx, [ecx+7Ch]
004715F0|mov     eax, [esp+4+arg_0]
004715F4|imul    edx, 220h
004715FA|mov     [edx+ecx+1098h], eax
00471601|mov     edx, [ecx+7Ch]
00471604|mov     eax, [esp+4+arg_4]
00471608|imul    edx, 220h
0047160E|mov     [edx+ecx+1094h], eax
00471615|mov     edx, [ecx+7Ch]
00471618|mov     eax, [edi+4]
0047161B|imul    edx, 220h
00471621|mov     [edx+ecx+109Ch], eax
00471628|mov     edx, [ecx+7Ch]
0047162B|imul    edx, 220h
00471631|mov     dword ptr [edx+ecx+10A0h], 0
0047163C|mov     eax, [ecx+7Ch]
0047163F|lea     edx, [eax+1]
00471642|mov     [ecx+7Ch], edx
00471645|pop     esi
00471646|retn    8
