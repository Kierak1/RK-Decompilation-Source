004CD990|mov     eax, [edi+40h]
004CD993|sub     esp, 18h
004CD996|push    ebx
004CD997|xor     ebx, ebx
004CD999|cmp     eax, ebx
004CD99B|jz      loc_4CDA83
004CD9A1|cmp     [edi+50h], ebx
004CD9A4|jge     short loc_4CD9C0
004CD9A6|push    10h
004CD9A8|lea     eax, [esp+20h+var_10]
004CD9AC|push    0FFh
004CD9B1|push    eax
004CD9B2|call    sub_6B8180
004CD9B7|mov     ecx, [esp+28h+var_C]
004CD9BB|add     esp, 0Ch
004CD9BE|jmp     short loc_4CD9DE
004CD9C0|mov     ecx, [edi+5Ch]
004CD9C3|mov     eax, [edi+68h]
004CD9C6|mov     edx, [edi+70h]
004CD9C9|mov     [esp+1Ch+var_10], ecx
004CD9CD|mov     ecx, [edi+6Ch]
004CD9D0|add     eax, ecx
004CD9D2|mov     [esp+1Ch+var_C], ecx
004CD9D6|mov     [esp+1Ch+var_8], edx
004CD9DA|mov     [esp+1Ch+var_4], eax
004CD9DE|cmp     ecx, 0FFFFFFFFh
004CD9E1|jz      loc_4CDA83
004CD9E7|mov     edx, [edi+18h]
004CD9EA|mov     eax, [edx+4]
004CD9ED|sub     eax, ecx
004CD9EF|imul    eax, [edi+98h]
004CD9F6|cdq
004CD9F7|idiv    dword ptr [edi+68h]
004CD9FA|push    ebp
004CD9FB|push    esi
004CD9FC|lea     ecx, [esp+24h+var_18]
004CDA00|push    ecx
004CDA01|mov     ecx, edi
004CDA03|mov     esi, eax
004CDA05|mov     eax, [edi]
004CDA07|call    dword ptr [eax+44h]
004CDA0A|mov     edx, [eax]
004CDA0C|mov     ecx, dword_8F3768
004CDA12|mov     ecx, [ecx+110h]
004CDA18|mov     eax, [eax+4]
004CDA1B|push    edx
004CDA1C|add     ecx, 834h
004CDA22|call    sub_524C10
004CDA27|mov     ebp, eax
004CDA29|sub     ebp, esi
004CDA2B|mov     esi, [edi+40h]
004CDA2E|mov     edx, [esi+94h]
004CDA34|cmp     [edx+88Ch], ebx
004CDA3A|jle     short loc_4CDA81
004CDA3C|mov     dword ptr [esp+24h+var_18], ebx
004CDA40|mov     eax, dword ptr [esp+24h+var_18]
004CDA44|mov     eax, [eax+esi+1F0h]
004CDA4B|cdq
004CDA4C|xor     eax, edx
004CDA4E|sub     eax, edx
004CDA50|cmp     eax, 320h
004CDA55|jle     short loc_4CDA62
004CDA57|xor     eax, eax
004CDA59|push    ebp
004CDA5A|push    eax
004CDA5B|mov     eax, ebx
004CDA5D|call    sub_5EDA80
004CDA62|mov     ecx, dword ptr [esp+24h+var_18]
004CDA66|mov     esi, [edi+40h]
004CDA69|add     ecx, 20h ; ' '
004CDA6C|mov     dword ptr [esp+24h+var_18], ecx
004CDA70|mov     ecx, [esi+94h]
004CDA76|mov     eax, [ecx+88Ch]
004CDA7C|inc     ebx
004CDA7D|cmp     ebx, eax
004CDA7F|jl      short loc_4CDA40
004CDA81|pop     esi
004CDA82|pop     ebp
004CDA83|pop     ebx
004CDA84|add     esp, 18h
004CDA87|retn
