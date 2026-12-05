00665B10|sub     esp, 10h
00665B13|mov     eax, [esi+54h]
00665B16|push    ebx
00665B17|push    ebp
00665B18|push    edi
00665B19|xor     edi, edi
00665B1B|inc     eax
00665B1C|mov     [esp+1Ch+var_8], edi
00665B20|mov     [esi+54h], eax
00665B23|mov     [esp+1Ch+var_10], edi
00665B27|mov     [esp+1Ch+var_C], edi
00665B2B|jmp     short loc_665B30
00665B2D|align 10h
00665B30|mov     ecx, [esi+20h]
00665B33|test    ecx, ecx
00665B35|jnz     short loc_665B3B
00665B37|xor     eax, eax
00665B39|jmp     short loc_665B43
00665B3B|mov     eax, [esi+24h]
00665B3E|sub     eax, ecx
00665B40|sar     eax, 4
00665B43|cmp     [esp+1Ch+var_10], eax
00665B47|jge     loc_665C13
00665B4D|mov     eax, [esi+20h]
00665B50|mov     ecx, [esp+1Ch+var_C]
00665B54|xor     edx, edx
00665B56|lea     edi, [eax+ecx]
00665B59|mov     ecx, [edi+4]
00665B5C|test    ecx, ecx
00665B5E|mov     [esp+1Ch+var_4], edx
00665B62|jnz     short loc_665B68
00665B64|xor     eax, eax
00665B66|jmp     short loc_665B70
00665B68|mov     eax, [edi+8]
00665B6B|sub     eax, ecx
00665B6D|sar     eax, 2
00665B70|cmp     edx, eax
00665B72|jge     loc_665BF6
00665B78|mov     eax, [edi+4]
00665B7B|mov     ebp, [eax+edx*4]
00665B7E|lea     eax, [eax+edx*4]
00665B81|xor     ebx, ebx
00665B83|mov     ecx, [edi+4]
00665B86|test    ecx, ecx
00665B88|jnz     short loc_665B8E
00665B8A|xor     eax, eax
00665B8C|jmp     short loc_665B96
00665B8E|mov     eax, [edi+8]
00665B91|sub     eax, ecx
00665B93|sar     eax, 2
00665B96|cmp     ebx, eax
00665B98|jge     short loc_665BF0
00665B9A|cmp     edx, ebx
00665B9C|jz      short loc_665BED
00665B9E|mov     ecx, [edi+4]
00665BA1|mov     edx, [ecx+ebx*4]
00665BA4|mov     eax, [esi+18h]
00665BA7|lea     ecx, [ecx+ebx*4]
00665BAA|mov     ecx, [esi+edx*4+30h]
00665BAE|lea     ecx, [ecx+ecx*2]
00665BB1|shl     ecx, 6
00665BB4|lea     edx, [ecx+eax+60h]
00665BB8|mov     ecx, [esi+ebp*4+30h]
00665BBC|lea     ecx, [ecx+ecx*2]
00665BBF|shl     ecx, 6
00665BC2|lea     ecx, [ecx+eax+60h]
00665BC6|mov     eax, [ecx]
00665BC8|sub     eax, [edx]
00665BCA|mov     ecx, [ecx+4]
00665BCD|sub     ecx, [edx+4]
00665BD0|mov     edx, eax
00665BD2|imul    edx, eax
00665BD5|imul    ecx, ecx
00665BD8|add     ecx, edx
00665BDA|call    sub_6019C0
00665BDF|mov     ecx, [esp+1Ch+var_8]
00665BE3|mov     edx, [esp+1Ch+var_4]
00665BE7|add     ecx, eax
00665BE9|mov     [esp+1Ch+var_8], ecx
00665BED|inc     ebx
00665BEE|jmp     short loc_665B83
00665BF0|inc     edx
00665BF1|jmp     loc_665B59
00665BF6|mov     ecx, [esp+1Ch+var_10]
00665BFA|mov     eax, [esp+1Ch+var_C]
00665BFE|mov     edi, [esp+1Ch+var_8]
00665C02|inc     ecx
00665C03|add     eax, 10h
00665C06|mov     [esp+1Ch+var_10], ecx
00665C0A|mov     [esp+1Ch+var_C], eax
00665C0E|jmp     loc_665B30
00665C13|cmp     edi, [esi+50h]
00665C16|jnb     short loc_665C53
00665C18|mov     [esi+50h], edi
00665C1B|mov     eax, [esi+60h]
00665C1E|test    eax, eax
00665C20|jz      short loc_665C3B
00665C22|mov     ecx, [esp+1Ch+var_4]
00665C26|mov     ebx, [esi+64h]
00665C29|push    ecx
00665C2A|call    sub_66E030
00665C2F|mov     edx, [esi+60h]
00665C32|push    edx; Block
00665C33|call    j__free
00665C38|add     esp, 8
00665C3B|mov     dword ptr [esi+60h], 0
00665C42|mov     dword ptr [esi+64h], 0
00665C49|mov     dword ptr [esi+68h], 0
00665C50|cmp     edi, [esi+50h]
00665C53|pop     edi
00665C54|pop     ebp
00665C55|pop     ebx
00665C56|jnz     short loc_665C5E
00665C58|push    esi
00665C59|call    sub_665A00
00665C5E|add     esp, 10h
00665C61|retn
