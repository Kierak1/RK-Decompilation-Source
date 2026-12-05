006CD820|mov     eax, [esi+8]
006CD823|test    eax, eax
006CD825|mov     dword ptr [esi], offset off_7DF594
006CD82B|jz      short locret_6CD852
006CD82D|mov     eax, [esi+10h]
006CD830|test    eax, eax
006CD832|jz      short locret_6CD852
006CD834|mov     eax, [esi+8]
006CD837|mov     ecx, [esi+14h]
006CD83A|mov     edx, [eax+ecx]
006CD83D|mov     ecx, [esi+18h]
006CD840|push    ecx
006CD841|push    eax
006CD842|mov     [esi+8], edx
006CD845|call    dword ptr [esi+10h]
006CD848|mov     eax, [esi+8]
006CD84B|add     esp, 8
006CD84E|test    eax, eax
006CD850|jnz     short loc_6CD834
006CD852|retn
