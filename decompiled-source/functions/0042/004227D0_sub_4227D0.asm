004227D0|mov     ecx, [eax+10h]
004227D3|test    ecx, ecx
004227D5|jz      short locret_4227FE
004227D7|mov     edx, [eax+0Ch]
004227DA|push    edi
004227DB|mov     edi, [eax+8]
004227DE|inc     edx
004227DF|shl     edi, 3
004227E2|cmp     edi, edx
004227E4|mov     [eax+0Ch], edx
004227E7|pop     edi
004227E8|ja      short loc_4227F1
004227EA|mov     dword ptr [eax+0Ch], 0
004227F1|dec     ecx
004227F2|mov     [eax+10h], ecx
004227F5|jnz     short locret_4227FE
004227F7|mov     dword ptr [eax+0Ch], 0
004227FE|retn
