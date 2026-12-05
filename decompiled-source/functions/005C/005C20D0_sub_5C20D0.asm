005C20D0|mov     ecx, [eax+50h]
005C20D3|sub     esp, 10h
005C20D6|test    ecx, ecx
005C20D8|jge     short loc_5C20F4
005C20DA|push    10h
005C20DC|lea     eax, [esp+14h+var_10]
005C20E0|push    0FFh
005C20E5|push    eax
005C20E6|call    sub_6B8180
005C20EB|mov     eax, [esp+1Ch+var_4]
005C20EF|add     esp, 0Ch
005C20F2|jmp     short loc_5C2111
005C20F4|mov     ecx, [eax+5Ch]
005C20F7|mov     edx, [eax+70h]
005C20FA|mov     [esp+10h+var_10], ecx
005C20FD|mov     ecx, [eax+6Ch]
005C2100|mov     eax, [eax+68h]
005C2103|add     eax, ecx
005C2105|mov     [esp+10h+var_C], ecx
005C2109|mov     [esp+10h+var_8], edx
005C210D|mov     [esp+10h+var_4], eax
005C2111|cmp     [esp+10h+var_10], 0FFFFFFFFh
005C2115|jnz     short loc_5C211D
005C2117|xor     eax, eax
005C2119|add     esp, 10h
005C211C|retn
005C211D|mov     ecx, dword_8F3730
005C2123|mov     edx, [ecx+488h]
005C2129|sub     eax, [edx+4]
005C212C|mov     ecx, eax
005C212E|xor     eax, eax
005C2130|cmp     eax, ecx
005C2132|sbb     eax, eax
005C2134|and     eax, ecx
005C2136|add     esp, 10h
005C2139|retn
