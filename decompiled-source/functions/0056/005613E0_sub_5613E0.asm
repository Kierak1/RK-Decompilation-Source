005613E0|push    0FFFFFFFFh
005613E2|push    offset SEH_726CE0
005613E7|mov     eax, large fs:0
005613ED|push    eax
005613EE|mov     large fs:0, esp
005613F5|push    ecx
005613F6|push    ebx
005613F7|push    edi
005613F8|xor     eax, eax
005613FA|sub     esp, 1Ch
005613FD|mov     [esp+34h+var_4], eax
00561401|mov     ecx, esp
00561403|mov     [esp+34h+var_10], esp
00561407|push    0FFFFFFFFh
00561409|mov     [ecx+14h], eax
0056140C|mov     dword ptr [ecx+18h], 0Fh
00561413|push    eax
00561414|mov     [ecx+4], al
00561417|lea     eax, [esp+3Ch+arg_0]
0056141B|push    eax
0056141C|call    sub_4019A0
00561421|lea     edi, [esi+8]
00561424|lea     ebx, [esp+34h+var_10]
00561428|call    sub_55EF50
0056142D|mov     eax, [esp+34h+var_10]
00561431|mov     ecx, [esi+10h]
00561434|add     esp, 1Ch
00561437|cmp     eax, ecx
00561439|mov     edi, 10h
0056143E|jz      short loc_56145F
00561440|mov     ecx, [esp+18h+arg_1C]
00561444|mov     edx, [esp+18h+arg_20]
00561448|mov     [eax+5Ch], ecx
0056144B|mov     [eax+60h], edx
0056144E|mov     eax, dword_903B64
00561453|test    eax, eax
00561455|jz      short loc_56148F
00561457|push    eax
00561458|call    sub_683680
0056145D|jmp     short loc_56148F
0056145F|mov     al, byte_9141F6
00561464|test    al, al
00561466|jz      short loc_56148F
00561468|cmp     [esp+18h+arg_18], edi
0056146C|mov     eax, [esp+18h+Block]
00561470|jnb     short loc_561476
00561472|lea     eax, [esp+18h+Block]
00561476|push    eax; ArgList
00561477|mov     eax, dword_8F3730
0056147C|mov     ebx, [eax+6480h]
00561482|push    offset aSetquestlocati; "'SetQuestLocation': Quest named '%s' no"...
00561487|call    sub_5DDA00
0056148C|add     esp, 8
0056148F|cmp     [esp+18h+arg_18], edi
00561493|jb      short loc_5614A2
00561495|mov     ecx, [esp+18h+Block]
00561499|push    ecx; Block
0056149A|call    j__free
0056149F|add     esp, 4
005614A2|mov     ecx, [esp+18h+var_C]
005614A6|pop     edi
005614A7|xor     eax, eax
005614A9|mov     large fs:0, ecx
005614B0|pop     ebx
005614B1|add     esp, 10h
005614B4|retn    24h ; '$'
