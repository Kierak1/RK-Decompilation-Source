006017F0|mov     eax, [esi+18h]
006017F3|push    ebx
006017F4|xor     ebx, ebx
006017F6|test    eax, eax
006017F8|jbe     short loc_60183D
006017FA|lea     ebx, [ebx+0]
00601800|mov     eax, [esi+14h]
00601803|add     eax, ebx
00601805|xor     edx, edx
00601807|div     dword ptr [esi+10h]
0060180A|mov     eax, [esi+4]
0060180D|imul    edx, 1Ch
00601810|mov     ecx, [eax+edx+18h]
00601814|add     eax, edx
00601816|cmp     ecx, 10h
00601819|jb      short loc_601820
0060181B|mov     ecx, [eax+4]
0060181E|jmp     short loc_601823
00601820|lea     ecx, [eax+4]
00601823|mov     eax, [eax+14h]
00601826|mov     edx, [edi]
00601828|push    0
0060182A|push    eax
0060182B|push    ecx
0060182C|mov     ecx, edi
0060182E|call    dword ptr [edx+14h]
00601831|test    eax, eax
00601833|jnz     short loc_60183F
00601835|mov     eax, [esi+18h]
00601838|inc     ebx
00601839|cmp     ebx, eax
0060183B|jb      short loc_601800
0060183D|xor     eax, eax
0060183F|pop     ebx
00601840|retn
