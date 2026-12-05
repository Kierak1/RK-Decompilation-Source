00499210|push    ebp
00499211|mov     ebp, [esp+4+arg_0]
00499215|push    esi
00499216|lea     esi, [ebp+0A0h]
0049921C|push    edi
0049921D|mov     edi, [esi+0Ch]
00499220|mov     eax, [esi+0Ch]
00499223|add     eax, [esi+10h]
00499226|cmp     esi, esi
00499228|jnz     short loc_49922E
0049922A|cmp     edi, eax
0049922C|jz      short loc_49928A
0049922E|mov     eax, edi
00499230|shr     eax, 3
00499233|lea     ecx, ds:0[eax*8]
0049923A|mov     edx, ecx
0049923C|mov     ecx, edi
0049923E|sub     ecx, edx
00499240|mov     edx, [esi+8]
00499243|cmp     edx, eax
00499245|ja      short loc_499249
00499247|sub     eax, edx
00499249|mov     edx, [esi+4]
0049924C|mov     eax, [edx+eax*4]
0049924F|movzx   ecx, word ptr [eax+ecx*2]
00499253|mov     eax, dword_895128[ecx*4]
0049925A|test    eax, eax
0049925C|jz      short loc_499287
0049925E|mov     edx, [eax+4]
00499261|mov     ecx, [edx+4]
00499264|lea     ecx, [ecx+eax+4]
00499268|test    ecx, ecx
0049926A|jz      short loc_499287
0049926C|mov     eax, off_809558; "CVXUnit"
00499271|mov     edx, [ecx]
00499273|push    eax
00499274|call    dword ptr [edx+4]
00499277|test    eax, eax
00499279|jz      short loc_499287
0049927B|mov     cl, bl
0049927D|mov     edx, 2000h
00499282|call    sub_5A1110
00499287|inc     edi
00499288|jmp     short loc_499220
0049928A|mov     eax, ebp
0049928C|call    sub_45B010
00499291|pop     edi
00499292|pop     esi
00499293|pop     ebp
00499294|retn    4
