005D90A0|push    ecx
005D90A1|push    esi
005D90A2|lea     eax, [esp+8+var_4]
005D90A6|push    eax
005D90A7|push    41h ; 'A'
005D90A9|push    ecx
005D90AA|call    off_80D7A0
005D90B0|mov     esi, eax
005D90B2|add     esp, 0Ch
005D90B5|test    esi, esi
005D90B7|jnz     short loc_5D90BD
005D90B9|xor     ecx, ecx
005D90BB|jmp     short loc_5D90DB
005D90BD|lea     edx, [esp+8+var_4]
005D90C1|push    edi
005D90C2|push    edx
005D90C3|mov     eax, esi
005D90C5|call    sub_5C95A0
005D90CA|add     esp, 4
005D90CD|mov     edi, eax
005D90CF|mov     eax, [esi]
005D90D1|push    1
005D90D3|mov     ecx, esi
005D90D5|call    dword ptr [eax+8]
005D90D8|mov     ecx, edi
005D90DA|pop     edi
005D90DB|mov     eax, dword ptr [esp+8+var_4]
005D90DF|test    eax, eax
005D90E1|pop     esi
005D90E2|jz      short loc_5D9106
005D90E4|test    ecx, ecx
005D90E6|jz      short loc_5D90EF
005D90E8|mov     edx, [ecx]
005D90EA|push    1
005D90EC|call    dword ptr [edx+8]
005D90EF|call    sub_6B4E90
005D90F4|mov     ecx, [ebx+8]
005D90F7|mov     edx, [eax]
005D90F9|push    ecx
005D90FA|mov     ecx, eax
005D90FC|call    dword ptr [edx+0Ch]
005D90FF|mov     eax, dword ptr [esp+4+var_4]
005D9102|pop     ecx
005D9103|retn    8
005D9106|test    ecx, ecx
005D9108|jnz     short loc_5D9123
005D910A|call    sub_6B4E90
005D910F|mov     ecx, [ebx+8]
005D9112|mov     edx, [eax]
005D9114|push    ecx
005D9115|mov     ecx, eax
005D9117|call    dword ptr [edx+0Ch]
005D911A|mov     eax, off_80A87C; "NOTFOUND"
005D911F|pop     ecx
005D9120|retn    8
005D9123|mov     edx, [esp+4+arg_4]
005D9127|mov     eax, [esp+4+arg_0]
005D912B|push    edx
005D912C|push    eax
005D912D|push    ecx
005D912E|push    ebx
005D912F|call    sub_5D8AD0
005D9134|pop     ecx
005D9135|retn    8
