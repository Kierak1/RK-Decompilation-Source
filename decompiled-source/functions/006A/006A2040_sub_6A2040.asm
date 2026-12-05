006A2040|push    esi
006A2041|mov     esi, eax
006A2043|movsx   eax, byte ptr [esi+1]
006A2047|movsx   ecx, byte ptr [esi]
006A204A|push    edi
006A204B|sub     ecx, eax
006A204D|push    ecx; Size
006A204E|lea     edi, [esi+2]
006A2051|lea     edx, [eax+esi+2]
006A2055|push    edi; Src
006A2056|push    edx; void *
006A2057|call    _memcpy
006A205C|movsx   ecx, byte ptr [esi+1]
006A2060|mov     esi, [esp+14h+arg_0]
006A2064|mov     eax, ecx
006A2066|shr     ecx, 2
006A2069|rep movsd
006A206B|mov     ecx, eax
006A206D|add     esp, 0Ch
006A2070|and     ecx, 3
006A2073|rep movsb
006A2075|pop     edi
006A2076|mov     al, 1
006A2078|pop     esi
006A2079|retn    4
