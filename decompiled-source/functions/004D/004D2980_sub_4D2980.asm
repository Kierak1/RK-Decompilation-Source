004D2980|push    ecx
004D2981|push    ebx
004D2982|push    ebp
004D2983|push    esi
004D2984|push    edi
004D2985|mov     edi, ecx
004D2987|call    sub_57F7F0
004D298C|mov     eax, dword_8F36F0
004D2991|xor     ebx, ebx
004D2993|cmp     eax, ebx
004D2995|jz      short loc_4D29FB
004D2997|cmp     [edi+40h], ebx
004D299A|jz      loc_4D2AE5
004D29A0|movzx   eax, word ptr [edi+302h]
004D29A7|mov     esi, dword_895128[eax*4]
004D29AE|mov     eax, edi
004D29B0|call    sub_4CF0D0
004D29B5|test    al, al
004D29B7|jz      short loc_4D29EF
004D29B9|mov     ebp, [esi+3A0h]
004D29BF|mov     ecx, [edi+40h]
004D29C2|mov     edx, [ecx]
004D29C4|cmp     ebp, 0FFFFFFFFh
004D29C7|setnz   al
004D29CA|push    eax
004D29CB|call    dword ptr [edx+10h]
004D29CE|mov     esi, [edi+40h]
004D29D1|mov     ecx, 1
004D29D6|push    ecx
004D29D7|xor     eax, eax
004D29D9|push    eax
004D29DA|push    ebx
004D29DB|push    ecx
004D29DC|call    sub_5ED330
004D29E1|mov     edx, [edi]
004D29E3|push    2000000h
004D29E8|mov     ecx, edi
004D29EA|call    dword ptr [edx+48h]
004D29ED|jmp     short loc_4D29FB
004D29EF|mov     eax, [edi]
004D29F1|push    2000000h
004D29F6|mov     ecx, edi
004D29F8|call    dword ptr [eax+4Ch]
004D29FB|mov     eax, [edi+40h]
004D29FE|cmp     eax, ebx
004D2A00|jz      loc_4D2AE5
004D2A06|mov     ecx, [eax+4]
004D2A09|mov     edx, [ecx+4]
004D2A0C|lea     ecx, [edx+eax+4]
004D2A10|cmp     ecx, ebx
004D2A12|jz      short loc_4D2A28
004D2A14|mov     edx, off_8098B8; "CVXVisibleObj"
004D2A1A|mov     eax, [ecx]
004D2A1C|push    edx
004D2A1D|call    dword ptr [eax+4]
004D2A20|mov     ecx, eax
004D2A22|mov     [esp+14h+var_4], ecx
004D2A26|jmp     short loc_4D2A2E
004D2A28|mov     [esp+14h+var_4], ebx
004D2A2C|mov     ecx, ebx
004D2A2E|mov     ax, [edi+300h]
004D2A35|mov     [ecx+674h], ax
004D2A3C|xor     ebp, ebp
004D2A3E|mov     edi, edi
004D2A40|mov     esi, [edi+3Ch]
004D2A43|mov     al, [esi+194h]
004D2A49|test    al, al
004D2A4B|jnz     short loc_4D2A7E
004D2A4D|mov     eax, esi
004D2A4F|call    sub_5696A0
004D2A54|mov     eax, [esi+198h]
004D2A5A|test    eax, eax
004D2A5C|jnz     short loc_4D2A73
004D2A5E|mov     ecx, [esi+90h]
004D2A64|test    ecx, ecx
004D2A66|jz      short loc_4D2A73
004D2A68|call    sub_5694A0
004D2A6D|mov     [esi+198h], eax
004D2A73|mov     ecx, [esp+14h+var_4]
004D2A77|mov     byte ptr [esi+194h], 1
004D2A7E|mov     edx, [esi+198h]
004D2A84|mov     eax, [edx+88Ch]
004D2A8A|inc     eax
004D2A8B|cmp     ebp, eax
004D2A8D|jge     short loc_4D2AE5
004D2A8F|mov     edx, [edi+40h]
004D2A92|mov     eax, [ebx+edx+1F0h]
004D2A99|cdq
004D2A9A|xor     eax, edx
004D2A9C|sub     eax, edx
004D2A9E|cmp     eax, 320h
004D2AA3|jz      short loc_4D2AAB
004D2AA5|inc     ebp
004D2AA6|add     ebx, 20h ; ' '
004D2AA9|jmp     short loc_4D2A40
004D2AAB|cmp     ebp, 0FFFFFFFFh
004D2AAE|jz      short loc_4D2AE5
004D2AB0|mov     di, [edi+300h]
004D2AB7|cmp     di, 0FFFFh
004D2ABC|jz      short loc_4D2ADD
004D2ABE|mov     edx, [ecx+1Ch]
004D2AC1|mov     esi, [ecx+24h]
004D2AC4|movzx   eax, di
004D2AC7|imul    eax, 64h ; 'd'
004D2ACA|sub     esi, edx
004D2ACC|inc     esi
004D2ACD|cdq
004D2ACE|idiv    esi
004D2AD0|pop     edi
004D2AD1|pop     esi
004D2AD2|mov     [ecx+ebp+5D4h], al
004D2AD9|pop     ebp
004D2ADA|pop     ebx
004D2ADB|pop     ecx
004D2ADC|retn
004D2ADD|mov     byte ptr [ecx+ebp+5D4h], 64h ; 'd'
004D2AE5|pop     edi
004D2AE6|pop     esi
004D2AE7|pop     ebp
004D2AE8|pop     ebx
004D2AE9|pop     ecx
004D2AEA|retn
