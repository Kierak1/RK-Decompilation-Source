00412F60|sub     esp, 8
00412F63|push    ebx
00412F64|push    edi
00412F65|mov     edi, ecx
00412F67|mov     ebx, eax
00412F69|mov     eax, [edi+8]
00412F6C|test    eax, eax
00412F6E|jnz     short loc_412F86
00412F70|mov     ecx, [edi+4]
00412F73|push    ebx
00412F74|push    1
00412F76|push    esi
00412F77|call    sub_4130A0
00412F7C|pop     edi
00412F7D|mov     eax, esi
00412F7F|pop     ebx
00412F80|add     esp, 8
00412F83|retn    4
00412F86|mov     eax, [edi+4]
00412F89|mov     ecx, [eax]
00412F8B|push    ebp
00412F8C|mov     ebp, [esp+14h+arg_0]
00412F90|cmp     ebp, ecx
00412F92|jnz     short loc_412FB7
00412F94|mov     ax, [ebx]
00412F97|cmp     ax, [ebp+0Ch]
00412F9B|jnb     loc_41307B
00412FA1|push    ebx
00412FA2|push    1
00412FA4|push    esi
00412FA5|mov     ecx, ebp
00412FA7|call    sub_4130A0
00412FAC|pop     ebp
00412FAD|pop     edi
00412FAE|mov     eax, esi
00412FB0|pop     ebx
00412FB1|add     esp, 8
00412FB4|retn    4
00412FB7|cmp     ebp, eax
00412FB9|jnz     short loc_412FDF
00412FBB|mov     ecx, [eax+8]
00412FBE|mov     dx, [ecx+0Ch]
00412FC2|cmp     dx, [ebx]
00412FC5|jnb     loc_41307B
00412FCB|push    ebx
00412FCC|push    0
00412FCE|push    esi
00412FCF|call    sub_4130A0
00412FD4|pop     ebp
00412FD5|pop     edi
00412FD6|mov     eax, esi
00412FD8|pop     ebx
00412FD9|add     esp, 8
00412FDC|retn    4
00412FDF|mov     ax, [ebx]
00412FE2|cmp     ax, [ebp+0Ch]
00412FE6|jnb     short loc_413020
00412FE8|lea     edx, [esp+14h+arg_0]
00412FEC|mov     [esp+14h+arg_0], ebp
00412FF0|call    sub_414150
00412FF5|mov     ecx, [esp+14h+arg_0]
00412FF9|mov     ax, [ebx]
00412FFC|cmp     [ecx+0Ch], ax
00413000|jnb     short loc_413020
00413002|mov     eax, [ecx+8]
00413005|mov     dl, [eax+31h]
00413008|test    dl, dl
0041300A|push    ebx
0041300B|jz      short loc_412FA2
0041300D|push    0
0041300F|push    esi
00413010|call    sub_4130A0
00413015|pop     ebp
00413016|pop     edi
00413017|mov     eax, esi
00413019|pop     ebx
0041301A|add     esp, 8
0041301D|retn    4
00413020|mov     ax, [ebp+0Ch]
00413024|cmp     ax, [ebx]
00413027|jnb     short loc_41307B
00413029|lea     edx, [esp+14h+arg_0]
0041302D|mov     [esp+14h+arg_0], ebp
00413031|call    sub_414250
00413036|mov     ecx, [esp+14h+arg_0]
0041303A|cmp     ecx, [edi+4]
0041303D|jz      short loc_413048
0041303F|mov     ax, [ebx]
00413042|cmp     ax, [ecx+0Ch]
00413046|jnb     short loc_41307B
00413048|mov     edx, [ebp+8]
0041304B|mov     al, [edx+31h]
0041304E|test    al, al
00413050|push    ebx
00413051|jz      short loc_413068
00413053|push    0
00413055|push    esi
00413056|mov     ecx, ebp
00413058|call    sub_4130A0
0041305D|pop     ebp
0041305E|pop     edi
0041305F|mov     eax, esi
00413061|pop     ebx
00413062|add     esp, 8
00413065|retn    4
00413068|push    1
0041306A|push    esi
0041306B|call    sub_4130A0
00413070|pop     ebp
00413071|pop     edi
00413072|mov     eax, esi
00413074|pop     ebx
00413075|add     esp, 8
00413078|retn    4
0041307B|lea     eax, [esp+14h+var_8]
0041307F|push    eax
00413080|mov     eax, edi
00413082|call    sub_412B40
00413087|mov     ecx, [eax]
00413089|pop     ebp
0041308A|pop     edi
0041308B|mov     [esi], ecx
0041308D|mov     eax, esi
0041308F|pop     ebx
00413090|add     esp, 8
00413093|retn    4
