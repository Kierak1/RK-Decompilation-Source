00571810|mov     ecx, [edx+17Ch]
00571816|mov     eax, [ecx]
00571818|cmp     eax, ecx
0057181A|push    esi
0057181B|mov     esi, [esp+4+arg_0]
0057181F|push    edi
00571820|jz      short loc_571831
00571822|cmp     [eax+8], esi
00571825|jz      short loc_57182D
00571827|mov     eax, [eax]
00571829|cmp     eax, ecx
0057182B|jnz     short loc_571822
0057182D|cmp     eax, ecx
0057182F|jnz     short loc_571864
00571831|mov     esi, [edx+17Ch]
00571837|mov     ecx, [esi+4]
0057183A|push    ebx
0057183B|lea     ebx, [edx+178h]
00571841|lea     eax, [esp+0Ch+arg_0]
00571845|push    eax
00571846|push    ecx
00571847|push    esi
00571848|call    sub_444C10
0057184D|mov     ecx, 1
00571852|mov     edx, ebx
00571854|mov     edi, eax
00571856|call    sub_697A80
0057185B|mov     [esi+4], edi
0057185E|mov     edx, [edi+4]
00571861|mov     [edx], edi
00571863|pop     ebx
00571864|pop     edi
00571865|pop     esi
00571866|retn    4
