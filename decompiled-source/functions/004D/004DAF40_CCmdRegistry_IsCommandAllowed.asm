004DAF40|push    ecx
004DAF41|mov     eax, [esp+4+arg_0]
004DAF45|mov     edx, [ecx-2Ch]
004DAF48|push    ebx
004DAF49|push    esi
004DAF4A|mov     esi, [eax+8]
004DAF4D|mov     eax, [edx+4]
004DAF50|mov     bl, [eax+15h]
004DAF53|test    bl, bl
004DAF55|jnz     short loc_4DAF6C
004DAF57|cmp     [eax+0Ch], esi
004DAF5A|jnb     short loc_4DAF61
004DAF5C|mov     eax, [eax+8]
004DAF5F|jmp     short loc_4DAF65
004DAF61|mov     edx, eax
004DAF63|mov     eax, [eax]
004DAF65|mov     bl, [eax+15h]
004DAF68|test    bl, bl
004DAF6A|jz      short loc_4DAF57
004DAF6C|mov     eax, [ecx-2Ch]
004DAF6F|cmp     edx, eax
004DAF71|mov     [esp+0Ch+arg_0], edx
004DAF75|jz      short loc_4DAF8B
004DAF77|cmp     esi, [edx+0Ch]
004DAF7A|jb      short loc_4DAF8B
004DAF7C|lea     eax, [esp+0Ch+arg_0]
004DAF80|mov     eax, [eax]
004DAF82|mov     al, [eax+10h]
004DAF85|pop     esi
004DAF86|pop     ebx
004DAF87|pop     ecx
004DAF88|retn    4
004DAF8B|mov     [esp+0Ch+var_4], eax
004DAF8F|lea     eax, [esp+0Ch+var_4]
004DAF93|mov     eax, [eax]
004DAF95|mov     al, [eax+10h]
004DAF98|pop     esi
004DAF99|pop     ebx
004DAF9A|pop     ecx
004DAF9B|retn    4
