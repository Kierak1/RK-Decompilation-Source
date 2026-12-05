006CE7E0|sub     esp, 200h
006CE7E6|push    ebx
006CE7E7|push    esi
006CE7E8|mov     esi, ecx
006CE7EA|mov     eax, [esi+104h]
006CE7F0|mov     ebx, [eax]
006CE7F2|push    edi
006CE7F3|mov     edi, [esp+20Ch+arg_4]
006CE7FA|lea     eax, [esp+20Ch+var_200]
006CE7FE|call    sub_6CE8F0
006CE803|mov     ecx, [esp+20Ch+arg_0]
006CE80A|push    eax
006CE80B|push    ecx
006CE80C|mov     ecx, [esi+104h]
006CE812|call    dword ptr [ebx+24h]
006CE815|pop     edi
006CE816|pop     esi
006CE817|pop     ebx
006CE818|add     esp, 200h
006CE81E|retn    8
