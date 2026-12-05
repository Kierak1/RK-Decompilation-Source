00708F00|mov     ecx, dword_A76360
00708F06|sub     esp, 0Ch
00708F09|test    ecx, ecx
00708F0B|push    ebx
00708F0C|lea     ebx, [esp+10h+var_C]
00708F10|jz      short loc_708F20
00708F12|xor     ecx, ecx
00708F14|call    sub_708D80
00708F19|mov     eax, 58h ; 'X'
00708F1E|jmp     short loc_708F37
00708F20|mov     ecx, [esp+10h+arg_C]
00708F24|mov     edx, [esp+10h+arg_8]
00708F28|push    ecx
00708F29|push    edx
00708F2A|call    sub_708EB0
00708F2F|add     esp, 8
00708F32|mov     eax, 4Dh ; 'M'
00708F37|mov     edx, [esp+10h+arg_4]
00708F3B|push    eax
00708F3C|lea     ecx, [esp+14h+var_C]
00708F40|push    ecx
00708F41|push    eax
00708F42|mov     eax, [esp+1Ch+Buffer]
00708F46|push    edx
00708F47|push    offset aGspSCSC; "#GSP!%s!%c%s%c"
00708F4C|push    eax; Buffer
00708F4D|call    _sprintf
00708F52|add     esp, 18h
00708F55|pop     ebx
00708F56|add     esp, 0Ch
00708F59|retn
