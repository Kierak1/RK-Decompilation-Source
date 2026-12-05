005DF460|sub     esp, 10h
005DF463|push    ebx
005DF464|push    esi
005DF465|push    edi
005DF466|inc     ecx
005DF467|mov     esi, 100h
005DF46C|lea     esp, [esp+0]
005DF470|movzx   edi, byte ptr [ecx-1]
005DF474|mov     dl, [ecx]
005DF476|mov     al, [ecx+1]
005DF479|mov     [esp+1Ch+var_4], edi
005DF47D|movzx   edx, dl
005DF480|fild    [esp+1Ch+var_4]
005DF484|mov     [esp+1Ch+var_4], edx
005DF488|movzx   eax, al
005DF48B|fild    [esp+1Ch+var_4]
005DF48F|mov     [esp+1Ch+var_4], eax
005DF493|fstp    [esp+1Ch+var_8]
005DF497|fild    [esp+1Ch+var_4]
005DF49B|fst     [esp+1Ch+var_4]
005DF49F|fmul    ds:flt_7E4274
005DF4A5|fld     [esp+1Ch+var_8]
005DF4A9|fmul    ds:flt_7E4270
005DF4AF|faddp   st(1), st
005DF4B1|fld     st(1)
005DF4B3|fmul    ds:flt_7E4278
005DF4B9|faddp   st(1), st
005DF4BB|fst     [esp+1Ch+var_C]
005DF4BF|fcomp   ds:flt_7E4260
005DF4C5|fnstsw  ax
005DF4C7|test    ah, 41h
005DF4CA|jnz     loc_5DF5B8
005DF4D0|fsub    [esp+1Ch+var_C]
005DF4D4|fld     [esp+1Ch+var_8]
005DF4D8|fsub    [esp+1Ch+var_C]
005DF4DC|fld     [esp+1Ch+var_4]
005DF4E0|fsub    [esp+1Ch+var_C]
005DF4E4|fld     st
005DF4E6|fmul    st, st(1)
005DF4E8|fld     st(2)
005DF4EA|fmul    st, st(3)
005DF4EC|faddp   st(1), st
005DF4EE|fld     st(3)
005DF4F0|fmul    st, st(4)
005DF4F2|faddp   st(1), st
005DF4F4|fsqrt
005DF4F6|fstp    st(3)
005DF4F8|fstp    st
005DF4FA|fstp    st
005DF4FC|fcomp   ds:flt_7B163C
005DF502|fnstsw  ax
005DF504|test    ah, 5
005DF507|jp      loc_5DF5BA
005DF50D|mov     al, [ecx+1]
005DF510|mov     dl, [ecx-1]
005DF513|mov     bl, [ecx]
005DF515|movzx   eax, al
005DF518|imul    eax, 154h
005DF51E|mov     [esp+1Ch+var_D], dl
005DF522|cdq
005DF523|and     edx, 0FFh
005DF529|add     eax, edx
005DF52B|sar     eax, 8
005DF52E|test    eax, eax
005DF530|jge     short loc_5DF539
005DF532|mov     [esp+1Ch+var_F], 0
005DF537|jmp     short loc_5DF549
005DF539|cmp     eax, 0FFh
005DF53E|mov     [esp+1Ch+var_F], 0FFh
005DF543|jg      short loc_5DF549
005DF545|mov     [esp+1Ch+var_F], al
005DF549|movzx   eax, bl
005DF54C|imul    eax, 12Ch
005DF552|cdq
005DF553|and     edx, 0FFh
005DF559|add     eax, edx
005DF55B|sar     eax, 8
005DF55E|test    eax, eax
005DF560|jge     short loc_5DF569
005DF562|mov     [esp+1Ch+var_E], 0
005DF567|jmp     short loc_5DF579
005DF569|cmp     eax, 0FFh
005DF56E|mov     [esp+1Ch+var_E], 0FFh
005DF573|jg      short loc_5DF579
005DF575|mov     [esp+1Ch+var_E], al
005DF579|movzx   eax, [esp+1Ch+var_D]
005DF57E|imul    eax, 8Ch
005DF584|cdq
005DF585|and     edx, 0FFh
005DF58B|add     eax, edx
005DF58D|sar     eax, 8
005DF590|test    eax, eax
005DF592|jge     short loc_5DF598
005DF594|xor     al, al
005DF596|jmp     short loc_5DF5A1
005DF598|cmp     eax, 0FFh
005DF59D|jle     short loc_5DF5A1
005DF59F|or      al, 0FFh
005DF5A1|xor     edx, edx
005DF5A3|mov     dh, [esp+1Ch+var_F]
005DF5A7|movzx   eax, al
005DF5AA|mov     dl, [esp+1Ch+var_E]
005DF5AE|shl     edx, 8
005DF5B1|or      edx, eax
005DF5B3|mov     [ecx-1], edx
005DF5B6|jmp     short loc_5DF5BA
005DF5B8|fstp    st
005DF5BA|add     ecx, 4
005DF5BD|dec     esi
005DF5BE|jnz     loc_5DF470
005DF5C4|pop     edi
005DF5C5|pop     esi
005DF5C6|pop     ebx
005DF5C7|add     esp, 10h
005DF5CA|retn
