00569750|push    0FFFFFFFFh
00569752|push    offset SEH_569750
00569757|mov     eax, large fs:0
0056975D|push    eax
0056975E|mov     large fs:0, esp
00569765|sub     esp, 868h
0056976B|push    ebx
0056976C|push    ebp
0056976D|push    esi
0056976E|mov     esi, [esp+880h+arg_4]
00569775|push    edi
00569776|mov     ebp, [esp+884h+arg_0]
0056977D|sub     esp, 848h
00569783|mov     edi, esp
00569785|mov     ecx, 211h
0056978A|rep movsd
0056978C|movsw
0056978E|sub     esp, 1Ch
00569791|mov     ecx, esp
00569793|xor     eax, eax
00569795|mov     [esp+10E8h+var_874], esp
0056979C|mov     edi, 0Fh
005697A1|mov     [ecx+14h], eax
005697A4|mov     [ecx+18h], edi
005697A7|mov     [ecx+4], al
005697AA|mov     eax, edx
005697AC|lea     esi, [eax+1]
005697AF|nop
005697B0|mov     bl, [eax]
005697B2|inc     eax
005697B3|test    bl, bl
005697B5|jnz     short loc_5697B0
005697B7|sub     eax, esi
005697B9|push    eax
005697BA|push    edx
005697BB|call    sub_401B20
005697C0|lea     ebx, [esp+10E8h+var_870]
005697C7|call    sub_5684D0
005697CC|lea     ecx, [esp+884h+var_874]
005697D0|push    ecx
005697D1|lea     ebx, [ebp+94h]
005697D7|mov     [esp+888h+var_4], 0
005697E2|call    sub_573A70
005697E7|mov     esi, [eax]
005697E9|mov     ecx, [ebp+98h]
005697EF|mov     eax, [esp+884h+var_858]
005697F3|cmp     esi, ecx
005697F5|mov     ebp, 10h
005697FA|setz    bl
005697FD|cmp     eax, ebp
005697FF|jb      short loc_56980E
00569801|mov     edx, [esp+884h+Block]
00569805|push    edx; Block
00569806|call    j__free
0056980B|add     esp, 4
0056980E|xor     eax, eax
00569810|cmp     bl, al
00569812|mov     [esp+884h+var_858], edi
00569816|mov     [esp+884h+var_85C], eax
0056981A|mov     byte ptr [esp+884h+Block], al
0056981E|jnz     short loc_569836
00569820|cmp     [esi+888h], ebp
00569826|jb      short loc_569830
00569828|mov     eax, [esi+874h]
0056982E|jmp     short loc_569836
00569830|lea     eax, [esi+874h]
00569836|mov     ecx, [esp+884h+var_C]
0056983D|pop     edi
0056983E|pop     esi
0056983F|pop     ebp
00569840|mov     large fs:0, ecx
00569847|pop     ebx
00569848|add     esp, 874h
0056984E|retn    8
