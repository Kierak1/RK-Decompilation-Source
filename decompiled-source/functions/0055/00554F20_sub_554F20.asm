00554F20|sub     esp, 8
00554F23|mov     eax, [esp+8+arg_0]
00554F27|mov     edx, [eax]
00554F29|push    esi
00554F2A|mov     word ptr [esp+0Ch+var_8], 0FFFFh
00554F31|mov     esi, [esp+0Ch+var_8]
00554F35|mov     [edx], esi
00554F37|xor     ecx, ecx
00554F39|mov     [edx+4], ecx
00554F3C|mov     esi, [eax]
00554F3E|add     esi, 8
00554F41|push    edi
00554F42|mov     edi, dword_903AC8
00554F48|mov     [eax], esi
00554F4A|mov     ecx, esi
00554F4C|mov     esi, [edi+1Ch]
00554F4F|test    esi, esi
00554F51|jz      short loc_554F59
00554F53|mov     edx, ecx
00554F55|sub     edx, esi
00554F57|jmp     short loc_554F5B
00554F59|xor     edx, edx
00554F5B|mov     [ecx], dx
00554F5E|mov     word ptr [ecx+2], 20h ; ' '
00554F64|mov     ecx, [eax]
00554F66|mov     [edi+1Ch], ecx
00554F69|mov     ecx, [eax]
00554F6B|add     ecx, 4
00554F6E|pop     edi
00554F6F|mov     [eax], ecx
00554F71|xor     eax, eax
00554F73|pop     esi
00554F74|add     esp, 8
00554F77|retn
