006FA0B0|push    esi
006FA0B1|mov     esi, [esp+4+arg_4]
006FA0B5|mov     eax, [esi+4]
006FA0B8|mov     edx, [esi+8]
006FA0BB|lea     ecx, ds:4[eax*4]
006FA0C2|push    ecx; Size
006FA0C3|push    edx; Block
006FA0C4|call    _realloc
006FA0C9|add     esp, 8
006FA0CC|test    eax, eax
006FA0CE|jz      short loc_6FA110
006FA0D0|mov     edx, [esi+0Ch]
006FA0D3|mov     [esi+8], eax
006FA0D6|mov     eax, [esi+4]
006FA0D9|lea     ecx, ds:4[eax*4]
006FA0E0|push    ecx; Size
006FA0E1|push    edx; Block
006FA0E2|call    _realloc
006FA0E7|add     esp, 8
006FA0EA|test    eax, eax
006FA0EC|jz      short loc_6FA110
006FA0EE|mov     ecx, [esi+4]
006FA0F1|mov     edx, [esi+8]
006FA0F4|mov     [esi+0Ch], eax
006FA0F7|mov     eax, [esp+4+arg_0]
006FA0FB|mov     [edx+ecx*4], eax
006FA0FE|mov     eax, [eax+18Ch]
006FA104|mov     ecx, [esi+4]
006FA107|mov     edx, [esi+0Ch]
006FA10A|mov     [edx+ecx*4], eax
006FA10D|inc     dword ptr [esi+4]
006FA110|pop     esi
006FA111|retn
