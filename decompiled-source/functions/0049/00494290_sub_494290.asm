00494290|sub     esp, 8
00494293|push    ebx
00494294|mov     ebx, [esp+0Ch+arg_0]
00494298|push    ebp
00494299|push    esi
0049429A|push    edi
0049429B|mov     edi, [esp+18h+arg_4]
0049429F|mov     eax, edi
004942A1|sub     eax, ebx
004942A3|sar     eax, 5
004942A6|cmp     eax, 20h ; ' '
004942A9|jle     short loc_494313
004942AB|mov     esi, [esp+18h+arg_8]
004942AF|nop
004942B0|test    esi, esi
004942B2|jle     short loc_49432A
004942B4|push    edi
004942B5|lea     eax, [esp+1Ch+var_8]
004942B9|push    ebx
004942BA|push    eax
004942BB|call    sub_4943A0
004942C0|mov     ebp, [esp+24h+var_4]
004942C4|mov     eax, esi
004942C6|cdq
004942C7|sub     eax, edx
004942C9|sar     eax, 1
004942CB|mov     esi, eax
004942CD|cdq
004942CE|sub     eax, edx
004942D0|sar     eax, 1
004942D2|add     esi, eax
004942D4|mov     eax, [esp+24h+var_8]
004942D8|mov     ecx, edi
004942DA|mov     edx, eax
004942DC|sub     ecx, ebp
004942DE|sub     edx, ebx
004942E0|add     esp, 0Ch
004942E3|and     ecx, 0FFFFFFE0h
004942E6|and     edx, 0FFFFFFE0h
004942E9|cmp     edx, ecx
004942EB|push    esi
004942EC|jge     short loc_4942F9
004942EE|push    eax
004942EF|push    ebx
004942F0|call    sub_494290
004942F5|mov     ebx, ebp
004942F7|jmp     short loc_494304
004942F9|push    edi
004942FA|push    ebp
004942FB|call    sub_494290
00494300|mov     edi, [esp+24h+var_8]
00494304|mov     eax, edi
00494306|sub     eax, ebx
00494308|sar     eax, 5
0049430B|add     esp, 0Ch
0049430E|cmp     eax, 20h ; ' '
00494311|jg      short loc_4942B0
00494313|cmp     eax, 1
00494316|jle     short loc_494322
00494318|push    edi
00494319|push    ebx
0049431A|call    sub_4946A0
0049431F|add     esp, 8
00494322|pop     edi
00494323|pop     esi
00494324|pop     ebp
00494325|pop     ebx
00494326|add     esp, 8
00494329|retn
0049432A|cmp     eax, 20h ; ' '
0049432D|jle     short loc_494313
0049432F|mov     eax, edi
00494331|sub     eax, ebx
00494333|and     eax, 0FFFFFFE0h
00494336|cmp     eax, 20h ; ' '
00494339|jle     short loc_494345
0049433B|push    edi
0049433C|push    ebx
0049433D|call    sub_4948B0
00494342|add     esp, 8
00494345|push    edi
00494346|push    ebx
00494347|call    sub_494660
0049434C|add     esp, 8
0049434F|pop     edi
00494350|pop     esi
00494351|pop     ebp
00494352|pop     ebx
00494353|add     esp, 8
00494356|retn
