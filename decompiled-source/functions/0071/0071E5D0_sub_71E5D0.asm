0071E5D0|mov     eax, [esp+arg_0]
0071E5D4|sub     esp, 14h
0071E5D7|test    eax, eax
0071E5D9|jnz     short loc_71E5E0
0071E5DB|mov     eax, dword_A7631C
0071E5E0|mov     ecx, [esp+14h+arg_4]
0071E5E4|push    esi
0071E5E5|push    edi
0071E5E6|mov     edi, [eax]
0071E5E8|lea     edx, [esp+1Ch+var_14]
0071E5EC|push    edx
0071E5ED|mov     [esp+20h+var_14], ecx
0071E5F1|call    sub_701320
0071E5F6|mov     esi, eax
0071E5F8|add     esp, 4
0071E5FB|test    esi, esi
0071E5FD|jnz     short loc_71E605
0071E5FF|pop     edi
0071E600|pop     esi
0071E601|add     esp, 14h
0071E604|retn
0071E605|mov     eax, [esi+4]
0071E608|test    eax, eax
0071E60A|jnz     short loc_71E62A
0071E60C|mov     ecx, [esp+1Ch+arg_8]
0071E610|mov     eax, [esi+0Ch]
0071E613|sub     eax, [ecx]
0071E615|mov     dword_8F2FC8, eax
0071E61A|mov     eax, offset dword_8F2FC8
0071E61F|call    sub_71EAA0
0071E624|pop     edi
0071E625|pop     esi
0071E626|add     esp, 14h
0071E629|retn
0071E62A|cmp     eax, 1
0071E62D|jnz     short loc_71E64E
0071E62F|fld     qword ptr [esi+0Ch]
0071E632|mov     edx, [esp+1Ch+arg_8]
0071E636|fsub    qword ptr [edx]
0071E638|mov     eax, offset dbl_8F2FC0
0071E63D|fstp    dbl_8F2FC0
0071E643|call    sub_71EAA0
0071E648|pop     edi
0071E649|pop     esi
0071E64A|add     esp, 14h
0071E64D|retn
0071E64E|cmp     eax, 2
0071E651|jnz     short loc_71E65C
0071E653|mov     eax, [esi+0Ch]
0071E656|pop     edi
0071E657|pop     esi
0071E658|add     esp, 14h
0071E65B|retn
0071E65C|pop     edi
0071E65D|lea     eax, [esi+0Ch]
0071E660|pop     esi
0071E661|add     esp, 14h
0071E664|retn
