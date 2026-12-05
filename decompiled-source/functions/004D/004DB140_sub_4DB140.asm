004DB140|push    esi
004DB141|lea     esi, [ecx-80h]
004DB144|push    edi
004DB145|lea     edi, [esi+80h]
004DB14B|mov     ecx, edi
004DB14D|call    CCmdRegistry_dtor
004DB152|test    [esp+8+arg_0], 1
004DB157|mov     dword ptr [esi+88h], offset off_7E075C
004DB161|mov     dword ptr [edi], offset off_7C42A8
004DB167|jz      short loc_4DB172
004DB169|push    esi; Block
004DB16A|call    j__free
004DB16F|add     esp, 4
004DB172|pop     edi
004DB173|mov     eax, esi
004DB175|pop     esi
004DB176|retn    4
