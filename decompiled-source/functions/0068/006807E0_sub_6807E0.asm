006807E0|mov     eax, large fs:0
006807E6|push    0FFFFFFFFh
006807E8|push    offset SEH_693DF0
006807ED|push    eax
006807EE|mov     large fs:0, esp
006807F5|push    esi
006807F6|mov     esi, [esp+10h+arg_0]
006807FA|mov     eax, [esi+4]
006807FD|mov     dword ptr [esi], offset off_7DB468
00680803|mov     ecx, [eax+4]
00680806|mov     dword ptr [ecx+esi+4], offset off_7DB45C
0068080E|mov     edx, [esi+4]
00680811|mov     eax, [edx+4]
00680814|lea     ecx, [eax-64h]
00680817|mov     [eax+esi], ecx
0068081A|mov     [esp+10h+var_4], 0
00680822|call    sub_507760
00680827|test    al, al
00680829|jnz     short loc_68084C
0068082B|mov     eax, dword_903B60
00680830|mov     ecx, dword_8F3730
00680836|dec     eax
00680837|mov     dword_903B60, eax
0068083C|jnz     short loc_680847
0068083E|mov     edx, [ecx]
00680840|push    0
00680842|call    dword ptr [edx+4Ch]
00680845|jmp     short loc_68084C
00680847|mov     eax, [ecx]
00680849|call    dword ptr [eax+5Ch]
0068084C|mov     [esp+10h+var_4], 0FFFFFFFFh
00680854|mov     ecx, [esi+4]
00680857|mov     dword ptr [esi], offset off_7D8248
0068085D|mov     edx, [ecx+4]
00680860|mov     dword ptr [edx+esi+4], offset off_7BEB70
00680868|mov     eax, [esi+4]
0068086B|mov     eax, [eax+4]
0068086E|lea     ecx, [eax-64h]
00680871|mov     [eax+esi], ecx
00680874|mov     ecx, esi
00680876|call    sub_6D0720
0068087B|mov     ecx, [esp+10h+var_C]
0068087F|mov     large fs:0, ecx
00680886|pop     esi
00680887|add     esp, 0Ch
0068088A|retn    4
