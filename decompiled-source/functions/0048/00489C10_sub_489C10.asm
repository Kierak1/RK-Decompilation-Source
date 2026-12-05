00489C10|mov     ecx, [eax+10h]
00489C13|test    ecx, ecx
00489C15|jz      short locret_489C3E
00489C17|mov     edx, [eax+0Ch]
00489C1A|push    edi
00489C1B|mov     edi, [eax+8]
00489C1E|inc     edx
00489C1F|shl     edi, 2
00489C22|cmp     edi, edx
00489C24|mov     [eax+0Ch], edx
00489C27|pop     edi
00489C28|ja      short loc_489C31
00489C2A|mov     dword ptr [eax+0Ch], 0
00489C31|dec     ecx
00489C32|mov     [eax+10h], ecx
00489C35|jnz     short locret_489C3E
00489C37|mov     dword ptr [eax+0Ch], 0
00489C3E|retn
