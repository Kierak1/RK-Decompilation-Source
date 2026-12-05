006EFA40|push    ebx
006EFA41|push    0
006EFA43|or      eax, 0FFFFFFFFh
006EFA46|mov     ecx, edi
006EFA48|mov     ebx, esi
006EFA4A|call    sub_402A90
006EFA4F|push    0
006EFA51|lea     ecx, [edi+1Ch]
006EFA54|lea     ebx, [esi+1Ch]
006EFA57|or      eax, 0FFFFFFFFh
006EFA5A|call    sub_402A90
006EFA5F|push    0
006EFA61|lea     ecx, [edi+38h]
006EFA64|lea     ebx, [esi+38h]
006EFA67|or      eax, 0FFFFFFFFh
006EFA6A|call    sub_402A90
006EFA6F|mov     eax, [edi+54h]
006EFA72|mov     [esi+54h], eax
006EFA75|mov     cl, [edi+58h]
006EFA78|mov     [esi+58h], cl
006EFA7B|mov     eax, esi
006EFA7D|pop     ebx
006EFA7E|retn
