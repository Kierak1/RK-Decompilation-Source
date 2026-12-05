004BE160|mov     ecx, dword_903AC8
004BE166|push    ebx
004BE167|push    esi
004BE168|push    edi
004BE169|mov     edi, [esp+0Ch+arg_0]
004BE16D|mov     edx, [edi]
004BE16F|add     edx, 0FFFFFFFCh
004BE172|mov     eax, edx
004BE174|mov     [edi], edx
004BE176|mov     ax, [eax]
004BE179|test    ax, ax
004BE17C|jz      short loc_4BE18B
004BE17E|mov     edx, [ecx+1Ch]
004BE181|movzx   eax, ax
004BE184|sub     edx, eax
004BE186|mov     [ecx+1Ch], edx
004BE189|jmp     short loc_4BE192
004BE18B|mov     dword ptr [ecx+1Ch], 0
004BE192|mov     ecx, [edi]
004BE194|add     ecx, 0FFFFFFFCh
004BE197|mov     eax, ecx
004BE199|mov     [edi], ecx
004BE19B|mov     ebx, [eax]
004BE19D|mov     ecx, dword_91430C
004BE1A3|lea     edx, [ebx+4]
004BE1A6|lea     esi, [esp+0Ch+arg_0]
004BE1AA|mov     eax, offset aGameplay; "GamePlay"
004BE1AF|call    ConfigIni_GetInt
004BE1B4|test    ebx, ebx
004BE1B6|jz      short loc_4BE1D0
004BE1B8|dec     word ptr [ebx+2]
004BE1BC|cmp     word ptr [ebx+2], 0
004BE1C1|ja      short loc_4BE1D0
004BE1C3|call    sub_6B4E90
004BE1C8|mov     edx, [eax]
004BE1CA|push    ebx
004BE1CB|mov     ecx, eax
004BE1CD|call    dword ptr [edx+0Ch]
004BE1D0|mov     eax, [edi]
004BE1D2|mov     ecx, [esp+0Ch+arg_0]
004BE1D6|mov     [eax], ecx
004BE1D8|add     dword ptr [edi], 4
004BE1DB|pop     edi
004BE1DC|pop     esi
004BE1DD|xor     eax, eax
004BE1DF|pop     ebx
004BE1E0|retn
