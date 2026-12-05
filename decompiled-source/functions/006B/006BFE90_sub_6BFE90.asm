006BFE90|sub     esp, 28h
006BFE93|push    ebx
006BFE94|push    esi
006BFE95|mov     esi, [esp+30h+arg_C]
006BFE99|test    esi, esi
006BFE9B|setz    bl
006BFE9E|test    esi, esi
006BFEA0|push    edi
006BFEA1|mov     edi, ecx
006BFEA3|jnz     short loc_6BFEA9
006BFEA5|lea     esi, [esp+34h+var_28]
006BFEA9|mov     edx, [esp+34h+arg_0]
006BFEAD|mov     word ptr [esi+8], 9
006BFEB3|mov     [esi+0Ch], edi
006BFEB6|mov     eax, [edi+28h]
006BFEB9|mov     [esi+4], eax
006BFEBC|mov     cx, [edi+2Ch]
006BFEC0|mov     eax, [esp+34h+arg_4]
006BFEC4|mov     [esi+14h], eax
006BFEC7|mov     eax, dword_913C08
006BFECC|mov     [esi], cx
006BFECF|mov     ecx, [esp+34h+arg_8]
006BFED3|mov     [esi+24h], eax
006BFED6|inc     eax
006BFED7|mov     [esi+10h], edx
006BFEDA|mov     [esi+18h], ecx
006BFEDD|mov     dword_913C08, eax
006BFEE2|mov     eax, [edi+4]
006BFEE5|test    eax, eax
006BFEE7|jz      short loc_6BFF0F
006BFEE9|mov     ecx, eax
006BFEEB|mov     edx, [ecx]
006BFEED|call    dword ptr [edx+5Ch]
006BFEF0|test    bl, bl
006BFEF2|mov     [esi+20h], eax
006BFEF5|mov     [esi+1Ch], eax
006BFEF8|jz      short loc_6BFF0F
006BFEFA|mov     eax, [edi+4]
006BFEFD|mov     ecx, [eax+4]
006BFF00|test    ecx, ecx
006BFF02|jz      short loc_6BFF0F
006BFF04|mov     ecx, eax
006BFF06|mov     ecx, [ecx+4]
006BFF09|mov     edx, [ecx]
006BFF0B|push    esi
006BFF0C|call    dword ptr [edx+24h]
006BFF0F|pop     edi
006BFF10|pop     esi
006BFF11|pop     ebx
006BFF12|add     esp, 28h
006BFF15|retn    10h
