005AD340|mov     ecx, dword_86C708
005AD346|sub     esp, 8
005AD349|push    esi
005AD34A|mov     esi, [edi+3Ch]
005AD34D|mov     edx, offset aBasetownhall; "BaseTownhall"
005AD352|call    sub_417320
005AD357|mov     ecx, esi
005AD359|test    esi, esi
005AD35B|pop     esi
005AD35C|jz      short loc_5AD36E
005AD35E|mov     edi, edi
005AD360|cmp     ecx, eax
005AD362|jz      short loc_5AD374
005AD364|mov     ecx, [ecx+90h]
005AD36A|test    ecx, ecx
005AD36C|jnz     short loc_5AD360
005AD36E|mov     al, 1
005AD370|add     esp, 8
005AD373|retn
005AD374|mov     eax, [edi]
005AD376|lea     ecx, [esp+8+var_8]
005AD379|push    ecx
005AD37A|mov     ecx, edi
005AD37C|call    dword ptr [eax+40h]
005AD37F|mov     edx, [eax]
005AD381|mov     [ebx+24h], edx
005AD384|mov     eax, [eax+4]
005AD387|mov     [ebx+28h], eax
005AD38A|xor     al, al
005AD38C|add     esp, 8
005AD38F|retn
