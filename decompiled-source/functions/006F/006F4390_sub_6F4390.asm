006F4390|push    esi
006F4391|mov     esi, eax
006F4393|cmp     esi, [esp+4+arg_0]
006F4397|jz      short loc_6F43EC
006F4399|push    ebx
006F439A|push    ebp
006F439B|lea     ebp, [edi+0Ch]
006F439E|mov     edi, edi
006F43A0|mov     eax, [edi]
006F43A2|mov     [esi], eax
006F43A4|mov     ecx, [edi+4]
006F43A7|push    0FFFFFFFFh
006F43A9|mov     [esi+4], ecx
006F43AC|mov     edx, [edi+8]
006F43AF|push    0
006F43B1|push    ebp
006F43B2|lea     ecx, [esi+0Ch]
006F43B5|mov     [esi+8], edx
006F43B8|call    sub_4019A0
006F43BD|mov     eax, [edi+28h]
006F43C0|mov     [esi+28h], eax
006F43C3|mov     ecx, [edi+2Ch]
006F43C6|mov     [esi+2Ch], ecx
006F43C9|push    0
006F43CB|lea     ebx, [esi+30h]
006F43CE|or      eax, 0FFFFFFFFh
006F43D1|lea     ecx, [edi+30h]
006F43D4|call    sub_402A90
006F43D9|mov     edx, [edi+4Ch]
006F43DC|mov     eax, [esp+0Ch+arg_0]
006F43E0|mov     [esi+4Ch], edx
006F43E3|add     esi, 50h ; 'P'
006F43E6|cmp     esi, eax
006F43E8|jnz     short loc_6F43A0
006F43EA|pop     ebp
006F43EB|pop     ebx
006F43EC|pop     esi
006F43ED|retn
