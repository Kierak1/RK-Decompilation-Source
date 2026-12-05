005677D0|sub     esp, 8
005677D3|push    esi
005677D4|mov     esi, ecx
005677D6|mov     eax, [esi+8]
005677D9|mov     cx, [eax+8]
005677DD|mov     eax, [esi+0Ch]
005677E0|mov     edx, [eax+18h]
005677E3|mov     word ptr [esp+0Ch+var_8], cx
005677E8|xor     ecx, ecx
005677EA|cmp     edx, 10h
005677ED|push    edi
005677EE|jb      short loc_5677F5
005677F0|mov     edi, [eax+4]
005677F3|jmp     short loc_5677F8
005677F5|lea     edi, [eax+4]
005677F8|mov     edx, [esi+88h]
005677FE|mov     eax, [esi+84h]
00567804|push    edx
00567805|push    eax
00567806|push    ecx
00567807|mov     ecx, [esp+1Ch+var_8]
0056780B|push    ecx
0056780C|push    190h
00567811|mov     eax, esi
00567813|call    sub_567440
00567818|mov     edx, [esi+8]
0056781B|push    eax
0056781C|push    edi
0056781D|push    0
0056781F|push    edx
00567820|call    sub_620190
00567825|add     esp, 24h
00567828|pop     edi
00567829|pop     esi
0056782A|add     esp, 8
0056782D|retn
