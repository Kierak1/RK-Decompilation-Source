00577CA0|push    esi
00577CA1|mov     esi, eax
00577CA3|cmp     esi, [esp+4+arg_0]
00577CA7|jz      short loc_577CF4
00577CA9|push    ebx
00577CAA|push    ebp
00577CAB|lea     ebx, [edi+1Ch]
00577CAE|lea     ebp, [edi+38h]
00577CB1|push    0FFFFFFFFh
00577CB3|push    0
00577CB5|push    edi
00577CB6|mov     ecx, esi
00577CB8|call    sub_4019A0
00577CBD|push    0FFFFFFFFh
00577CBF|push    0
00577CC1|push    ebx
00577CC2|lea     ecx, [esi+1Ch]
00577CC5|call    sub_4019A0
00577CCA|push    0FFFFFFFFh
00577CCC|push    0
00577CCE|push    ebp
00577CCF|lea     ecx, [esi+38h]
00577CD2|call    sub_4019A0
00577CD7|push    0FFFFFFFFh
00577CD9|push    0
00577CDB|lea     eax, [edi+54h]
00577CDE|push    eax
00577CDF|lea     ecx, [esi+54h]
00577CE2|call    sub_4019A0
00577CE7|mov     eax, [esp+0Ch+arg_0]
00577CEB|add     esi, 70h ; 'p'
00577CEE|cmp     esi, eax
00577CF0|jnz     short loc_577CB1
00577CF2|pop     ebp
00577CF3|pop     ebx
00577CF4|pop     esi
00577CF5|retn
