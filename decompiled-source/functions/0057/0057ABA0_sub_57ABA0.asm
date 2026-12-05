0057ABA0|push    ebp
0057ABA1|mov     ebp, esp
0057ABA3|and     esp, 0FFFFFFF8h
0057ABA6|sub     esp, 14h
0057ABA9|push    ebx
0057ABAA|push    esi
0057ABAB|push    edi
0057ABAC|mov     edi, dword_90383C
0057ABB2|test    edi, edi
0057ABB4|mov     esi, ecx
0057ABB6|jz      short loc_57ABBF
0057ABB8|push    1
0057ABBA|call    sub_5B8700
0057ABBF|mov     ebx, esi
0057ABC1|call    sub_60AFC0
0057ABC6|mov     ecx, esi
0057ABC8|call    CVXSlot_FinalisePositionHashed
0057ABCD|mov     eax, dword_903790
0057ABD2|mov     ecx, [eax+8]
0057ABD5|mov     eax, [ecx]
0057ABD7|cmp     eax, ecx
0057ABD9|mov     [esp+20h+var_14], eax
0057ABDD|jz      short loc_57AC10
0057ABDF|nop
0057ABE0|mov     edi, [eax+28h]
0057ABE3|mov     edx, [edi]
0057ABE5|push    esi
0057ABE6|mov     ecx, edi
0057ABE8|call    dword ptr [edx+3Ch]
0057ABEB|test    al, al
0057ABED|jz      short loc_57ABF8
0057ABEF|mov     eax, esi
0057ABF1|mov     edx, edi
0057ABF3|call    sub_5532D0
0057ABF8|lea     edx, [esp+20h+var_14]
0057ABFC|call    sub_5D0800
0057AC01|mov     ecx, dword_903790
0057AC07|mov     eax, [esp+20h+var_14]
0057AC0B|cmp     eax, [ecx+8]
0057AC0E|jnz     short loc_57ABE0
0057AC10|mov     edx, dword_903794
0057AC16|mov     ecx, [edx+8]
0057AC19|mov     eax, [ecx]
0057AC1B|cmp     eax, ecx
0057AC1D|mov     [esp+20h+var_C], eax
0057AC21|jz      short loc_57AC9E
0057AC23|mov     edi, [eax+28h]
0057AC26|mov     eax, [edi]
0057AC28|push    esi
0057AC29|mov     ecx, edi
0057AC2B|call    dword ptr [eax+3Ch]
0057AC2E|test    al, al
0057AC30|jz      short loc_57AC86
0057AC32|mov     cx, [esi+8]
0057AC36|mov     eax, [edi+34h]
0057AC39|add     edi, 24h ; '$'
0057AC3C|mov     word ptr [esp+20h+var_14], cx
0057AC41|mov     ecx, [edi+0Ch]
0057AC44|lea     edx, [esp+20h+var_14]
0057AC48|push    edx
0057AC49|add     eax, ecx
0057AC4B|push    eax
0057AC4C|push    edi
0057AC4D|push    ecx
0057AC4E|push    edi
0057AC4F|lea     eax, [esp+34h+var_8]
0057AC53|call    sub_43D8F0
0057AC58|mov     eax, [edi+10h]
0057AC5B|mov     ebx, [edi+0Ch]
0057AC5E|mov     ecx, [esp+34h+var_8]
0057AC62|mov     edx, [esp+34h+var_4]
0057AC66|add     esp, 14h
0057AC69|add     eax, ebx
0057AC6B|cmp     ecx, edi
0057AC6D|jnz     short loc_57AC73
0057AC6F|cmp     edx, eax
0057AC71|jz      short loc_57AC86
0057AC73|mov     eax, edx
0057AC75|inc     eax
0057AC76|push    eax
0057AC77|push    ecx
0057AC78|push    edx
0057AC79|push    ecx
0057AC7A|lea     eax, [esp+30h+var_14]
0057AC7E|push    eax
0057AC7F|mov     eax, edi
0057AC81|call    sub_422A30
0057AC86|lea     edx, [esp+20h+var_C]
0057AC8A|call    sub_5D0800
0057AC8F|mov     ecx, dword_903794
0057AC95|mov     eax, [esp+20h+var_C]
0057AC99|cmp     eax, [ecx+8]
0057AC9C|jnz     short loc_57AC23
0057AC9E|xor     edx, edx
0057ACA0|mov     dx, [esi+8]
0057ACA4|push    edx
0057ACA5|call    sub_600600
0057ACAA|mov     ebx, [esi+2A8h]
0057ACB0|mov     eax, [esi+2ACh]
0057ACB6|add     esp, 4
0057ACB9|cmp     ebx, eax
0057ACBB|mov     word ptr [esi+8], 0FFFFh
0057ACC1|jz      short loc_57ACFA
0057ACC3|mov     edi, [ebx]
0057ACC5|test    edi, edi
0057ACC7|jz      short loc_57ACED
0057ACC9|movzx   eax, word ptr [edi+8]
0057ACCD|mov     ecx, dword_895128[eax*4]
0057ACD4|test    ecx, ecx
0057ACD6|jz      short loc_57ACED
0057ACD8|xor     ecx, ecx
0057ACDA|mov     cx, [edi+8]
0057ACDE|push    ecx
0057ACDF|call    sub_600600
0057ACE4|add     esp, 4
0057ACE7|mov     word ptr [edi+8], 0FFFFh
0057ACED|mov     eax, [esi+2ACh]
0057ACF3|add     ebx, 4
0057ACF6|cmp     ebx, eax
0057ACF8|jnz     short loc_57ACC3
0057ACFA|pop     edi
0057ACFB|pop     esi
0057ACFC|pop     ebx
0057ACFD|mov     esp, ebp
0057ACFF|pop     ebp
0057AD00|retn
