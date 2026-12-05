00401770|push    esi
00401771|mov     esi, ecx
00401773|mov     eax, [esi+24h]
00401776|lea     ecx, [esi+24h]
00401779|call    dword ptr [eax+8]
0040177C|mov     edx, [esi+4]
0040177F|lea     ecx, [esi+4]
00401782|pop     esi
00401783|jmp     dword ptr [edx+8]
