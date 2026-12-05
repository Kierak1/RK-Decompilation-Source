00429DD0|push    esi
00429DD1|mov     esi, ecx
00429DD3|mov     eax, [esi]
00429DD5|mov     dword ptr [esi+1Ch], 3
00429DDC|call    dword ptr [eax+10h]
00429DDF|mov     ecx, [esi+10h]
00429DE2|test    ecx, ecx
00429DE4|mov     [esi+14h], eax
00429DE7|jnz     short loc_429DFC
00429DE9|lea     ecx, ds:0[eax*4]
00429DF0|push    ecx; Size
00429DF1|call    j_??2@YAPAXI@Z; operator new(uint)
00429DF6|add     esp, 4
00429DF9|mov     [esi+10h], eax
00429DFC|call    sub_429D10
00429E01|pop     esi
00429E02|retn
