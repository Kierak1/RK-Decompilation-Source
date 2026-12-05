006CE6B0|sub     esp, 200h
006CE6B6|push    ebx
006CE6B7|push    esi
006CE6B8|mov     esi, ecx
006CE6BA|mov     eax, [esi+104h]
006CE6C0|mov     ebx, [eax]
006CE6C2|push    edi
006CE6C3|mov     edi, [esp+20Ch+arg_0]
006CE6CA|lea     eax, [esp+20Ch+var_200]
006CE6CE|call    sub_6CE8F0
006CE6D3|mov     ecx, [esi+104h]
006CE6D9|push    eax
006CE6DA|call    dword ptr [ebx+14h]
006CE6DD|pop     edi
006CE6DE|pop     esi
006CE6DF|pop     ebx
006CE6E0|add     esp, 200h
006CE6E6|retn    4
