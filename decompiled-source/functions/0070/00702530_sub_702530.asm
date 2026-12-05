00702530|push    ebp
00702531|mov     ebp, [esp+4+arg_4]
00702535|xor     edx, edx
00702537|test    eax, eax
00702539|push    edi
0070253A|jle     short loc_70255B
0070253C|push    esi
0070253D|mov     esi, [esp+0Ch+arg_0]
00702541|mov     ecx, eax
00702543|mov     edx, ecx
00702545|shr     ecx, 2
00702548|lea     edi, [esp+0Ch+arg_4]
0070254C|rep movsd
0070254E|mov     ecx, edx
00702550|and     ecx, 3
00702553|cmp     eax, 3
00702556|rep movsb
00702558|pop     esi
00702559|jge     short loc_702576
0070255B|mov     ecx, 3
00702560|sub     ecx, edx
00702562|lea     edi, [esp+edx+8+arg_4]
00702566|mov     edx, ecx
00702568|shr     ecx, 2
0070256B|xor     eax, eax
0070256D|rep stosd
0070256F|mov     ecx, edx
00702571|and     ecx, 3
00702574|rep stosb
00702576|mov     cl, byte ptr [esp+8+arg_4]
0070257A|mov     al, cl
0070257C|shr     al, 2
0070257F|mov     [ebp+0], al
00702582|mov     al, byte ptr [esp+8+arg_4+1]
00702586|mov     dl, al
00702588|and     cl, 3
0070258B|shr     dl, 4
0070258E|shl     cl, 4
00702591|or      dl, cl
00702593|mov     cl, byte ptr [esp+8+arg_4+2]
00702597|mov     [ebp+1], dl
0070259A|and     al, 0Fh
0070259C|mov     dl, cl
0070259E|shl     al, 2
007025A1|shr     dl, 6
007025A4|or      al, dl
007025A6|and     cl, 3Fh
007025A9|pop     edi
007025AA|mov     [ebp+2], al
007025AD|mov     [ebp+3], cl
007025B0|pop     ebp
007025B1|retn
