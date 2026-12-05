006CE790|sub     esp, 200h
006CE796|push    ebx
006CE797|push    esi
006CE798|mov     esi, ecx
006CE79A|mov     eax, [esi+104h]
006CE7A0|mov     ecx, [esp+208h+arg_4]
006CE7A7|mov     ebx, [eax]
006CE7A9|push    edi
006CE7AA|mov     edi, [esp+20Ch+arg_0]
006CE7B1|push    ecx
006CE7B2|lea     eax, [esp+210h+var_200]
006CE7B6|mov     ecx, esi
006CE7B8|call    sub_6CE8F0
006CE7BD|mov     ecx, [esi+104h]
006CE7C3|push    eax
006CE7C4|call    dword ptr [ebx+20h]
006CE7C7|pop     edi
006CE7C8|pop     esi
006CE7C9|pop     ebx
006CE7CA|add     esp, 200h
006CE7D0|retn    8
