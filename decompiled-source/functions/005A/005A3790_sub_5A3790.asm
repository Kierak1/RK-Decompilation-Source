005A3790|sub     esp, 24h
005A3793|push    ebx
005A3794|push    ebp
005A3795|push    esi
005A3796|push    edi
005A3797|mov     edi, [esp+34h+arg_0]
005A379B|mov     eax, [edi]
005A379D|mov     cl, [eax-1]
005A37A0|test    cl, cl
005A37A2|setnz   cl
005A37A5|mov     byte ptr [esp+34h+var_20], cl
005A37A9|lea     ecx, [eax-5]
005A37AC|mov     ebx, ecx
005A37AE|dec     ecx
005A37AF|mov     [esp+34h+arg_0], ecx
005A37B3|dec     ecx
005A37B4|mov     [esp+34h+var_24], ecx
005A37B8|dec     ecx
005A37B9|mov     esi, ecx
005A37BB|sub     ecx, 8
005A37BE|mov     eax, [ecx-8]
005A37C1|mov     edx, ecx
005A37C3|sub     ecx, 8
005A37C6|mov     ebp, [ecx-4]
005A37C9|mov     [esp+34h+var_1C], eax
005A37CD|mov     eax, [ecx+4]
005A37D0|sub     ecx, 8
005A37D3|mov     [esp+34h+var_18], eax
005A37D7|mov     eax, [ecx]
005A37D9|movzx   eax, ax
005A37DC|mov     eax, dword_895128[eax*4]
005A37E3|test    eax, eax
005A37E5|jz      short loc_5A37EB
005A37E7|add     eax, ebp
005A37E9|jmp     short loc_5A37ED
005A37EB|xor     eax, eax
005A37ED|mov     byte ptr [esi], 1
005A37F0|mov     [esp+34h+var_8], esi
005A37F4|mov     esi, [eax+34Ch]
005A37FA|mov     [esp+34h+var_4], esi
005A37FE|mov     esi, [edx+4]
005A3801|push    esi
005A3802|mov     esi, [edx]
005A3804|push    esi
005A3805|mov     esi, [edx+4]
005A3808|mov     edx, [edx]
005A380A|push    esi
005A380B|push    edx
005A380C|mov     edx, [esp+44h+var_18]
005A3810|push    edx
005A3811|mov     edx, [esp+48h+var_1C]
005A3815|push    edx
005A3816|lea     edx, [esp+4Ch+var_14]
005A381A|push    edx
005A381B|mov     [esp+50h+var_14], ebx
005A381F|mov     ebx, [esp+50h+arg_0]
005A3823|push    edi
005A3824|push    ecx
005A3825|mov     ecx, [esp+58h+var_20]
005A3829|mov     [esp+58h+var_10], ebx
005A382D|mov     ebx, [esp+58h+var_24]
005A3831|push    ecx
005A3832|mov     [esp+5Ch+var_C], ebx
005A3836|call    sub_5A2FE0
005A383B|add     esp, 28h
005A383E|pop     edi
005A383F|pop     esi
005A3840|pop     ebp
005A3841|pop     ebx
005A3842|add     esp, 24h
005A3845|retn
