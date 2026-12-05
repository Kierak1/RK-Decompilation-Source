0046FC40|push    esi
0046FC41|mov     esi, [esp+4+arg_4]
0046FC45|fld     dword ptr [esi+8]
0046FC48|push    edi
0046FC49|mov     edi, [esp+8+arg_0]
0046FC4D|fsub    dword ptr [edi+8]
0046FC50|call    __ftol2
0046FC55|test    eax, eax
0046FC57|jge     short loc_46FC63
0046FC59|push    edi
0046FC5A|push    esi
0046FC5B|call    sub_46F970
0046FC60|add     esp, 8
0046FC63|push    ebx
0046FC64|mov     ebx, [esp+0Ch+arg_8]
0046FC68|fld     dword ptr [ebx+8]
0046FC6B|fsub    dword ptr [esi+8]
0046FC6E|call    __ftol2
0046FC73|test    eax, eax
0046FC75|jge     short loc_46FC81
0046FC77|push    esi
0046FC78|push    ebx
0046FC79|call    sub_46F970
0046FC7E|add     esp, 8
0046FC81|fld     dword ptr [esi+8]
0046FC84|fsub    dword ptr [edi+8]
0046FC87|call    __ftol2
0046FC8C|test    eax, eax
0046FC8E|pop     ebx
0046FC8F|jge     short loc_46FC9B
0046FC91|push    edi
0046FC92|push    esi
0046FC93|call    sub_46F970
0046FC98|add     esp, 8
0046FC9B|pop     edi
0046FC9C|pop     esi
0046FC9D|retn
