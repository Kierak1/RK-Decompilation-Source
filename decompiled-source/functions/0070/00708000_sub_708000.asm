00708000|mov     al, [esi+60h]
00708003|test    al, al
00708005|jz      short locret_708054
00708007|mov     eax, [esi+48h]
0070800A|test    eax, eax
0070800C|jz      short locret_708054
0070800E|mov     eax, [esi+edi*4+164Ch]
00708015|test    eax, eax
00708017|jnz     short loc_708024
00708019|mov     eax, [esi+edi*4+1658h]
00708020|test    eax, eax
00708022|jz      short locret_708054
00708024|mov     eax, [esp+arg_0]
00708028|push    eax
00708029|mov     eax, edi
0070802B|mov     ecx, esi
0070802D|call    sub_70C180
00708032|add     esp, 4
00708035|cmp     edi, 2
00708038|jnz     short locret_708054
0070803A|mov     eax, [esi+2BA4h]
00708040|test    eax, eax
00708042|jz      short locret_708054
00708044|cmp     eax, 5
00708047|jz      short locret_708054
00708049|push    1
0070804B|push    esi
0070804C|call    sub_7026D0
00708051|add     esp, 8
00708054|retn
