005A0580|push    ebp
005A0581|mov     ebp, [esp+4+arg_0]
005A0585|push    esi
005A0586|mov     esi, eax
005A0588|cmp     esi, ebp
005A058A|jz      short loc_5A05A6
005A058C|push    edi
005A058D|lea     edi, [ebx+4]
005A0590|mov     eax, [ebx]
005A0592|mov     [esi], eax
005A0594|lea     ecx, [esi+4]
005A0597|mov     eax, edi
005A0599|call    sub_415B30
005A059E|add     esi, 14h
005A05A1|cmp     esi, ebp
005A05A3|jnz     short loc_5A0590
005A05A5|pop     edi
005A05A6|pop     esi
005A05A7|pop     ebp
005A05A8|retn
