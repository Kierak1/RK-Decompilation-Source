004A1E40|push    ebx
004A1E41|push    esi
004A1E42|mov     esi, eax
004A1E44|mov     eax, [edx+4]
004A1E47|test    eax, eax
004A1E49|push    edi
004A1E4A|jnz     short loc_4A1E50
004A1E4C|xor     ecx, ecx
004A1E4E|jmp     short loc_4A1E58
004A1E50|mov     ecx, [edx+8]
004A1E53|sub     ecx, eax
004A1E55|sar     ecx, 3
004A1E58|cmp     ecx, esi
004A1E5A|jnb     short loc_4A1E83
004A1E5C|test    eax, eax
004A1E5E|jnz     short loc_4A1E64
004A1E60|xor     ecx, ecx
004A1E62|jmp     short loc_4A1E6C
004A1E64|mov     ecx, [edx+8]
004A1E67|sub     ecx, eax
004A1E69|sar     ecx, 3
004A1E6C|mov     eax, [edx+8]
004A1E6F|sub     esi, ecx
004A1E71|push    esi; int
004A1E72|push    eax; Src
004A1E73|push    edx; int
004A1E74|lea     eax, [esp+18h+arg_0]
004A1E78|call    sub_4A2F40
004A1E7D|pop     edi
004A1E7E|pop     esi
004A1E7F|pop     ebx
004A1E80|retn    8
004A1E83|test    eax, eax
004A1E85|jz      short loc_4A1EA4
004A1E87|mov     edi, [edx+8]
004A1E8A|mov     ecx, edi
004A1E8C|sub     ecx, eax
004A1E8E|sar     ecx, 3
004A1E91|cmp     esi, ecx
004A1E93|jnb     short loc_4A1EA4
004A1E95|push    edi; Src
004A1E96|lea     eax, [eax+esi*8]
004A1E99|push    eax; void *
004A1E9A|push    edx; int
004A1E9B|lea     ebx, [esp+18h+arg_0]
004A1E9F|call    sub_4A2F00
004A1EA4|pop     edi
004A1EA5|pop     esi
004A1EA6|pop     ebx
004A1EA7|retn    8
