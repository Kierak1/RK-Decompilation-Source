00565440|mov     al, [ecx+2Ch]
00565443|sub     esp, 8
00565446|test    al, al
00565448|jnz     short loc_565484
0056544A|mov     eax, [ecx+0ECh]
00565450|test    eax, eax
00565452|jz      short loc_565484
00565454|mov     eax, [esp+8+arg_4]
00565458|mov     edx, [ecx+0E4h]
0056545E|push    esi
0056545F|add     edx, [eax]
00565461|mov     esi, [eax+4]
00565464|mov     eax, [ecx]
00565466|mov     [esp+0Ch+var_8], edx
0056546A|mov     edx, [ecx+0E8h]
00565470|add     edx, esi
00565472|mov     [esp+0Ch+var_4], edx
00565476|lea     edx, [esp+0Ch+var_8]
0056547A|push    edx
0056547B|mov     edx, [esp+10h+arg_0]
0056547F|push    edx
00565480|call    dword ptr [eax+18h]
00565483|pop     esi
00565484|add     esp, 8
00565487|retn    8
