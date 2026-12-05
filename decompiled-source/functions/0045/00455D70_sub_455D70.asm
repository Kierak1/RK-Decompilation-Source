00455D70|mov     eax, large fs:0
00455D76|push    0FFFFFFFFh
00455D78|push    offset SEH_7293C0
00455D7D|push    eax
00455D7E|mov     large fs:0, esp
00455D85|sub     esp, 1Ch
00455D88|push    ebx
00455D89|mov     ebx, [esp+2Ch+arg_4]
00455D8D|mov     eax, [ebx]
00455D8F|push    edi
00455D90|push    offset aConversation; "conversation"
00455D95|push    eax; String1
00455D96|mov     edi, ecx
00455D98|call    __stricmp
00455D9D|add     esp, 8
00455DA0|test    eax, eax
00455DA2|jnz     loc_455E67
00455DA8|mov     eax, [ebx+20h]
00455DAB|push    ebp
00455DAC|xor     ebp, ebp
00455DAE|test    eax, eax
00455DB0|jbe     loc_455E4E
00455DB6|push    esi
00455DB7|jmp     short loc_455DC0
00455DB9|align 10h
00455DC0|mov     ecx, [ebx+ebp*8+24h]
00455DC4|push    offset aName; "name"
00455DC9|push    ecx; String1
00455DCA|mov     esi, 1
00455DCF|call    __stricmp
00455DD4|add     esp, 8
00455DD7|test    eax, eax
00455DD9|jnz     short loc_455E40
00455DDB|mov     ecx, [ebx+ebp*8+28h]
00455DDF|lea     edx, [esp+38h+var_28]
00455DE3|push    edx
00455DE4|call    sub_6E91B0
00455DE9|add     esp, 4
00455DEC|mov     [esp+38h+var_4], 0
00455DF4|cmp     dword ptr [eax+18h], 10h
00455DF8|jb      short loc_455DFF
00455DFA|mov     eax, [eax+4]
00455DFD|jmp     short loc_455E02
00455DFF|add     eax, 4
00455E02|mov     esi, eax
00455E04|call    sub_455D30
00455E09|mov     [esp+38h+var_4], 0FFFFFFFFh
00455E11|cmp     [esp+38h+var_10], 10h
00455E16|jb      short loc_455E25
00455E18|mov     eax, [esp+38h+Block]
00455E1C|push    eax; Block
00455E1D|call    j__free
00455E22|add     esp, 4
00455E25|mov     eax, [ebx+20h]
00455E28|xor     esi, esi
00455E2A|inc     ebp
00455E2B|cmp     ebp, eax
00455E2D|mov     [esp+38h+var_10], 0Fh
00455E35|mov     [esp+38h+var_14], esi
00455E39|mov     byte ptr [esp+38h+Block], 0
00455E3E|jnb     short loc_455E4D
00455E40|mov     eax, [ebx+20h]
00455E43|add     ebp, esi
00455E45|cmp     ebp, eax
00455E47|jb      loc_455DC0
00455E4D|pop     esi
00455E4E|mov     eax, off_809230; "STOPPARSE"
00455E53|pop     ebp
00455E54|pop     edi
00455E55|pop     ebx
00455E56|mov     ecx, [esp+28h+var_C]
00455E5A|mov     large fs:0, ecx
00455E61|add     esp, 28h
00455E64|retn    8
00455E67|mov     ecx, [esp+30h+var_C]
00455E6B|pop     edi
00455E6C|xor     eax, eax
00455E6E|pop     ebx
00455E6F|mov     large fs:0, ecx
00455E76|add     esp, 28h
00455E79|retn    8
