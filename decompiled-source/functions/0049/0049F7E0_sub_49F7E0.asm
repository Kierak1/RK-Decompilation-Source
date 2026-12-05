0049F7E0|mov     eax, dword_809298
0049F7E5|mov     edx, dword_A6FA54
0049F7EB|lea     eax, [eax+eax*4]
0049F7EE|sub     esp, 30h
0049F7F1|lea     eax, [edx+eax*4]
0049F7F4|cmp     dword ptr [eax+10h], 1
0049F7F8|push    esi
0049F7F9|push    edi
0049F7FA|jnz     short loc_49F80C
0049F7FC|xor     eax, eax
0049F7FE|test    ecx, ecx
0049F800|setnz   al
0049F803|inc     eax
0049F804|pop     edi
0049F805|pop     esi
0049F806|add     esp, 30h
0049F809|retn    4
0049F80C|test    ecx, ecx
0049F80E|jnz     short loc_49F853
0049F810|mov     ecx, [eax+0Ch]
0049F813|mov     edx, [eax+8]
0049F816|cmp     edx, ecx
0049F818|ja      short loc_49F81C
0049F81A|sub     ecx, edx
0049F81C|mov     eax, [eax+4]
0049F81F|mov     eax, [eax+ecx*4]
0049F822|lea     esi, [esp+38h+var_20]
0049F826|call    sub_49C340
0049F82B|mov     eax, dword_809298
0049F830|mov     edx, dword_A6FA54
0049F836|lea     ecx, [eax+eax*4]
0049F839|lea     eax, [edx+ecx*4]
0049F83C|mov     ecx, [eax+0Ch]
0049F83F|mov     edx, eax
0049F841|mov     eax, [edx+8]
0049F844|inc     ecx
0049F845|cmp     eax, ecx
0049F847|ja      short loc_49F84B
0049F849|sub     ecx, eax
0049F84B|mov     eax, [edx+4]
0049F84E|mov     eax, [eax+ecx*4]
0049F851|jmp     short loc_49F88D
0049F853|call    sub_49B690
0049F858|lea     esi, [esp+38h+var_20]
0049F85C|call    sub_49C340
0049F861|mov     eax, dword_809298
0049F866|mov     edx, dword_A6FA54
0049F86C|lea     ecx, [eax+eax*4]
0049F86F|lea     eax, [edx+ecx*4]
0049F872|mov     ecx, [eax+0Ch]
0049F875|mov     edx, eax
0049F877|mov     eax, [eax+10h]
0049F87A|lea     eax, [ecx+eax-2]
0049F87E|mov     ecx, [edx+8]
0049F881|cmp     ecx, eax
0049F883|ja      short loc_49F887
0049F885|sub     eax, ecx
0049F887|mov     ecx, [edx+4]
0049F88A|mov     eax, [ecx+eax*4]
0049F88D|lea     esi, [esp+38h+var_10]
0049F891|call    sub_49C340
0049F896|lea     edx, [esp+38h+var_28]
0049F89A|push    edx
0049F89B|lea     eax, [esp+3Ch+var_30]
0049F89F|push    eax
0049F8A0|mov     ecx, esi
0049F8A2|push    ecx
0049F8A3|lea     edi, [esp+44h+var_20]
0049F8A7|call    sub_49C550
0049F8AC|mov     ecx, [esp+44h+var_30]
0049F8B0|mov     esi, [esp+44h+var_20]
0049F8B4|mov     eax, [esp+44h+var_2C]
0049F8B8|mov     edx, [esp+44h+var_1C]
0049F8BC|add     esp, 0Ch
0049F8BF|cmp     ecx, esi
0049F8C1|jnz     short loc_49F8D7
0049F8C3|cmp     eax, edx
0049F8C5|jnz     short loc_49F8D9
0049F8C7|mov     edx, [esp+38h+var_14]
0049F8CB|cmp     eax, edx
0049F8CD|jg      short loc_49F8F7
0049F8CF|jnz     short loc_49F8E3
0049F8D1|cmp     ecx, [esp+38h+var_18]
0049F8D5|jmp     short loc_49F8E1
0049F8D7|cmp     eax, edx
0049F8D9|jg      short loc_49F8F7
0049F8DB|cmp     eax, edx
0049F8DD|jnz     short loc_49F8E3
0049F8DF|cmp     ecx, esi
0049F8E1|jg      short loc_49F8F7
0049F8E3|xor     al, al
0049F8E5|xor     edx, edx
0049F8E7|test    al, al
0049F8E9|setz    dl
0049F8EC|inc     edx
0049F8ED|mov     eax, edx
0049F8EF|pop     edi
0049F8F0|pop     esi
0049F8F1|add     esp, 30h
0049F8F4|retn    4
0049F8F7|mov     al, 1
0049F8F9|xor     edx, edx
0049F8FB|test    al, al
0049F8FD|setz    dl
0049F900|pop     edi
0049F901|pop     esi
0049F902|inc     edx
0049F903|mov     eax, edx
0049F905|add     esp, 30h
0049F908|retn    4
