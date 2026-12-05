00709DC0|push    ebx
00709DC1|push    ebp
00709DC2|mov     ebp, [esp+8+arg_C]
00709DC6|push    esi
00709DC7|push    edi
00709DC8|xor     edi, edi
00709DCA|test    ebp, ebp
00709DCC|mov     esi, eax
00709DCE|mov     [esp+10h+arg_C], edi
00709DD2|jz      short loc_709DE1
00709DD4|mov     eax, [ebp+0]
00709DD7|test    eax, eax
00709DD9|jz      short loc_709DE1
00709DDB|mov     [esp+10h+arg_C], eax
00709DDF|mov     edi, eax
00709DE1|mov     eax, [ebp+38h]
00709DE4|test    eax, eax
00709DE6|jz      short loc_709E1E
00709DE8|mov     esi, [edi+1E18h]
00709DEE|test    esi, esi
00709DF0|jz      short loc_709E0E
00709DF2|mov     ebx, [esi+18h]
00709DF5|call    sub_7011D0
00709DFA|xor     ebx, ebx
00709DFC|push    esi; Block
00709DFD|mov     [esi+18h], ebx
00709E00|call    _free
00709E05|add     esp, 4
00709E08|mov     [edi+1E18h], ebx
00709E0E|push    edi
00709E0F|mov     eax, ebp
00709E11|call    sub_709090
00709E16|add     esp, 4
00709E19|pop     edi
00709E1A|pop     esi
00709E1B|pop     ebp
00709E1C|pop     ebx
00709E1D|retn
00709E1E|mov     eax, [esp+10h+arg_4]
00709E22|test    eax, eax
00709E24|push    0; int
00709E26|jz      short loc_709E44
00709E28|mov     ecx, [esp+14h+Source]; Source
00709E2C|mov     edx, [esp+14h+arg_0]
00709E30|push    offset sub_709D40; int
00709E35|mov     eax, ebp
00709E37|call    sub_6FF890
00709E3C|add     esp, 8
00709E3F|pop     edi
00709E40|pop     esi
00709E41|pop     ebp
00709E42|pop     ebx
00709E43|retn
00709E44|mov     eax, [ebp+1Ch]
00709E47|mov     ecx, edi
00709E49|call    sub_70C180
00709E4E|add     esp, 4
00709E51|test    esi, esi
00709E53|jnz     short loc_709E5C
00709E55|mov     eax, 9
00709E5A|jmp     short loc_709E63
00709E5C|mov     eax, esi
00709E5E|call    sub_709650
00709E63|mov     ecx, [ebp+0Ch]
00709E66|mov     edx, [ebp+1Ch]
00709E69|mov     esi, [ebp+18h]
00709E6C|push    ecx
00709E6D|mov     ecx, [ebp+10h]
00709E70|push    edx
00709E71|push    edi
00709E72|mov     edi, eax
00709E74|xor     ebx, ebx
00709E76|call    sub_702C00
00709E7B|mov     eax, [esp+1Ch+arg_C]
00709E7F|push    eax
00709E80|mov     eax, ebp
00709E82|call    sub_709090
00709E87|add     esp, 10h
00709E8A|pop     edi
00709E8B|pop     esi
00709E8C|pop     ebp
00709E8D|pop     ebx
00709E8E|retn
