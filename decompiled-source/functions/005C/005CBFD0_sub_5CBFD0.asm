005CBFD0|xor     eax, eax
005CBFD2|push    esi
005CBFD3|mov     esi, ecx
005CBFD5|push    200h
005CBFDA|mov     [esi+200h], eax
005CBFE0|mov     [esi+204h], eax
005CBFE6|mov     dword ptr [esi+208h], 6
005CBFF0|mov     [esi+20Ch], eax
005CBFF6|push    eax
005CBFF7|push    esi
005CBFF8|mov     [esi+214h], eax
005CBFFE|mov     [esi+218h], eax
005CC004|mov     [esi+21Ch], eax
005CC00A|call    sub_6B8180
005CC00F|add     esp, 0Ch
005CC012|mov     eax, esi
005CC014|pop     esi
005CC015|retn
