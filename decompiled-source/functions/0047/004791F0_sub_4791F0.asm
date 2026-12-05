004791F0|push    esi
004791F1|mov     esi, eax
004791F3|cmp     esi, edi
004791F5|jz      short loc_479205
004791F7|mov     eax, esi
004791F9|call    sub_477C70
004791FE|add     esi, 2Ch ; ','
00479201|cmp     esi, edi
00479203|jnz     short loc_4791F7
00479205|pop     esi
00479206|retn
