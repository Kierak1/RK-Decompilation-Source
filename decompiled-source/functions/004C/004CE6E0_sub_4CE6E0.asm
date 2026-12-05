004CE6E0|mov     eax, large fs:0
004CE6E6|push    0FFFFFFFFh
004CE6E8|push    offset SEH_475E30
004CE6ED|push    eax
004CE6EE|mov     large fs:0, esp
004CE6F5|mov     eax, [edi+18h]
004CE6F8|sub     esp, 44h
004CE6FB|cmp     eax, 15555554h
004CE700|push    ebp
004CE701|mov     ebp, [esp+54h+arg_8]
004CE705|push    esi
004CE706|jb      short loc_4CE754
004CE708|push    13h
004CE70A|xor     esi, esi
004CE70C|push    offset aMapSetTTooLong; "map/set<T> too long"
004CE711|lea     ecx, [esp+60h+var_50]
004CE715|mov     [esp+60h+var_38], 0Fh
004CE71D|mov     [esp+60h+var_3C], esi
004CE721|mov     [esp+60h+var_4C], 0
004CE726|call    sub_401B20
004CE72B|lea     eax, [esp+58h+var_50]
004CE72F|push    eax
004CE730|lea     ecx, [esp+5Ch+pExceptionObject]
004CE734|mov     [esp+5Ch+var_4], esi
004CE738|call    sub_401680
004CE73D|push    offset __TI3?AVlength_error@std@@; pThrowInfo
004CE742|lea     ecx, [esp+5Ch+pExceptionObject]
004CE746|push    ecx; pExceptionObject
004CE747|mov     [esp+60h+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
004CE74F|call    __CxxThrowException@8; _CxxThrowException(x,x)
004CE754|mov     eax, [edi+14h]
004CE757|mov     esi, [esp+58h+arg_C]
004CE75B|push    0
004CE75D|push    eax
004CE75E|push    ebp
004CE75F|push    eax
004CE760|call    sub_4CED30
004CE765|mov     edx, [edi+18h]
004CE768|mov     esi, eax
004CE76A|mov     eax, [edi+14h]
004CE76D|inc     edx
004CE76E|cmp     ebp, eax
004CE770|mov     [esp+58h+arg_8], esi
004CE774|mov     [edi+18h], edx
004CE777|jnz     short loc_4CE786
004CE779|mov     [eax+4], esi
004CE77C|mov     edx, [edi+14h]
004CE77F|mov     [edx], esi
004CE781|mov     eax, [edi+14h]
004CE784|jmp     short loc_4CE7A7
004CE786|mov     al, [esp+58h+arg_4]
004CE78A|test    al, al
004CE78C|jz      short loc_4CE79C
004CE78E|mov     [ebp+0], esi
004CE791|mov     eax, [edi+14h]
004CE794|cmp     ebp, [eax]
004CE796|jnz     short loc_4CE7AA
004CE798|mov     [eax], esi
004CE79A|jmp     short loc_4CE7AA
004CE79C|mov     [ebp+8], esi
004CE79F|mov     eax, [edi+14h]
004CE7A2|cmp     ebp, [eax+8]
004CE7A5|jnz     short loc_4CE7AA
004CE7A7|mov     [eax+8], esi
004CE7AA|mov     ecx, [esi+4]
004CE7AD|mov     dl, [ecx+18h]
004CE7B0|test    dl, dl
004CE7B2|lea     eax, [esi+4]
004CE7B5|push    ebx
004CE7B6|mov     bl, 1
004CE7B8|jnz     loc_4CE85B
004CE7BE|mov     edi, edi
004CE7C0|mov     ecx, [eax]
004CE7C2|mov     ebp, [ecx+4]
004CE7C5|mov     edx, [ebp+0]
004CE7C8|cmp     ecx, edx
004CE7CA|jnz     short loc_4CE818
004CE7CC|mov     edx, [ebp+8]
004CE7CF|cmp     byte ptr [edx+18h], 0
004CE7D3|jnz     short loc_4CE7ED
004CE7D5|mov     ecx, [eax]
004CE7D7|mov     [ecx+18h], bl
004CE7DA|mov     [edx+18h], bl
004CE7DD|mov     edx, [eax]
004CE7DF|mov     ecx, [edx+4]
004CE7E2|mov     byte ptr [ecx+18h], 0
004CE7E6|mov     edx, [eax]
004CE7E8|mov     esi, [edx+4]
004CE7EB|jmp     short loc_4CE846
004CE7ED|cmp     esi, [ecx+8]
004CE7F0|jnz     short loc_4CE7FA
004CE7F2|push    edi
004CE7F3|mov     esi, ecx
004CE7F5|call    sub_4CEC30
004CE7FA|mov     eax, [esi+4]
004CE7FD|mov     [eax+18h], bl
004CE800|mov     ecx, [esi+4]
004CE803|mov     edx, [ecx+4]
004CE806|mov     byte ptr [edx+18h], 0
004CE80A|mov     eax, [esi+4]
004CE80D|mov     ecx, [eax+4]
004CE810|push    edi
004CE811|call    sub_4CECD0
004CE816|jmp     short loc_4CE846
004CE818|cmp     byte ptr [edx+18h], 0
004CE81C|jz      short loc_4CE7D5
004CE81E|cmp     esi, [ecx]
004CE820|jnz     short loc_4CE82A
004CE822|push    edi
004CE823|mov     esi, ecx
004CE825|call    sub_4CECD0
004CE82A|mov     eax, [esi+4]
004CE82D|mov     [eax+18h], bl
004CE830|mov     ecx, [esi+4]
004CE833|mov     edx, [ecx+4]
004CE836|mov     byte ptr [edx+18h], 0
004CE83A|mov     eax, [esi+4]
004CE83D|mov     ecx, [eax+4]
004CE840|push    edi
004CE841|call    sub_4CEC30
004CE846|mov     ecx, [esi+4]
004CE849|mov     dl, [ecx+18h]
004CE84C|test    dl, dl
004CE84E|lea     eax, [esi+4]
004CE851|jz      loc_4CE7C0
004CE857|mov     esi, [esp+5Ch+arg_8]
004CE85B|mov     edx, [edi+14h]
004CE85E|mov     eax, [edx+4]
004CE861|mov     ecx, [esp+5Ch+var_C]
004CE865|mov     [eax+18h], bl
004CE868|mov     eax, [esp+5Ch+arg_0]
004CE86C|pop     ebx
004CE86D|mov     [eax], esi
004CE86F|pop     esi
004CE870|pop     ebp
004CE871|mov     large fs:0, ecx
004CE878|add     esp, 50h
004CE87B|retn    10h
