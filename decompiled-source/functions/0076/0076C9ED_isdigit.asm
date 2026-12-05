0076C9ED|call    __getptd
0076C9F2|mov     eax, [eax+64h]
0076C9F5|cmp     eax, off_807C9C
0076C9FB|jz      short loc_76CA02
0076C9FD|call    ___updatetlocinfo
0076CA02|cmp     dword ptr [eax+28h], 1
0076CA06|jle     short loc_76CA18
0076CA08|push    4; int
0076CA0A|push    [esp+4+C]; CharType
0076CA0E|push    eax; int
0076CA0F|call    ___isctype_mt
0076CA14|add     esp, 0Ch
0076CA17|retn
0076CA18|mov     eax, [eax+48h]
0076CA1B|mov     ecx, [esp+C]
0076CA1F|movzx   eax, byte ptr [eax+ecx*2]
0076CA23|and     eax, 4
0076CA26|retn
