005CBF30|mov     eax, [esp+arg_0]
005CBF34|mov     edx, [esp+arg_4]
005CBF38|push    esi
005CBF39|mov     [ecx+10h], eax
005CBF3C|mov     [ecx+14h], edx
005CBF3F|mov     ecx, [ecx+18h]
005CBF42|mov     esi, [ecx]
005CBF44|push    edx
005CBF45|push    eax
005CBF46|call    dword ptr [esi+30h]
005CBF49|xor     eax, eax
005CBF4B|pop     esi
005CBF4C|retn    8
