00577D00|push    esi
00577D01|mov     esi, eax
00577D03|cmp     esi, [esp+4+arg_0]
00577D07|jz      short loc_577D48
00577D09|push    ebx
00577D0A|push    ebp
00577D0B|lea     ebx, [edi+0Ch]
00577D0E|lea     ebp, [edi+28h]
00577D11|mov     eax, [edi]
00577D13|mov     [esi], eax
00577D15|mov     ecx, [edi+4]
00577D18|push    0FFFFFFFFh
00577D1A|mov     [esi+4], ecx
00577D1D|mov     edx, [edi+8]
00577D20|push    0
00577D22|push    ebx
00577D23|lea     ecx, [esi+0Ch]
00577D26|mov     [esi+8], edx
00577D29|call    sub_4019A0
00577D2E|push    0FFFFFFFFh
00577D30|push    0
00577D32|push    ebp
00577D33|lea     ecx, [esi+28h]
00577D36|call    sub_4019A0
00577D3B|mov     eax, [esp+0Ch+arg_0]
00577D3F|add     esi, 44h ; 'D'
00577D42|cmp     esi, eax
00577D44|jnz     short loc_577D11
00577D46|pop     ebp
00577D47|pop     ebx
00577D48|pop     esi
00577D49|retn
