006CE740|sub     esp, 200h
006CE746|push    ebx
006CE747|push    esi
006CE748|mov     esi, ecx
006CE74A|mov     eax, [esi+104h]
006CE750|mov     ecx, [esp+208h+arg_4]
006CE757|mov     ebx, [eax]
006CE759|push    edi
006CE75A|mov     edi, [esp+20Ch+arg_0]
006CE761|push    ecx
006CE762|lea     eax, [esp+210h+var_200]
006CE766|mov     ecx, esi
006CE768|call    sub_6CE8F0
006CE76D|mov     ecx, [esi+104h]
006CE773|push    eax
006CE774|call    dword ptr [ebx+1Ch]
006CE777|pop     edi
006CE778|pop     esi
006CE779|pop     ebx
006CE77A|add     esp, 200h
006CE780|retn    8
