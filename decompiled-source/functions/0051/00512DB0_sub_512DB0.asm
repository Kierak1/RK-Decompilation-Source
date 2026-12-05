00512DB0|mov     al, [ecx+2Ch]
00512DB3|sub     esp, 8
00512DB6|test    al, al
00512DB8|jnz     short loc_512DEA
00512DBA|mov     eax, [esp+8+arg_4]
00512DBE|mov     edx, [ecx+9Ch]
00512DC4|push    esi
00512DC5|add     edx, [eax]
00512DC7|mov     esi, [eax+4]
00512DCA|mov     eax, [ecx]
00512DCC|mov     [esp+0Ch+var_8], edx
00512DD0|mov     edx, [ecx+0A0h]
00512DD6|add     edx, esi
00512DD8|mov     [esp+0Ch+var_4], edx
00512DDC|lea     edx, [esp+0Ch+var_8]
00512DE0|push    edx
00512DE1|mov     edx, [esp+10h+arg_0]
00512DE5|push    edx
00512DE6|call    dword ptr [eax+18h]
00512DE9|pop     esi
00512DEA|add     esp, 8
00512DED|retn    8
