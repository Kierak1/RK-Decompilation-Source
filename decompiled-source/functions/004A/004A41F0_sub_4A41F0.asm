004A41F0|push    ebx
004A41F1|mov     ebx, eax
004A41F3|cmp     ebx, [esp+4+arg_0]
004A41F7|jz      loc_4A42CD
004A41FD|push    ebp
004A41FE|push    esi
004A41FF|lea     ebp, [edi+20h]
004A4202|lea     esi, [ebx+30h]
004A4205|push    0FFFFFFFFh
004A4207|push    0
004A4209|push    edi
004A420A|mov     ecx, ebx
004A420C|call    sub_4019A0
004A4211|push    ebp
004A4212|lea     eax, [esi-10h]
004A4215|call    sub_4A4430
004A421A|push    0FFFFFFFFh
004A421C|push    0
004A421E|lea     eax, [edi+30h]
004A4221|push    eax
004A4222|mov     ecx, esi
004A4224|call    sub_4019A0
004A4229|push    0FFFFFFFFh
004A422B|push    0
004A422D|lea     eax, [edi+4Ch]
004A4230|push    eax
004A4231|lea     ecx, [esi+1Ch]
004A4234|call    sub_4019A0
004A4239|mov     eax, [edi+68h]
004A423C|mov     [esi+38h], eax
004A423F|mov     ecx, [edi+6Ch]
004A4242|mov     [esi+3Ch], ecx
004A4245|mov     edx, [edi+70h]
004A4248|mov     [esi+40h], edx
004A424B|mov     eax, [edi+74h]
004A424E|mov     [esi+44h], eax
004A4251|lea     eax, [edi+7Ch]
004A4254|push    eax
004A4255|lea     eax, [esi+4Ch]
004A4258|call    sub_4A4430
004A425D|push    0FFFFFFFFh
004A425F|push    0
004A4261|lea     eax, [edi+8Ch]
004A4267|push    eax
004A4268|lea     ecx, [esi+5Ch]
004A426B|call    sub_4019A0
004A4270|push    0FFFFFFFFh
004A4272|push    0
004A4274|lea     eax, [edi+0A8h]
004A427A|push    eax
004A427B|lea     ecx, [esi+78h]
004A427E|call    sub_4019A0
004A4283|mov     ecx, [edi+0C4h]
004A4289|mov     [esi+94h], ecx
004A428F|mov     edx, [edi+0C8h]
004A4295|mov     [esi+98h], edx
004A429B|mov     eax, [edi+0CCh]
004A42A1|mov     [esi+9Ch], eax
004A42A7|mov     ecx, [edi+0D0h]
004A42AD|mov     eax, [esp+0Ch+arg_0]
004A42B1|mov     [esi+0A0h], ecx
004A42B7|add     ebx, 0D4h
004A42BD|add     esi, 0D4h
004A42C3|cmp     ebx, eax
004A42C5|jnz     loc_4A4205
004A42CB|pop     esi
004A42CC|pop     ebp
004A42CD|pop     ebx
004A42CE|retn
