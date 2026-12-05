005C7460|push    0FFFFFFFFh
005C7462|push    offset SEH_727A70
005C7467|mov     eax, large fs:0
005C746D|push    eax
005C746E|mov     large fs:0, esp
005C7475|push    ecx
005C7476|push    esi
005C7477|mov     esi, ecx
005C7479|mov     eax, [esi+38Ch]
005C747F|test    eax, eax
005C7481|jz      short loc_5C74BB
005C7483|push    34h ; '4'; Size
005C7485|call    ??2@YAPAXI@Z; operator new(uint)
005C748A|add     esp, 4
005C748D|mov     [esp+14h+var_10], eax
005C7491|test    eax, eax
005C7493|mov     [esp+14h+var_4], 0
005C749B|jz      short loc_5C74BB
005C749D|mov     ecx, [esi+38Ch]
005C74A3|push    eax
005C74A4|call    sub_6B6620
005C74A9|pop     esi
005C74AA|mov     ecx, [esp+10h+var_C]
005C74AE|mov     large fs:0, ecx
005C74B5|add     esp, 10h
005C74B8|retn    4
005C74BB|mov     ecx, [esp+14h+var_C]
005C74BF|xor     eax, eax
005C74C1|pop     esi
005C74C2|mov     large fs:0, ecx
005C74C9|add     esp, 10h
005C74CC|retn    4
