00705490|push    ebp
00705491|mov     ebp, [esp+4+String1]
00705495|push    esi
00705496|push    edi
00705497|mov     edi, ecx
00705499|test    edi, edi
0070549B|mov     esi, eax
0070549D|jz      loc_705548
007054A3|cmp     byte ptr [edi], 0
007054A6|jz      loc_705548
007054AC|mov     edx, ebp
007054AE|call    sub_7050B0
007054B3|test    eax, eax
007054B5|jz      short loc_7054E5
007054B7|push    6; MaxCount
007054B9|push    offset aNfo; "@@@NFO"
007054BE|push    ebp; String1
007054BF|call    __strnicmp
007054C4|add     esp, 0Ch
007054C7|test    eax, eax
007054C9|jnz     short loc_705548
007054CB|push    edi; Source
007054CC|call    sub_70B400
007054D1|add     esp, 4
007054D4|test    eax, eax
007054D6|jz      short loc_705548
007054D8|mov     esi, ebp
007054DA|mov     edi, eax
007054DC|call    sub_705420
007054E1|pop     edi
007054E2|pop     esi
007054E3|pop     ebp
007054E4|retn
007054E5|cmp     ebx, 3
007054E8|jz      short loc_705501
007054EA|cmp     ebx, 4
007054ED|jz      short loc_705501
007054EF|push    ebx
007054F0|push    ebp
007054F1|mov     edx, edi
007054F3|mov     eax, esi
007054F5|call    sub_703960
007054FA|add     esp, 8
007054FD|pop     edi
007054FE|pop     esi
007054FF|pop     ebp
00705500|retn
00705501|push    ebp; Str
00705502|call    sub_7050F0
00705507|add     esp, 4
0070550A|test    eax, eax
0070550C|jz      short loc_705548
0070550E|push    edi; Source
0070550F|call    sub_70B400
00705514|add     esp, 4
00705517|test    eax, eax
00705519|jz      short loc_705529
0070551B|push    0
0070551D|push    0
0070551F|mov     ecx, esi
00705521|call    sub_705180
00705526|add     esp, 8
00705529|xor     eax, eax
0070552B|cmp     ebx, 4
0070552E|setz    al
00705531|mov     edx, edi
00705533|push    eax
00705534|push    offset byte_8F0C10
00705539|push    offset Str1
0070553E|mov     eax, esi
00705540|call    sub_703B50
00705545|add     esp, 0Ch
00705548|pop     edi
00705549|pop     esi
0070554A|pop     ebp
0070554B|retn
