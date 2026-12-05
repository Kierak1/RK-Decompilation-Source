0060EEA0|mov     eax, large fs:0
0060EEA6|push    0FFFFFFFFh
0060EEA8|push    offset SEH_60EEA0
0060EEAD|push    eax
0060EEAE|mov     large fs:0, esp
0060EEB5|sub     esp, 10h
0060EEB8|push    ebp
0060EEB9|push    esi
0060EEBA|push    edi
0060EEBB|mov     edi, [esp+28h+arg_0]
0060EEBF|mov     esi, ecx
0060EEC1|push    esi
0060EEC2|mov     eax, edi
0060EEC4|call    sub_60FCF0
0060EEC9|mov     ebp, eax
0060EECB|cmp     ebp, [edi+4]
0060EECE|jz      short loc_60EEDE
0060EED0|lea     ecx, [ebp+0Ch]
0060EED3|mov     eax, esi
0060EED5|call    sub_60DF80
0060EEDA|test    al, al
0060EEDC|jz      short loc_60EF59
0060EEDE|mov     eax, [esi]
0060EEE0|push    ebx
0060EEE1|mov     bl, [esi+4]
0060EEE4|test    bl, bl
0060EEE6|mov     edi, eax
0060EEE8|mov     [esp+2Ch+var_18], edi
0060EEEC|mov     [esp+2Ch+var_14], bl
0060EEF0|jz      short loc_60EEFA
0060EEF2|test    eax, eax
0060EEF4|jz      short loc_60EEFA
0060EEF6|inc     word ptr [eax+2]
0060EEFA|xor     eax, eax
0060EEFC|mov     [esp+2Ch+var_10], eax
0060EF00|mov     ecx, [esp+2Ch+arg_0]
0060EF04|mov     [esp+2Ch+var_4], eax
0060EF08|push    ebp
0060EF09|lea     eax, [esp+30h+var_18]
0060EF0D|lea     esi, [esp+30h+var_1C]
0060EF11|call    sub_60F3A0
0060EF16|mov     ebp, [eax]
0060EF18|test    bl, bl
0060EF1A|mov     [esp+2Ch+var_4], 0FFFFFFFFh
0060EF22|pop     ebx
0060EF23|jz      short loc_60EF59
0060EF25|test    edi, edi
0060EF27|jz      short loc_60EF59
0060EF29|dec     word ptr [edi+2]
0060EF2D|cmp     word ptr [edi+2], 0
0060EF32|ja      short loc_60EF59
0060EF34|mov     eax, dword_913BEC
0060EF39|test    eax, eax
0060EF3B|jnz     short loc_60EF51
0060EF3D|mov     ecx, 1
0060EF42|mov     eax, offset dword_8EBA68
0060EF47|call    sub_6B4D40
0060EF4C|mov     dword_913BEC, eax
0060EF51|mov     edx, [eax]
0060EF53|push    edi
0060EF54|mov     ecx, eax
0060EF56|call    dword ptr [edx+0Ch]
0060EF59|mov     ecx, [esp+28h+var_C]
0060EF5D|pop     edi
0060EF5E|pop     esi
0060EF5F|lea     eax, [ebp+14h]
0060EF62|pop     ebp
0060EF63|mov     large fs:0, ecx
0060EF6A|add     esp, 1Ch
0060EF6D|retn    4
