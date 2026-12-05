006D5F60|sub     esp, 204h
006D5F66|test    eax, eax
006D5F68|push    edi
006D5F69|mov     edi, ecx
006D5F6B|jnz     short loc_6D5F77
006D5F6D|xor     al, al
006D5F6F|pop     edi
006D5F70|add     esp, 204h
006D5F76|retn
006D5F77|push    esi
006D5F78|lea     esi, [esp+20Ch+var_204]
006D5F7C|lea     edx, [esp+20Ch+var_200]
006D5F80|call    sub_6D5070
006D5F85|push    edi
006D5F86|lea     esi, [esp+210h+var_200]
006D5F8A|call    sub_6D5E70
006D5F8F|add     esp, 4
006D5F92|test    al, al
006D5F94|jz      short loc_6D5FB8
006D5F96|mov     esi, [esp+20Ch+var_204]
006D5F9A|add     edi, 2
006D5F9D|push    edi
006D5F9E|call    sub_6D5E70
006D5FA3|add     esp, 4
006D5FA6|test    al, al
006D5FA8|jz      short loc_6D5FB8
006D5FAA|pop     esi
006D5FAB|mov     eax, 1
006D5FB0|pop     edi
006D5FB1|add     esp, 204h
006D5FB7|retn
006D5FB8|pop     esi
006D5FB9|xor     eax, eax
006D5FBB|pop     edi
006D5FBC|add     esp, 204h
006D5FC2|retn
