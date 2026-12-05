00709420|mov     eax, [esp+arg_C]
00709424|sub     esp, 100h
0070942A|test    eax, eax
0070942C|jz      short loc_70946F
0070942E|mov     ecx, [eax]
00709430|test    ecx, ecx
00709432|jz      short loc_70946F
00709434|mov     eax, [esp+100h+arg_4]
0070943B|mov     edx, [ecx]
0070943D|mov     [ecx+54h], eax
00709440|mov     edx, [edx+0A30h]
00709446|test    edx, edx
00709448|jz      short loc_70944D
0070944A|mov     [ecx+5Ch], edx
0070944D|mov     ecx, [ecx+5Ch]
00709450|push    ebx
00709451|push    ecx
00709452|xor     ecx, ecx
00709454|xor     ebx, ebx
00709456|call    sub_708D80
0070945B|push    eax
0070945C|lea     eax, [esp+10Ch+Buffer]
00709460|push    offset aXSxD; "X%sX|%d"
00709465|push    eax; Buffer
00709466|call    _sprintf
0070946B|add     esp, 10h
0070946E|pop     ebx
0070946F|mov     eax, [esp+100h+arg_8]
00709476|lea     ecx, [esp+100h+Buffer]
00709479|call    sub_7128B0
0070947E|add     esp, 100h
00709484|retn
