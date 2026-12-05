005E85C0|sub     esp, 10h
005E85C3|lea     eax, [esp+10h+var_10]
005E85C6|push    eax
005E85C7|push    edi
005E85C8|mov     eax, esi
005E85CA|call    sub_5E9D30
005E85CF|mov     ecx, [esi+0Ch]
005E85D2|cmp     ecx, [edi+4E0h]
005E85D8|jl      short loc_5E85EC
005E85DA|mov     edx, dword_8F3768
005E85E0|mov     eax, [edx+0FCh]
005E85E6|mov     [esp+10h+var_4], eax
005E85EA|jmp     short loc_5E8607
005E85EC|mov     ecx, [esi+4]
005E85EF|cmp     ecx, [edi+4D8h]
005E85F5|jg      short loc_5E8607
005E85F7|mov     edx, dword_8F3768
005E85FD|mov     eax, [edx+0F4h]
005E8603|mov     [esp+10h+var_C], eax
005E8607|mov     edx, [esp+10h+var_10]
005E860A|mov     eax, [esp+10h+var_C]
005E860E|mov     ecx, ebx
005E8610|mov     [ecx], edx
005E8612|mov     edx, [esp+10h+var_8]
005E8616|mov     [ecx+4], eax
005E8619|mov     eax, [esp+10h+var_4]
005E861D|mov     [ecx+8], edx
005E8620|mov     [ecx+0Ch], eax
005E8623|mov     eax, ebx
005E8625|add     esp, 10h
005E8628|retn
