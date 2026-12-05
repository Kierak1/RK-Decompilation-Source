004909F0|push    esi
004909F1|mov     esi, eax
004909F3|cmp     esi, edi
004909F5|jz      short loc_490A06
004909F7|push    ebx
004909F8|mov     eax, esi
004909FA|call    sub_490A40
004909FF|add     esi, 10h
00490A02|cmp     esi, edi
00490A04|jnz     short loc_4909F7
00490A06|pop     esi
00490A07|retn
