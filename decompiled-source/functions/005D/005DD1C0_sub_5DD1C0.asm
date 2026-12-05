005DD1C0|mov     eax, [ecx+190h]
005DD1C6|sub     esp, 8
005DD1C9|test    eax, eax
005DD1CB|jz      short loc_5DD1FD
005DD1CD|mov     eax, [esp+8+arg_4]
005DD1D1|mov     edx, [ecx+184h]
005DD1D7|push    esi
005DD1D8|add     edx, [eax]
005DD1DA|mov     esi, [eax+4]
005DD1DD|mov     eax, [ecx]
005DD1DF|mov     [esp+0Ch+var_8], edx
005DD1E3|mov     edx, [ecx+188h]
005DD1E9|add     edx, esi
005DD1EB|mov     [esp+0Ch+var_4], edx
005DD1EF|lea     edx, [esp+0Ch+var_8]
005DD1F3|push    edx
005DD1F4|mov     edx, [esp+10h+arg_0]
005DD1F8|push    edx
005DD1F9|call    dword ptr [eax+18h]
005DD1FC|pop     esi
005DD1FD|add     esp, 8
005DD200|retn    8
