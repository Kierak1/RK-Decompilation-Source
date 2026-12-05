006B2EE0|movzx   eax, byte ptr [ecx+20h]
006B2EE4|dec     eax
006B2EE5|jz      short loc_6B2F45
006B2EE7|dec     eax
006B2EE8|jz      short loc_6B2F20
006B2EEA|dec     eax
006B2EEB|jz      short loc_6B2EF5
006B2EED|mov     eax, off_80A874; "BADPARAMS"
006B2EF2|retn    10h
006B2EF5|mov     eax, [esp+arg_C]
006B2EF9|mov     ecx, [esp+arg_8]
006B2EFD|mov     edx, [esp+arg_4]
006B2F01|push    0FFh
006B2F06|push    0FFh
006B2F0B|push    eax
006B2F0C|mov     eax, [esp+0Ch+arg_0]
006B2F10|push    ecx
006B2F11|push    edx
006B2F12|push    eax
006B2F13|mov     cl, 8
006B2F15|call    sub_6B0800
006B2F1A|add     esp, 18h
006B2F1D|retn    10h
006B2F20|mov     ecx, [esp+arg_C]
006B2F24|mov     edx, [esp+arg_8]
006B2F28|mov     eax, [esp+arg_4]
006B2F2C|push    4
006B2F2E|push    32h ; '2'
006B2F30|push    ecx
006B2F31|mov     ecx, [esp+0Ch+arg_0]
006B2F35|push    edx
006B2F36|push    eax
006B2F37|push    ecx
006B2F38|mov     cl, 5
006B2F3A|call    sub_6B0800
006B2F3F|add     esp, 18h
006B2F42|retn    10h
006B2F45|mov     edx, [esp+arg_C]
006B2F49|mov     eax, [esp+arg_8]
006B2F4D|mov     ecx, [esp+arg_4]
006B2F51|push    0
006B2F53|push    0
006B2F55|push    edx
006B2F56|mov     edx, [esp+0Ch+arg_0]
006B2F5A|push    eax
006B2F5B|push    ecx
006B2F5C|push    edx
006B2F5D|mov     cl, 1
006B2F5F|call    sub_6B0800
006B2F64|add     esp, 18h
006B2F67|retn    10h
