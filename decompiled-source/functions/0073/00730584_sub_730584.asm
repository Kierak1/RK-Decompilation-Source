00730584|mov     eax, [esp+Buf]
00730588|push    ebx
00730589|mov     ebx, [eax+54h]
0073058C|push    esi
0073058D|mov     esi, [esp+8+arg_8]
00730591|cmp     esi, [ebx+4]
00730594|push    edi
00730595|jbe     short loc_7305A4
00730597|push    offset aReadError; "read error"
0073059C|push    eax; Buf
0073059D|call    sub_73CBF3
007305A2|pop     ecx
007305A3|pop     ecx
007305A4|mov     edi, [esp+0Ch+arg_4]
007305A8|mov     ecx, esi
007305AA|mov     esi, [ebx]
007305AC|mov     eax, ecx
007305AE|shr     ecx, 2
007305B1|rep movsd
007305B3|mov     ecx, eax
007305B5|mov     eax, [esp+0Ch+arg_8]
007305B9|and     ecx, 3
007305BC|rep movsb
007305BE|add     [ebx], eax
007305C0|sub     [ebx+4], eax
007305C3|pop     edi
007305C4|pop     esi
007305C5|pop     ebx
007305C6|retn
