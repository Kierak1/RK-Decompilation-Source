00754BFF|push    ebp
00754C00|mov     ebp, esp
00754C02|mov     eax, [ebp+arg_10]
00754C05|push    1Ch
00754C07|push    1
00754C09|push    dword ptr [eax+28h]
00754C0C|call    dword ptr [eax+20h]
00754C0F|add     esp, 0Ch
00754C12|test    eax, eax
00754C14|jz      short loc_754C31
00754C16|mov     cl, [ebp+arg_0]
00754C19|and     dword ptr [eax], 0
00754C1C|mov     [eax+10h], cl
00754C1F|mov     cl, [ebp+arg_4]
00754C22|mov     [eax+11h], cl
00754C25|mov     ecx, [ebp+arg_8]
00754C28|mov     [eax+14h], ecx
00754C2B|mov     ecx, [ebp+arg_C]
00754C2E|mov     [eax+18h], ecx
00754C31|pop     ebp
00754C32|retn
