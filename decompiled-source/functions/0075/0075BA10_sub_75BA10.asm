0075BA10|sub     esp, 10h
0075BA13|push    ebx
0075BA14|push    ebp
0075BA15|push    esi
0075BA16|push    edi
0075BA17|push    2
0075BA19|mov     esi, eax
0075BA1B|mov     eax, [esi]
0075BA1D|mov     ebx, [esi+5Ch]
0075BA20|mov     ebp, [esi+8]
0075BA23|push    0
0075BA25|push    0
0075BA27|push    eax
0075BA28|call    dword ptr [esi+2B2h]
0075BA2E|mov     ecx, [esi]
0075BA30|push    ecx
0075BA31|call    dword ptr [esi+2BAh]
0075BA37|cdq
0075BA38|mov     [esi+14h], edx
0075BA3B|mov     edx, eax
0075BA3D|mov     [esi+10h], eax
0075BA40|mov     eax, [esi+14h]
0075BA43|lea     ecx, [esp+34h+var_10]
0075BA47|mov     [esi+0Ch], eax
0075BA4A|push    ecx
0075BA4B|mov     eax, esi
0075BA4D|mov     [esi+8], edx
0075BA50|call    sub_75A1B0
0075BA55|mov     edi, eax
0075BA57|add     esp, 18h
0075BA5A|test    edi, edi
0075BA5C|jge     short loc_75BA71
0075BA5E|push    esi
0075BA5F|call    sub_75AA90
0075BA64|add     esp, 4
0075BA67|mov     eax, edi
0075BA69|pop     edi
0075BA6A|pop     esi
0075BA6B|pop     ebp
0075BA6C|pop     ebx
0075BA6D|add     esp, 10h
0075BA70|retn
0075BA71|lea     edx, [esp+20h+var_10]
0075BA75|push    edx
0075BA76|call    sub_75BD80
0075BA7B|add     esp, 4
0075BA7E|cmp     eax, ebx
0075BA80|push    0
0075BA82|push    ebx
0075BA83|jz      short loc_75BAAE
0075BA85|inc     edi
0075BA86|push    edi
0075BA87|push    0
0075BA89|push    0
0075BA8B|push    esi
0075BA8C|call    sub_75A2B0
0075BA91|add     esp, 18h
0075BA94|test    eax, eax
0075BA96|jge     short loc_75BAC2
0075BA98|push    esi
0075BA99|call    sub_75AA90
0075BA9E|add     esp, 4
0075BAA1|pop     edi
0075BAA2|pop     esi
0075BAA3|pop     ebp
0075BAA4|mov     eax, 0FFFFFF80h
0075BAA9|pop     ebx
0075BAAA|add     esp, 10h
0075BAAD|retn
0075BAAE|lea     eax, [edi+1]
0075BAB1|push    eax
0075BAB2|push    edi
0075BAB3|push    0
0075BAB5|push    esi
0075BAB6|call    sub_75A2B0
0075BABB|add     esp, 18h
0075BABE|test    eax, eax
0075BAC0|jnz     short loc_75BA98
0075BAC2|push    ebp
0075BAC3|call    sub_75A5A0
0075BAC8|push    0
0075BACA|push    esi
0075BACB|call    sub_75AC00
0075BAD0|add     esp, 0Ch
0075BAD3|pop     edi
0075BAD4|pop     esi
0075BAD5|pop     ebp
0075BAD6|pop     ebx
0075BAD7|add     esp, 10h
0075BADA|retn
