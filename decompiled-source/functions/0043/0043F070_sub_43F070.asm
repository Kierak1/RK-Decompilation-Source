0043F070|mov     ecx, dword_8F3730
0043F076|mov     eax, [ecx+494h]
0043F07C|sub     esp, 8
0043F07F|add     ecx, 494h
0043F085|push    1
0043F087|push    0
0043F089|call    dword ptr [eax+14h]
0043F08C|test    eax, eax
0043F08E|jnz     short loc_43F0A3
0043F090|mov     edx, [esp+8+arg_C]
0043F094|mov     ecx, [esp+8+arg_8]
0043F098|neg     edx
0043F09A|mov     [esp+8+var_8], ecx
0043F09D|mov     [esp+8+var_4], edx
0043F0A1|jmp     short loc_43F0B4
0043F0A3|mov     eax, [esp+8+arg_8]
0043F0A7|mov     ecx, [esp+8+arg_C]
0043F0AB|neg     eax
0043F0AD|mov     [esp+8+var_8], eax
0043F0B0|mov     [esp+8+var_4], ecx
0043F0B4|mov     eax, [esp+8+arg_14]
0043F0B8|mov     ecx, dword_8F3730
0043F0BE|mov     edx, [ecx+494h]
0043F0C4|push    ebx
0043F0C5|push    eax
0043F0C6|mov     eax, [esp+10h+arg_10]
0043F0CA|add     ecx, 494h
0043F0D0|push    eax
0043F0D1|call    dword ptr [edx+14h]
0043F0D4|push    eax
0043F0D5|lea     ebx, [esp+8+arg_10]
0043F0D9|call    sub_618A80
0043F0DE|mov     eax, [esp+8+arg_24]
0043F0E2|mov     ecx, dword_8F3730
0043F0E8|mov     edx, [ecx+494h]
0043F0EE|add     esp, 4
0043F0F1|push    eax
0043F0F2|mov     eax, [esp+8+arg_20]
0043F0F6|add     ecx, 494h
0043F0FC|push    eax
0043F0FD|call    dword ptr [edx+14h]
0043F100|push    eax
0043F101|lea     ebx, [esp+10h+var_8]
0043F105|call    sub_618A80
0043F10A|mov     ecx, [esp+10h+arg_8]
0043F10E|mov     edx, [esp+10h+arg_0]
0043F112|lea     eax, [edx+ecx]
0043F115|mov     edx, [esp+10h+arg_4]
0043F119|mov     ecx, [esp+10h+arg_C]
0043F11D|add     ecx, edx
0043F11F|mov     edx, [esp+10h+var_8]
0043F123|add     eax, edx
0043F125|mov     [esi], eax
0043F127|mov     eax, [esp+10h+var_4]
0043F12B|add     esp, 4
0043F12E|add     ecx, eax
0043F130|mov     [esi+4], ecx
0043F133|mov     eax, esi
0043F135|pop     ebx
0043F136|add     esp, 8
0043F139|retn
