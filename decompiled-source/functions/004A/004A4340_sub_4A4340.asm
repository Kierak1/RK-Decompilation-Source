004A4340|push    ebp
004A4341|mov     ebp, [esp+4+arg_0]
004A4345|push    esi
004A4346|mov     esi, eax
004A4348|cmp     esi, ebp
004A434A|jz      short loc_4A4375
004A434C|push    ebx
004A434D|lea     ebx, [edi+8]
004A4350|mov     eax, [edi]
004A4352|push    0FFFFFFFFh
004A4354|mov     [esi], eax
004A4356|mov     ecx, [edi+4]
004A4359|push    0
004A435B|mov     [esi+4], ecx
004A435E|push    ebx
004A435F|lea     ecx, [esi+8]
004A4362|call    sub_4019A0
004A4367|mov     edx, [edi+24h]
004A436A|mov     [esi+24h], edx
004A436D|add     esi, 28h ; '('
004A4370|cmp     esi, ebp
004A4372|jnz     short loc_4A4350
004A4374|pop     ebx
004A4375|pop     esi
004A4376|pop     ebp
004A4377|retn
