00446AD0|sub     esp, 14h
00446AD3|mov     ecx, dword_A6EEE0
00446AD9|push    ebx
00446ADA|mov     ebx, eax
00446ADC|movzx   eax, word ptr [esp+18h+arg_8]
00446AE1|push    ebp
00446AE2|push    esi
00446AE3|push    edi
00446AE4|mov     edi, [ecx+eax*4]
00446AE7|movzx   eax, word ptr [esp+24h+arg_C]
00446AEC|mov     ebp, [edi+930h]
00446AF2|shl     eax, 2
00446AF5|mov     [esp+24h+var_C], eax
00446AF9|mov     eax, [eax+ecx]
00446AFC|mov     [esp+24h+var_14], eax
00446B00|cmp     ebp, [edi+938h]
00446B06|mov     [esp+24h+var_10], edi
00446B0A|jg      loc_446B8C
00446B10|mov     esi, [edi+92Ch]
00446B16|cmp     esi, [edi+934h]
00446B1C|jg      short loc_446B7F
00446B1E|mov     eax, ebp
00446B20|cdq
00446B21|and     edx, 0Fh
00446B24|add     eax, edx
00446B26|sar     eax, 4
00446B29|mov     [esp+24h+var_4], eax
00446B2D|lea     ecx, [ecx+0]
00446B30|mov     ecx, [ebx+4]
00446B33|imul    ecx, [esp+24h+var_4]
00446B38|mov     eax, esi
00446B3A|cdq
00446B3B|and     edx, 0Fh
00446B3E|add     eax, edx
00446B40|mov     edx, [ebx+0Ch]
00446B43|sar     eax, 4
00446B46|add     ecx, eax
00446B48|lea     eax, [edx+ecx*2]
00446B4B|mov     cx, word ptr [esp+24h+arg_8]
00446B50|cmp     [eax], cx
00446B53|jnz     short loc_446B6C
00446B55|mov     dx, word ptr [esp+24h+arg_C]
00446B5A|mov     edi, [esp+24h+var_14]
00446B5E|push    ebp
00446B5F|push    esi
00446B60|mov     [eax], dx
00446B63|call    sub_440D10
00446B68|mov     edi, [esp+24h+var_10]
00446B6C|mov     eax, [edi+934h]
00446B72|add     esi, 10h
00446B75|cmp     esi, eax
00446B77|jle     short loc_446B30
00446B79|mov     ecx, dword_A6EEE0
00446B7F|mov     eax, [edi+938h]
00446B85|add     ebp, 10h
00446B88|cmp     ebp, eax
00446B8A|jle     short loc_446B10
00446B8C|xor     ebp, ebp
00446B8E|mov     edi, edi
00446B90|test    ecx, ecx
00446B92|jz      loc_446CA3
00446B98|mov     eax, Src
00446B9D|sub     eax, ecx
00446B9F|sar     eax, 2
00446BA2|cmp     ebp, eax
00446BA4|jnb     loc_446CA3
00446BAA|movzx   eax, word ptr [esp+24h+arg_8]
00446BAF|cmp     ebp, eax
00446BB1|jz      loc_446C9D
00446BB7|mov     esi, [ecx+ebp*4]
00446BBA|test    esi, esi
00446BBC|jz      loc_446C9D
00446BC2|mov     eax, [esi+10h]
00446BC5|mov     edx, [esi+14h]
00446BC8|mov     ecx, eax
00446BCA|cmp     ecx, edx
00446BCC|jz      short loc_446BE3
00446BCE|mov     edi, edi
00446BD0|mov     bx, word ptr [esp+24h+arg_8]
00446BD5|cmp     [ecx], bx
00446BD8|jz      short loc_446BE8
00446BDA|add     ecx, 2
00446BDD|cmp     ecx, edx
00446BDF|jnz     short loc_446BD0
00446BE1|jmp     short loc_446BE8
00446BE3|mov     bx, word ptr [esp+24h+arg_8]
00446BE8|cmp     edx, ecx
00446BEA|jz      short loc_446C5D
00446BEC|mov     ecx, [esp+24h+arg_C]
00446BF0|cmp     cx, [esi+920h]
00446BF7|jz      short loc_446C5D
00446BF9|cmp     edx, eax
00446BFB|mov     [esp+24h+var_10], ecx
00446BFF|jz      short loc_446C11
00446C01|cmp     [eax], cx
00446C04|jz      short loc_446C0D
00446C06|add     eax, 2
00446C09|cmp     eax, edx
00446C0B|jnz     short loc_446C01
00446C0D|cmp     edx, eax
00446C0F|jnz     short loc_446C1D
00446C11|lea     ecx, [esi+0Ch]
00446C14|lea     eax, [esp+24h+var_10]
00446C18|call    sub_4447E0
00446C1D|mov     eax, [esp+24h+var_C]
00446C21|mov     ecx, dword_A6EEE0
00446C27|mov     edx, [eax+ecx]
00446C2A|mov     ecx, [edx+14h]
00446C2D|mov     eax, [edx+10h]
00446C30|xor     edi, edi
00446C32|cmp     ecx, eax
00446C34|mov     di, [esi+920h]
00446C3B|mov     [esp+24h+var_10], edi
00446C3F|jz      short loc_446C51
00446C41|cmp     [eax], di
00446C44|jz      short loc_446C4D
00446C46|add     eax, 2
00446C49|cmp     eax, ecx
00446C4B|jnz     short loc_446C41
00446C4D|cmp     ecx, eax
00446C4F|jnz     short loc_446C5D
00446C51|lea     ecx, [edx+0Ch]
00446C54|lea     eax, [esp+24h+var_10]
00446C58|call    sub_4447E0
00446C5D|mov     ecx, [esi+14h]
00446C60|mov     eax, [esi+10h]
00446C63|cmp     eax, ecx
00446C65|jz      short loc_446C97
00446C67|cmp     [eax], bx
00446C6A|jz      short loc_446C73
00446C6C|add     eax, 2
00446C6F|cmp     eax, ecx
00446C71|jnz     short loc_446C67
00446C73|cmp     eax, ecx
00446C75|jz      short loc_446C97
00446C77|mov     edx, [esi+14h]
00446C7A|lea     ecx, [eax+2]
00446C7D|sub     edx, ecx
00446C7F|sar     edx, 1
00446C81|shl     edx, 1
00446C83|push    edx; Size
00446C84|push    ecx; Src
00446C85|push    eax; void *
00446C86|call    _memcpy
00446C8B|mov     eax, [esi+14h]
00446C8E|add     esp, 0Ch
00446C91|add     eax, 0FFFFFFFEh
00446C94|mov     [esi+14h], eax
00446C97|mov     ecx, dword_A6EEE0
00446C9D|inc     ebp
00446C9E|jmp     loc_446B90
00446CA3|mov     esi, [esp+24h+arg_0]
00446CA7|mov     ecx, [esi+4]
00446CAA|mov     eax, [esp+24h+arg_4]
00446CAE|lea     eax, [eax+eax*2]
00446CB1|lea     edx, [ecx+eax*4]
00446CB4|mov     eax, [esi+8]
00446CB7|mov     edi, [eax-0Ch]
00446CBA|mov     ecx, [edx+8]
00446CBD|sub     eax, 0Ch
00446CC0|mov     [edx], edi
00446CC2|mov     edi, [eax+4]
00446CC5|mov     [edx+4], edi
00446CC8|mov     eax, [eax+8]
00446CCB|mov     [edx+8], eax
00446CCE|mov     eax, [esi+4]
00446CD1|test    eax, eax
00446CD3|jz      short loc_446CF8
00446CD5|mov     edi, [esi+8]
00446CD8|mov     edx, edi
00446CDA|sub     edx, eax
00446CDC|mov     eax, 2AAAAAABh
00446CE1|imul    edx
00446CE3|sar     edx, 1
00446CE5|mov     eax, edx
00446CE7|shr     eax, 1Fh
00446CEA|add     eax, edx
00446CEC|mov     [esp+24h+arg_8], eax
00446CF0|jz      short loc_446CF8
00446CF2|add     edi, 0FFFFFFF4h
00446CF5|mov     [esi+8], edi
00446CF8|test    ecx, ecx
00446CFA|pop     edi
00446CFB|pop     esi
00446CFC|pop     ebp
00446CFD|pop     ebx
00446CFE|jz      short loc_446D06
00446D00|mov     edx, [ecx]
00446D02|push    1
00446D04|call    dword ptr [edx]
00446D06|add     esp, 14h
00446D09|retn
