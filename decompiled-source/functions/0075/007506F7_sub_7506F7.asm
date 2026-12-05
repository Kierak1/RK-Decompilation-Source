007506F7|push    ebx
007506F8|push    esi
007506F9|mov     esi, [esp+8+arg_0]
007506FD|mov     eax, [esi+4]
00750700|push    edi
00750701|push    50h ; 'P'
00750703|push    1
00750705|push    esi
00750706|call    dword ptr [eax]
00750708|mov     [esi+194h], eax
0075070E|mov     dword ptr [eax], offset sub_750454
00750714|lea     edi, [eax+38h]
00750717|xor     eax, eax
00750719|stosd
0075071A|stosd
0075071B|stosd
0075071C|stosd
0075071D|mov     ecx, [esi+20h]
00750720|mov     eax, [esi+4]
00750723|shl     ecx, 8
00750726|push    ecx
00750727|push    1
00750729|push    esi
0075072A|call    dword ptr [eax]
0075072C|xor     edx, edx
0075072E|add     esp, 18h
00750731|cmp     [esi+20h], edx
00750734|mov     [esi+8Ch], eax
0075073A|mov     ebx, eax
0075073C|jle     short loc_750754
0075073E|push    40h ; '@'
00750740|or      eax, 0FFFFFFFFh
00750743|mov     edi, ebx
00750745|add     ebx, 100h
0075074B|pop     ecx
0075074C|inc     edx
0075074D|rep stosd
0075074F|cmp     edx, [esi+20h]
00750752|jl      short loc_75073E
00750754|pop     edi
00750755|pop     esi
00750756|pop     ebx
00750757|retn
