00607100|mov     ecx, [edx+14h]
00607103|mov     eax, [ecx+4]
00607106|sub     esp, 8
00607109|push    ebx
0060710A|mov     bl, [eax+19h]
0060710D|test    bl, bl
0060710F|jnz     short loc_607127
00607111|cmp     [eax+0Ch], si
00607115|jnb     short loc_60711C
00607117|mov     eax, [eax+8]
0060711A|jmp     short loc_607120
0060711C|mov     ecx, eax
0060711E|mov     eax, [eax]
00607120|mov     bl, [eax+19h]
00607123|test    bl, bl
00607125|jz      short loc_607111
00607127|mov     eax, [edx+14h]
0060712A|cmp     ecx, eax
0060712C|mov     [esp+0Ch+var_8], ecx
00607130|pop     ebx
00607131|jz      short loc_60713E
00607133|cmp     si, [ecx+0Ch]
00607137|jb      short loc_60713E
00607139|lea     eax, [esp+8+var_8]
0060713C|jmp     short loc_607146
0060713E|mov     [esp+8+var_4], eax
00607142|lea     eax, [esp+8+var_4]
00607146|mov     eax, [eax]
00607148|cmp     eax, [edx+14h]
0060714B|jz      short loc_607154
0060714D|mov     eax, [eax+14h]
00607150|add     esp, 8
00607153|retn
00607154|xor     eax, eax
00607156|add     esp, 8
00607159|retn
