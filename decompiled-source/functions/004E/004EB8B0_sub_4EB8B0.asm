004EB8B0|push    ebx
004EB8B1|push    esi
004EB8B2|mov     esi, ecx
004EB8B4|mov     eax, [esi+54h]
004EB8B7|test    eax, eax
004EB8B9|push    edi
004EB8BA|jnz     short loc_4EB917
004EB8BC|mov     ecx, [esi+58h]
004EB8BF|mov     eax, [ecx]
004EB8C1|mov     edi, [esi+5Ch]
004EB8C4|call    dword ptr [eax+34h]
004EB8C7|mov     edx, [edi]
004EB8C9|mov     ecx, edi
004EB8CB|mov     ebx, eax
004EB8CD|call    dword ptr [edx+34h]
004EB8D0|cmp     ebx, eax
004EB8D2|mov     edi, [esp+8+arg_4]
004EB8D6|push    edi
004EB8D7|jnb     short loc_4EB8EE
004EB8D9|mov     ecx, [esi+58h]
004EB8DC|mov     eax, [ecx]
004EB8DE|call    dword ptr [eax+28h]
004EB8E1|test    al, al
004EB8E3|jnz     loc_4EB9C3
004EB8E9|mov     ecx, [esi+5Ch]
004EB8EC|jmp     short loc_4EB901
004EB8EE|mov     ecx, [esi+5Ch]
004EB8F1|mov     eax, [ecx]
004EB8F3|call    dword ptr [eax+28h]
004EB8F6|test    al, al
004EB8F8|jnz     loc_4EB9C3
004EB8FE|mov     ecx, [esi+58h]
004EB901|mov     edx, [ecx]
004EB903|push    edi
004EB904|call    dword ptr [edx+28h]
004EB907|test    al, al
004EB909|jnz     loc_4EB9C3
004EB90F|pop     edi
004EB910|pop     esi
004EB911|xor     eax, eax
004EB913|pop     ebx
004EB914|retn    4
004EB917|cmp     eax, 2
004EB91A|jnz     short loc_4EB96B
004EB91C|mov     ecx, [esi+5Ch]
004EB91F|mov     eax, [ecx]
004EB921|mov     edi, [esi+58h]
004EB924|call    dword ptr [eax+34h]
004EB927|mov     edx, [edi]
004EB929|mov     ecx, edi
004EB92B|mov     ebx, eax
004EB92D|call    dword ptr [edx+34h]
004EB930|cmp     eax, ebx
004EB932|mov     edi, [esp+8+arg_4]
004EB936|push    edi
004EB937|jnb     short loc_4EB95D
004EB939|mov     ecx, [esi+58h]
004EB93C|mov     eax, [ecx]
004EB93E|call    dword ptr [eax+28h]
004EB941|test    al, al
004EB943|jz      short loc_4EB90F
004EB945|mov     ecx, [esi+5Ch]
004EB948|mov     edx, [ecx]
004EB94A|push    edi
004EB94B|call    dword ptr [edx+28h]
004EB94E|test    al, al
004EB950|jnz     short loc_4EB90F
004EB952|pop     edi
004EB953|pop     esi
004EB954|mov     eax, 1
004EB959|pop     ebx
004EB95A|retn    4
004EB95D|mov     ecx, [esi+5Ch]
004EB960|mov     eax, [ecx]
004EB962|call    dword ptr [eax+28h]
004EB965|test    al, al
004EB967|jnz     short loc_4EB90F
004EB969|jmp     short loc_4EB9B2
004EB96B|cmp     eax, 1
004EB96E|jnz     short loc_4EB9CE
004EB970|mov     ecx, [esi+5Ch]
004EB973|mov     eax, [ecx]
004EB975|mov     edi, [esi+58h]
004EB978|call    dword ptr [eax+34h]
004EB97B|mov     edx, [edi]
004EB97D|mov     ecx, edi
004EB97F|mov     ebx, eax
004EB981|call    dword ptr [edx+34h]
004EB984|cmp     eax, ebx
004EB986|mov     edi, [esp+8+arg_4]
004EB98A|push    edi
004EB98B|jnb     short loc_4EB9A2
004EB98D|mov     ecx, [esi+58h]
004EB990|mov     eax, [ecx]
004EB992|call    dword ptr [eax+28h]
004EB995|test    al, al
004EB997|jz      loc_4EB90F
004EB99D|mov     ecx, [esi+5Ch]
004EB9A0|jmp     short loc_4EB9B5
004EB9A2|mov     ecx, [esi+5Ch]
004EB9A5|mov     eax, [ecx]
004EB9A7|call    dword ptr [eax+28h]
004EB9AA|test    al, al
004EB9AC|jz      loc_4EB90F
004EB9B2|mov     ecx, [esi+58h]
004EB9B5|mov     edx, [ecx]
004EB9B7|push    edi
004EB9B8|call    dword ptr [edx+28h]
004EB9BB|test    al, al
004EB9BD|jz      loc_4EB90F
004EB9C3|pop     edi
004EB9C4|pop     esi
004EB9C5|mov     eax, 1
004EB9CA|pop     ebx
004EB9CB|retn    4
004EB9CE|pop     edi
004EB9CF|pop     esi
004EB9D0|xor     al, al
004EB9D2|pop     ebx
004EB9D3|retn    4
