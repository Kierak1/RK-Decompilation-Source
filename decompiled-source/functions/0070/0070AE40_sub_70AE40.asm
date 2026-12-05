0070AE40|push    esi
0070AE41|mov     esi, [eax+1D90h]
0070AE47|test    esi, esi
0070AE49|pop     esi
0070AE4A|jz      short locret_70AE87
0070AE4C|push    edi
0070AE4D|mov     edi, [eax+ecx*4+1D98h]
0070AE54|test    edi, edi
0070AE56|jz      short loc_70AE62
0070AE58|mov     dword ptr [edx+0A0h], 1
0070AE62|mov     edi, [eax+ecx*4+1DA4h]
0070AE69|test    edi, edi
0070AE6B|pop     edi
0070AE6C|jz      short loc_70AE78
0070AE6E|mov     dword ptr [edx+0A4h], 1
0070AE78|cmp     ecx, 2
0070AE7B|jnz     short locret_70AE87
0070AE7D|mov     dword ptr [edx+0A8h], 1
0070AE87|retn
