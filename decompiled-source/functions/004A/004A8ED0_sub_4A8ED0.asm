004A8ED0|mov     edx, ecx
004A8ED2|mov     eax, [edx+5Ch]
004A8ED5|test    eax, eax
004A8ED7|jnz     short locret_4A8F0A
004A8ED9|mov     eax, [edx+58h]
004A8EDC|mov     ecx, dword_8F3730
004A8EE2|imul    eax, 84h
004A8EE8|push    edi
004A8EE9|mov     edi, [ecx+470h]
004A8EEF|mov     ecx, [eax+edi+1Ch]
004A8EF3|add     eax, edi
004A8EF5|cmp     ecx, 4
004A8EF8|jnz     short loc_4A8F09
004A8EFA|mov     edi, [edx+170h]
004A8F00|mov     ecx, 10000h
004A8F05|xor     eax, eax
004A8F07|rep stosd
004A8F09|pop     edi
004A8F0A|retn    8
