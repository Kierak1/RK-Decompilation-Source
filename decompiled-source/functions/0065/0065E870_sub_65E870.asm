0065E870|mov     eax, [esp+arg_8]
0065E874|push    ebx
0065E875|push    esi
0065E876|mov     esi, [esp+8+arg_4]
0065E87A|push    eax; int
0065E87B|sub     esp, 24h
0065E87E|mov     ebx, esp
0065E880|xor     eax, eax
0065E882|mov     [ebx+14h], eax
0065E885|mov     [esp+30h+arg_8], esp
0065E889|mov     dword ptr [ebx+18h], 7
0065E890|add     esi, 0FFFFFFDCh
0065E893|mov     [ebx+4], ax
0065E897|push    eax
0065E898|or      eax, 0FFFFFFFFh
0065E89B|mov     ecx, esi
0065E89D|call    sub_402A90
0065E8A2|mov     cl, [esi+1Ch]
0065E8A5|mov     [ebx+1Ch], cl
0065E8A8|mov     dl, [esi+1Dh]
0065E8AB|mov     ecx, [esp+30h+arg_0]
0065E8AF|push    esi; int
0065E8B0|mov     [ebx+1Dh], dl
0065E8B3|mov     eax, [esi+20h]
0065E8B6|push    esi; int
0065E8B7|push    ecx; int
0065E8B8|mov     [ebx+20h], eax
0065E8BB|call    sub_65EA10
0065E8C0|add     esp, 34h
0065E8C3|pop     esi
0065E8C4|pop     ebx
0065E8C5|retn
