006FA2A0|sub     esp, 1E4h
006FA2A6|push    edi
006FA2A7|push    101h; Count
006FA2AC|push    eax; Source
006FA2AD|lea     ecx, [esp+1F0h+Destination]
006FA2B1|push    ecx; Destination
006FA2B2|call    _strncpy
006FA2B7|mov     eax, [esp+1F4h+arg_0]
006FA2BE|mov     edi, [eax+98Ch]
006FA2C4|lea     edx, [esp+1F4h+Destination]
006FA2C8|push    edx
006FA2C9|mov     [esp+1F8h+var_E4], 0
006FA2D1|call    sub_701320
006FA2D6|add     esp, 10h
006FA2D9|test    eax, eax
006FA2DB|jz      short loc_6FA2FD
006FA2DD|push    esi
006FA2DE|mov     esi, [esp+1ECh+arg_4]
006FA2E5|lea     edi, [eax+138h]
006FA2EB|mov     ecx, 8
006FA2F0|mov     dword ptr [eax+158h], 1
006FA2FA|rep movsd
006FA2FC|pop     esi
006FA2FD|pop     edi
006FA2FE|add     esp, 1E4h
006FA304|retn
