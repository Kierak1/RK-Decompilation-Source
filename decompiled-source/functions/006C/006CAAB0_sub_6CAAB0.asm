006CAAB0|sub     esp, 8
006CAAB3|push    ebp
006CAAB4|mov     ebp, [esp+0Ch+arg_C]
006CAAB8|test    ebp, ebp
006CAABA|push    esi
006CAABB|mov     esi, ecx
006CAABD|jz      loc_6CAC08
006CAAC3|mov     eax, [esi+238h]
006CAAC9|test    eax, eax
006CAACB|jz      loc_6CAC08
006CAAD1|cmp     [esp+10h+arg_10], 0FFFFFFFFh
006CAAD6|jnz     short loc_6CAAEE
006CAAD8|mov     cl, [ebp+0]
006CAADB|xor     eax, eax
006CAADD|test    cl, cl
006CAADF|jz      short loc_6CAAEA
006CAAE1|mov     cl, [eax+ebp+1]
006CAAE5|inc     eax
006CAAE6|test    cl, cl
006CAAE8|jnz     short loc_6CAAE1
006CAAEA|mov     [esp+10h+arg_10], eax
006CAAEE|mov     eax, [esp+10h+arg_14]
006CAAF2|test    eax, eax
006CAAF4|jz      short loc_6CAAFE
006CAAF6|mov     eax, [eax]
006CAAF8|mov     [esi+440h], eax
006CAAFE|push    ebx
006CAAFF|mov     ebx, [esp+14h+arg_0]
006CAB03|mov     edx, [ebx]
006CAB05|push    edi
006CAB06|mov     ecx, ebx
006CAB08|call    dword ptr [edx+5Ch]
006CAB0B|mov     edi, eax
006CAB0D|test    edi, edi
006CAB0F|jz      loc_6CAC06
006CAB15|mov     eax, [edi]
006CAB17|mov     ecx, edi
006CAB19|call    dword ptr [eax+30h]
006CAB1C|mov     cx, [ebx+24h]
006CAB20|mov     dx, [ebx+28h]
006CAB24|mov     eax, [esp+18h+arg_10]
006CAB28|add     word ptr [esp+18h+arg_4], cx
006CAB2D|add     word ptr [esp+18h+arg_8], dx
006CAB32|test    eax, eax
006CAB34|jz      loc_6CABFF
006CAB3A|mov     [esp+18h+arg_10], eax
006CAB3E|mov     edi, edi
006CAB40|movzx   eax, byte ptr [ebp+0]
006CAB44|mov     cl, [eax+esi+36h]
006CAB48|test    cl, cl
006CAB4A|jz      loc_6CABEB
006CAB50|mov     cx, [ebx+4]
006CAB54|mov     dx, [ebx+8]
006CAB58|mov     ax, [ebx+0Ch]
006CAB5C|mov     [esp+18h+var_8], cx
006CAB61|mov     cx, [ebx+10h]
006CAB65|mov     [esp+18h+var_6], dx
006CAB6A|lea     edx, [esp+18h+var_8]
006CAB6E|mov     [esp+18h+var_4], ax
006CAB73|mov     eax, [edi]
006CAB75|mov     [esp+18h+var_2], cx
006CAB7A|push    edx
006CAB7B|mov     ecx, edi
006CAB7D|call    dword ptr [eax+38h]
006CAB80|mov     edx, [edi]
006CAB82|mov     ecx, edi
006CAB84|push    eax
006CAB85|call    dword ptr [edx+2Ch]
006CAB88|xor     ecx, ecx
006CAB8A|mov     cx, [esi+24h]
006CAB8E|xor     edx, edx
006CAB90|mov     dx, [esi+26h]
006CAB94|mov     [esp+18h+arg_1C], eax
006CAB98|push    ecx
006CAB99|mov     ecx, [esp+1Ch+arg_C]
006CAB9D|push    edx
006CAB9E|mov     edx, [edi]
006CABA0|push    ecx
006CABA1|movsx   ecx, word ptr [esp+24h+arg_10]
006CABA6|push    ecx
006CABA7|movsx   ecx, word ptr [esp+28h+arg_C]
006CABAC|push    ecx
006CABAD|mov     ecx, edi
006CABAF|call    dword ptr [edx+10h]
006CABB2|mov     ebp, [esp+2Ch+arg_C]
006CABB6|mov     edx, eax
006CABB8|movzx   eax, byte ptr [ebp+0]
006CABBC|movsx   ecx, word ptr [esi+eax*2+23Ch]
006CABC4|add     ecx, [esi+238h]
006CABCA|mov     eax, [esp+2Ch+arg_14]
006CABCE|push    ecx
006CABCF|mov     ecx, [esp+30h+arg_8]
006CABD3|push    esi
006CABD4|call    sub_6CA2A0
006CABD9|movzx   edx, byte ptr [ebp+0]
006CABDD|movzx   ax, byte ptr [edx+esi+36h]
006CABE3|sub     ax, [esi+32h]
006CABE7|add     [esp+18h+arg_4], eax
006CABEB|mov     eax, [esp+18h+arg_10]
006CABEF|inc     ebp
006CABF0|dec     eax
006CABF1|mov     [esp+18h+arg_C], ebp
006CABF5|mov     [esp+18h+arg_10], eax
006CABF9|jnz     loc_6CAB40
006CABFF|mov     edx, [edi]
006CAC01|mov     ecx, edi
006CAC03|call    dword ptr [edx+34h]
006CAC06|pop     edi
006CAC07|pop     ebx
006CAC08|pop     esi
006CAC09|pop     ebp
006CAC0A|add     esp, 8
006CAC0D|retn    1Ch
