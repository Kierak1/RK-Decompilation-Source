00405200|mov     ecx, [edi+148h]
00405206|lea     edx, [edi+144h]
0040520C|xor     eax, eax
0040520E|test    ecx, ecx
00405210|push    esi
00405211|jnz     short loc_405217
00405213|xor     esi, esi
00405215|jmp     short loc_40523D
00405217|mov     esi, [edx+8]
0040521A|sub     esi, ecx
0040521C|sar     esi, 2
0040521F|test    esi, esi
00405221|jle     short loc_40523D
00405223|mov     ecx, [edi+148h]
00405229|lea     esp, [esp+0]
00405230|cmp     dword ptr [ecx], 0
00405233|jz      short loc_405249
00405235|inc     eax
00405236|add     ecx, 4
00405239|cmp     eax, esi
0040523B|jl      short loc_405230
0040523D|push    0
0040523F|lea     ecx, [esi+0Ah]
00405242|call    sub_4054A0
00405247|mov     eax, esi
00405249|push    eax
0040524A|mov     eax, edi
0040524C|call    Net_RecvDatagram
00405251|pop     esi
00405252|retn
