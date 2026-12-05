00562770|push    ebx
00562771|push    ebp
00562772|mov     ebp, [esp+8+arg_0]
00562776|push    esi
00562777|mov     esi, [ebp+4]
0056277A|push    edi
0056277B|xor     ebx, ebx
0056277D|xor     edx, edx
0056277F|lea     edi, [esi+1Ch]
00562782|test    esi, esi
00562784|jz      short loc_56279E
00562786|mov     eax, [ebp+8]
00562789|sub     eax, esi
0056278B|sar     eax, 5
0056278E|cmp     edx, eax
00562790|jnb     short loc_56279E
00562792|cmp     dword ptr [edi], 1
00562795|jnz     short loc_562798
00562797|inc     ebx
00562798|inc     edx
00562799|add     edi, 20h ; ' '
0056279C|jmp     short loc_562782
0056279E|test    ecx, ecx
005627A0|jz      short loc_5627AD
005627A2|mov     eax, [ecx]
005627A4|dec     ebx
005627A5|push    ebx
005627A6|push    0
005627A8|call    dword ptr [eax+14h]
005627AB|jmp     short loc_5627C6
005627AD|mov     ecx, dword_8F3730
005627B3|mov     edx, [ecx+494h]
005627B9|add     ecx, 494h
005627BF|dec     ebx
005627C0|push    ebx
005627C1|push    0
005627C3|call    dword ptr [edx+14h]
005627C6|mov     esi, [ebp+4]
005627C9|xor     edx, edx
005627CB|lea     edi, [esi+1Ch]
005627CE|mov     edi, edi
005627D0|test    esi, esi
005627D2|jz      short loc_5627FB
005627D4|mov     ecx, [ebp+8]
005627D7|sub     ecx, esi
005627D9|sar     ecx, 5
005627DC|cmp     edx, ecx
005627DE|jnb     short loc_5627FB
005627E0|cmp     dword ptr [edi], 1
005627E3|jnz     short loc_5627EC
005627E5|mov     ecx, eax
005627E7|dec     eax
005627E8|test    ecx, ecx
005627EA|jz      short loc_5627F2
005627EC|inc     edx
005627ED|add     edi, 20h ; ' '
005627F0|jmp     short loc_5627D0
005627F2|pop     edi
005627F3|pop     esi
005627F4|pop     ebp
005627F5|mov     eax, edx
005627F7|pop     ebx
005627F8|retn    4
005627FB|pop     edi
005627FC|pop     esi
005627FD|pop     ebp
005627FE|xor     eax, eax
00562800|pop     ebx
00562801|retn    4
