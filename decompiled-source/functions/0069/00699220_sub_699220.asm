00699220|push    ebx
00699221|push    esi
00699222|mov     esi, eax
00699224|push    edi
00699225|add     esi, 16h
00699228|mov     edi, 10h
0069922D|xor     ebx, ebx
0069922F|nop
00699230|cmp     [esi+6], ebx
00699233|mov     [esi-6], ebx
00699236|mov     [esi], bl
00699238|mov     [esi-1], bl
0069923B|mov     [esi-2], bl
0069923E|mov     [esi+2], bx
00699242|jz      short loc_699257
00699244|call    sub_6B4E90
00699249|mov     ecx, [esi+6]
0069924C|mov     edx, [eax]
0069924E|push    ecx
0069924F|mov     ecx, eax
00699251|call    dword ptr [edx+0Ch]
00699254|mov     [esi+6], ebx
00699257|add     esi, 10h
0069925A|dec     edi
0069925B|jnz     short loc_699230
0069925D|pop     edi
0069925E|pop     esi
0069925F|pop     ebx
00699260|retn
