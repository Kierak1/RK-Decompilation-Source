00601970|push    esi
00601971|push    14h; Size
00601973|call    ??2@YAPAXI@Z; operator new(uint)
00601978|add     esp, 4
0060197B|test    eax, eax
0060197D|jz      short loc_601997
0060197F|mov     dword ptr [eax], offset off_7D2084
00601985|mov     dword ptr [eax+4], 0
0060198C|mov     dword ptr [eax+10h], 0
00601993|mov     esi, eax
00601995|jmp     short loc_601999
00601997|xor     esi, esi
00601999|mov     eax, [esp+4+arg_0]
0060199D|call    sub_6018D0
006019A2|test    al, al
006019A4|jz      short loc_6019AA
006019A6|mov     eax, esi
006019A8|pop     esi
006019A9|retn
006019AA|test    esi, esi
006019AC|jz      short loc_6019B7
006019AE|mov     eax, [esi]
006019B0|push    1
006019B2|mov     ecx, esi
006019B4|call    dword ptr [eax+8]
006019B7|xor     eax, eax
006019B9|pop     esi
006019BA|retn
