004E9790|mov     eax, dword_8F3730
004E9795|mov     ecx, [eax+4BCh]
004E979B|sub     ecx, eax
004E979D|sub     ecx, 4C0h
004E97A3|mov     eax, 2AC72F75h
004E97A8|imul    ecx
004E97AA|mov     ecx, [esp+arg_0]
004E97AE|sar     edx, 8
004E97B1|mov     eax, edx
004E97B3|shr     eax, 1Fh
004E97B6|add     eax, edx
004E97B8|push    esi
004E97B9|lea     eax, [eax+eax*2]
004E97BC|push    edi
004E97BD|lea     edi, [ecx+eax*4+0F8h]
004E97C4|mov     eax, [edi+4]
004E97C7|mov     esi, [eax]
004E97C9|cmp     esi, eax
004E97CB|jz      short loc_4E97EF
004E97CD|lea     ecx, [ecx+0]
004E97D0|mov     edx, [esi+8]
004E97D3|mov     ecx, dword_8F3704
004E97D9|mov     [esp+8+arg_0], edx
004E97DD|mov     eax, [ecx]
004E97DF|lea     edx, [esp+8+arg_0]
004E97E3|push    edx
004E97E4|push    ebx
004E97E5|call    dword ptr [eax+34h]
004E97E8|mov     esi, [esi]
004E97EA|cmp     esi, [edi+4]
004E97ED|jnz     short loc_4E97D0
004E97EF|pop     edi
004E97F0|pop     esi
004E97F1|retn    4
