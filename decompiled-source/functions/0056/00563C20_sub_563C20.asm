00563C20|push    esi
00563C21|mov     esi, eax
00563C23|cmp     esi, ebx
00563C25|jz      short loc_563C50
00563C27|push    edi
00563C28|push    esi
00563C29|call    sub_4E9360
00563C2E|mov     eax, [edi+0F4h]
00563C34|mov     [esi+0F4h], eax
00563C3A|mov     ecx, [edi+0F8h]
00563C40|mov     [esi+0F8h], ecx
00563C46|add     esi, 0FCh
00563C4C|cmp     esi, ebx
00563C4E|jnz     short loc_563C27
00563C50|pop     esi
00563C51|retn
