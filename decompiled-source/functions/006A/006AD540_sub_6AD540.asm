006AD540|mov     eax, [esi+20h]
006AD543|mov     ecx, [esi+1Ch]
006AD546|cmp     eax, ecx
006AD548|push    edi
006AD549|lea     edi, [esi+1Ch]
006AD54C|jb      short loc_6AD5B6
006AD54E|mov     ecx, [esi+24h]
006AD551|mov     edx, [ecx]
006AD553|push    ebx
006AD554|call    dword ptr [edx+24h]
006AD557|mov     ecx, [esi+24h]
006AD55A|mov     edx, [esi+18h]
006AD55D|mov     ebx, eax
006AD55F|mov     eax, [ecx]
006AD561|push    edi
006AD562|neg     ebx
006AD564|push    1001h
006AD569|sbb     bl, bl
006AD56B|push    edx
006AD56C|inc     bl
006AD56E|call    dword ptr [eax+0Ch]
006AD571|test    bl, bl
006AD573|mov     dword ptr [esi+20h], 0
006AD57A|pop     ebx
006AD57B|jz      short loc_6AD5B6
006AD57D|mov     ecx, [edi]
006AD57F|cmp     ecx, 3
006AD582|jb      short loc_6AD5B6
006AD584|mov     eax, [esi+18h]
006AD587|cmp     byte ptr [eax], 0EFh
006AD58A|jnz     short loc_6AD5B6
006AD58C|cmp     byte ptr [eax+1], 0BBh
006AD590|jnz     short loc_6AD5B6
006AD592|cmp     byte ptr [eax+2], 0BFh
006AD596|jnz     short loc_6AD5B6
006AD598|cmp     ecx, 3
006AD59B|jnz     short loc_6AD5AF
006AD59D|mov     ecx, [esi+20h]
006AD5A0|mov     dword ptr [edi], 0
006AD5A6|mov     al, [ecx+eax]
006AD5A9|inc     ecx
006AD5AA|mov     [esi+20h], ecx
006AD5AD|pop     edi
006AD5AE|retn
006AD5AF|mov     dword ptr [esi+20h], 3
006AD5B6|mov     ecx, [esi+20h]
006AD5B9|mov     eax, [esi+18h]
006AD5BC|mov     al, [ecx+eax]
006AD5BF|inc     ecx
006AD5C0|mov     [esi+20h], ecx
006AD5C3|pop     edi
006AD5C4|retn
