00512550|mov     eax, [esi+74h]
00512553|test    eax, eax
00512555|jz      short locret_512582
00512557|dec     eax
00512558|push    ebp
00512559|mov     [esi+74h], eax
0051255C|mov     eax, [esi]
0051255E|push    edi
0051255F|mov     ecx, esi
00512561|call    dword ptr [eax+8]
00512564|mov     edi, [esi+70h]
00512567|mov     ebp, [edi+4]
0051256A|mov     eax, ebx
0051256C|call    sub_60AD70
00512571|add     ebp, 50h ; 'P'
00512574|mov     [ebx+4], ebp
00512577|mov     eax, [esi+70h]
0051257A|push    ebx
0051257B|call    sub_60ACE0
00512580|pop     edi
00512581|pop     ebp
00512582|retn
