006CE6F0|sub     esp, 400h
006CE6F6|push    ebx
006CE6F7|push    esi
006CE6F8|mov     esi, ecx
006CE6FA|mov     eax, [esi+104h]
006CE700|mov     ebx, [eax]
006CE702|push    edi
006CE703|mov     edi, [esp+40Ch+arg_4]
006CE70A|lea     eax, [esp+40Ch+var_400]
006CE70E|call    sub_6CE8F0
006CE713|mov     edi, [esp+40Ch+arg_0]
006CE71A|push    eax
006CE71B|lea     eax, [esp+410h+var_200]
006CE722|mov     ecx, esi
006CE724|call    sub_6CE8F0
006CE729|mov     ecx, [esi+104h]
006CE72F|push    eax
006CE730|call    dword ptr [ebx+18h]
006CE733|pop     edi
006CE734|pop     esi
006CE735|pop     ebx
006CE736|add     esp, 400h
006CE73C|retn    8
