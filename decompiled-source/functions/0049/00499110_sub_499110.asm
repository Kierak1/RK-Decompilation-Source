00499110|test    ebx, ebx
00499112|push    ebp
00499113|mov     ebp, [esp+4+arg_0]
00499117|jz      short loc_49917E
00499119|push    esi
0049911A|lea     esi, [ebp+0A0h]
00499120|push    edi
00499121|mov     edi, [esi+0Ch]
00499124|mov     eax, [esi+10h]
00499127|add     eax, [esi+0Ch]
0049912A|cmp     esi, esi
0049912C|jnz     short loc_499132
0049912E|cmp     edi, eax
00499130|jz      short loc_49916C
00499132|mov     eax, edi
00499134|shr     eax, 3
00499137|lea     ecx, ds:0[eax*8]
0049913E|mov     edx, ecx
00499140|mov     ecx, edi
00499142|sub     ecx, edx
00499144|mov     edx, [esi+8]
00499147|cmp     edx, eax
00499149|ja      short loc_49914D
0049914B|sub     eax, edx
0049914D|mov     edx, [esi+4]
00499150|mov     eax, [edx+eax*4]
00499153|movzx   ecx, word ptr [eax+ecx*2]
00499157|mov     eax, dword_895128[ecx*4]
0049915E|test    eax, eax
00499160|jz      short loc_499169
00499162|mov     edx, ebx
00499164|call    sub_5532D0
00499169|inc     edi
0049916A|jmp     short loc_499124
0049916C|mov     edx, [ebp+0]
0049916F|push    offset aGroups_0; "Groups"
00499174|mov     ecx, ebp
00499176|call    dword ptr [edx+8Ch]
0049917C|pop     edi
0049917D|pop     esi
0049917E|pop     ebp
0049917F|retn    4
