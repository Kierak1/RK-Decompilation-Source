00608100|push    0FFFFFFFFh
00608102|push    offset SEH_727A70
00608107|mov     eax, large fs:0
0060810D|push    eax
0060810E|mov     large fs:0, esp
00608115|push    ecx
00608116|push    0D64h; Size
0060811B|call    ??2@YAPAXI@Z; operator new(uint)
00608120|add     esp, 4
00608123|mov     [esp+10h+var_10], eax
00608126|test    eax, eax
00608128|mov     [esp+10h+var_4], 0
00608130|jz      short loc_608140
00608132|push    1
00608134|push    0
00608136|push    eax
00608137|call    sub_602C80
0060813C|test    eax, eax
0060813E|jnz     short loc_608151
00608140|xor     eax, eax
00608142|mov     ecx, [esp+10h+var_C]
00608146|mov     large fs:0, ecx
0060814D|add     esp, 10h
00608150|retn
00608151|mov     ecx, [eax+4]
00608154|mov     edx, [ecx+8]
00608157|mov     ecx, [esp+10h+var_C]
0060815B|lea     eax, [edx+eax+4]
0060815F|mov     large fs:0, ecx
00608166|add     esp, 10h
00608169|retn
