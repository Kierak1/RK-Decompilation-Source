00402470|push    esi
00402471|mov     esi, ecx
00402473|mov     ecx, dword_913E58
00402479|test    ecx, ecx
0040247B|jz      short loc_4024B8
0040247D|mov     eax, [ecx]
0040247F|push    edi
00402480|call    dword ptr [eax+4]
00402483|mov     ecx, dword_913E58
00402489|mov     edx, [ecx]
0040248B|call    dword ptr [edx+0Ch]
0040248E|mov     edi, eax
00402490|mov     eax, [esi]
00402492|mov     ecx, esi
00402494|call    dword ptr [eax+20h]
00402497|cmp     eax, 2
0040249A|jnz     short loc_4024AB
0040249C|cmp     edi, 6
0040249F|jz      short loc_4024B0
004024A1|pop     edi
004024A2|mov     dword ptr [esi+8], 3
004024A9|pop     esi
004024AA|retn
004024AB|cmp     edi, 6
004024AE|jnz     short loc_4024B7
004024B0|mov     dword ptr [esi+8], 2
004024B7|pop     edi
004024B8|pop     esi
004024B9|retn
