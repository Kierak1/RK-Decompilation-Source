006CE670|sub     esp, 200h
006CE676|push    ebx
006CE677|push    esi
006CE678|mov     esi, ecx
006CE67A|mov     eax, [esi+104h]
006CE680|mov     ebx, [eax]
006CE682|push    edi
006CE683|mov     edi, [esp+20Ch+arg_0]
006CE68A|lea     eax, [esp+20Ch+var_200]
006CE68E|call    sub_6CE8F0
006CE693|mov     ecx, [esi+104h]
006CE699|push    eax
006CE69A|call    dword ptr [ebx+10h]
006CE69D|pop     edi
006CE69E|pop     esi
006CE69F|pop     ebx
006CE6A0|add     esp, 200h
006CE6A6|retn    4
