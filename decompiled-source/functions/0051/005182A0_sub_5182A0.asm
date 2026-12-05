005182A0|mov     edx, [esi+20h]
005182A3|sub     esp, 8
005182A6|push    ebx
005182A7|mov     ebx, [esi+24h]
005182AA|push    edi
005182AB|mov     edi, [ecx]
005182AD|mov     ecx, edi
005182AF|xor     ecx, 0DEADBEEFh
005182B5|and     ecx, edx
005182B7|cmp     ebx, ecx
005182B9|ja      short loc_5182C4
005182BB|shr     edx, 1
005182BD|or      ebx, 0FFFFFFFFh
005182C0|sub     ebx, edx
005182C2|add     ecx, ebx
005182C4|mov     edx, [esi+14h]
005182C7|mov     ebx, [edx+ecx*4+4]
005182CB|lea     edx, [edx+ecx*4]
005182CE|mov     ecx, [edx]
005182D0|cmp     ecx, ebx
005182D2|mov     [esp+10h+var_8], ecx
005182D6|jz      short loc_5182EF
005182D8|mov     edx, ebx
005182DA|lea     ebx, [ebx+0]
005182E0|cmp     [ecx+8], edi
005182E3|jnb     short loc_5182FA
005182E5|mov     ecx, [ecx]
005182E7|cmp     ecx, edx
005182E9|jnz     short loc_5182E0
005182EB|mov     [esp+10h+var_8], ecx
005182EF|mov     ecx, [esi+8]
005182F2|pop     edi
005182F3|mov     [eax], ecx
005182F5|pop     ebx
005182F6|add     esp, 8
005182F9|retn
005182FA|cmp     edi, [ecx+8]
005182FD|mov     [esp+10h+var_8], ecx
00518301|jnb     short loc_518318
00518303|mov     ecx, [esi+8]
00518306|mov     [esp+10h+var_4], ecx
0051830A|lea     ecx, [esp+10h+var_4]
0051830E|mov     edx, [ecx]
00518310|pop     edi
00518311|mov     [eax], edx
00518313|pop     ebx
00518314|add     esp, 8
00518317|retn
00518318|lea     ecx, [esp+10h+var_8]
0051831C|mov     edx, [ecx]
0051831E|pop     edi
0051831F|mov     [eax], edx
00518321|pop     ebx
00518322|add     esp, 8
00518325|retn
