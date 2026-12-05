006CE850|mov     edx, [esp+arg_4]
006CE854|sub     esp, 200h
006CE85A|push    ebx
006CE85B|push    esi
006CE85C|mov     esi, ecx
006CE85E|mov     eax, [esi+104h]
006CE864|mov     ecx, [esp+208h+arg_8]
006CE86B|mov     ebx, [eax]
006CE86D|push    edi
006CE86E|mov     edi, [esp+20Ch+arg_0]
006CE875|push    ecx
006CE876|push    edx
006CE877|lea     eax, [esp+214h+var_200]
006CE87B|mov     ecx, esi
006CE87D|call    sub_6CE8F0
006CE882|mov     ecx, [esi+104h]
006CE888|push    eax
006CE889|call    dword ptr [ebx+30h]
006CE88C|pop     edi
006CE88D|pop     esi
006CE88E|pop     ebx
006CE88F|add     esp, 200h
006CE895|retn    0Ch
