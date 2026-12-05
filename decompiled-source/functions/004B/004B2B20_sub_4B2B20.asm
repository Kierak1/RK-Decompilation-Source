004B2B20|push    ecx
004B2B21|mov     eax, [edi+0Ch]
004B2B24|mov     edx, [edi+24h]
004B2B27|push    ebx
004B2B28|shr     eax, 2
004B2B2B|cmp     edx, eax
004B2B2D|push    ebp
004B2B2E|push    esi
004B2B2F|ja      loc_4B2C89
004B2B35|mov     esi, [edi+14h]
004B2B38|test    esi, esi
004B2B3A|lea     ecx, [edi+10h]
004B2B3D|jnz     short loc_4B2B43
004B2B3F|xor     eax, eax
004B2B41|jmp     short loc_4B2B4B
004B2B43|mov     eax, [ecx+8]
004B2B46|sub     eax, esi
004B2B48|sar     eax, 2
004B2B4B|dec     eax
004B2B4C|cmp     eax, edx
004B2B4E|ja      short loc_4B2B78
004B2B50|mov     edx, [ecx+4]
004B2B53|test    edx, edx
004B2B55|jnz     short loc_4B2B5B
004B2B57|xor     eax, eax
004B2B59|jmp     short loc_4B2B63
004B2B5B|mov     eax, [ecx+8]
004B2B5E|sub     eax, edx
004B2B60|sar     eax, 2
004B2B63|mov     edx, [edi+8]
004B2B66|lea     eax, [eax+eax-3]
004B2B6A|mov     [edi+20h], eax
004B2B6D|push    edx
004B2B6E|add     eax, 2
004B2B71|call    sub_5E0220
004B2B76|jmp     short loc_4B2B86
004B2B78|mov     eax, [edi+20h]
004B2B7B|cmp     eax, edx
004B2B7D|jnb     short loc_4B2B86
004B2B7F|lea     ecx, [eax+eax+1]
004B2B83|mov     [edi+20h], ecx
004B2B86|mov     eax, [edi+20h]
004B2B89|mov     edx, [edi+24h]
004B2B8C|mov     ecx, [edi+14h]
004B2B8F|shr     eax, 1
004B2B91|sub     edx, eax
004B2B93|dec     edx
004B2B94|lea     esi, ds:0[edx*4]
004B2B9B|mov     ebx, [esi+ecx]
004B2B9E|lea     eax, [esi+ecx]
004B2BA1|cmp     ebx, [eax+4]
004B2BA4|mov     [esp+10h+var_4], edx
004B2BA8|jz      loc_4B2C86
004B2BAE|mov     edi, edi
004B2BB0|mov     eax, [ebx+8]
004B2BB3|mov     ebp, [edi+20h]
004B2BB6|xor     eax, 0DEADBEEFh
004B2BBB|and     eax, ebp
004B2BBD|cmp     eax, edx
004B2BBF|jnz     short loc_4B2BC8
004B2BC1|mov     ebx, [ebx]
004B2BC3|jmp     loc_4B2C6C
004B2BC8|mov     ebp, [ebx]
004B2BCA|cmp     ebp, [edi+8]
004B2BCD|jz      short loc_4B2C44
004B2BCF|mov     ecx, [edi+14h]
004B2BD2|add     ecx, esi
004B2BD4|cmp     ebx, [ecx]
004B2BD6|mov     eax, edx
004B2BD8|jnz     short loc_4B2BFA
004B2BDA|lea     ebx, [ebx+0]
004B2BE0|test    eax, eax
004B2BE2|mov     ecx, [edi+14h]
004B2BE5|lea     ecx, [ecx+eax*4]
004B2BE8|mov     [ecx], ebp
004B2BEA|jz      short loc_4B2BFA
004B2BEC|mov     ecx, [edi+14h]
004B2BEF|dec     eax
004B2BF0|mov     esi, [ecx+eax*4]
004B2BF3|cmp     ebx, esi
004B2BF5|lea     ecx, [ecx+eax*4]
004B2BF8|jz      short loc_4B2BE0
004B2BFA|mov     esi, [edi+8]
004B2BFD|lea     eax, [edi+4]
004B2C00|cmp     eax, eax
004B2C02|jz      short loc_4B2C11
004B2C04|xor     ecx, ecx
004B2C06|mov     edx, eax
004B2C08|call    sub_61D370
004B2C0D|mov     edx, [esp+10h+var_4]
004B2C11|mov     eax, [ebx+4]
004B2C14|mov     [eax], ebp
004B2C16|mov     ecx, [ebp+4]
004B2C19|mov     [ecx], esi
004B2C1B|mov     eax, [esi+4]
004B2C1E|mov     [eax], ebx
004B2C20|mov     eax, [esi+4]
004B2C23|mov     ecx, [ebp+4]
004B2C26|mov     [esi+4], ecx
004B2C29|mov     ecx, [ebx+4]
004B2C2C|mov     [ebp+4], ecx
004B2C2F|mov     [ebx+4], eax
004B2C32|mov     ecx, [edi+24h]
004B2C35|mov     esi, [edi+14h]
004B2C38|mov     eax, [edi+8]
004B2C3B|mov     ebx, [eax+4]
004B2C3E|lea     ecx, [esi+ecx*4+4]
004B2C42|mov     [ecx], eax
004B2C44|mov     eax, [edi+24h]
004B2C47|cmp     edx, eax
004B2C49|jnb     short loc_4B2C65
004B2C4B|jmp     short loc_4B2C50
004B2C4D|align 10h
004B2C50|mov     ecx, [edi+14h]
004B2C53|mov     esi, [ecx+eax*4]
004B2C56|cmp     esi, [edi+8]
004B2C59|lea     ecx, [ecx+eax*4]
004B2C5C|jnz     short loc_4B2C65
004B2C5E|dec     eax
004B2C5F|cmp     edx, eax
004B2C61|mov     [ecx], ebx
004B2C63|jb      short loc_4B2C50
004B2C65|cmp     ebp, [edi+8]
004B2C68|jz      short loc_4B2C86
004B2C6A|mov     ebx, ebp
004B2C6C|mov     eax, [edi+14h]
004B2C6F|lea     esi, ds:0[edx*4]
004B2C76|mov     ecx, [esi+eax+4]
004B2C7A|cmp     ebx, ecx
004B2C7C|lea     eax, [esi+eax+4]
004B2C80|jnz     loc_4B2BB0
004B2C86|inc     dword ptr [edi+24h]
004B2C89|mov     esi, [esp+10h+arg_4]
004B2C8D|mov     edx, [esi]
004B2C8F|mov     ecx, [edi+20h]
004B2C92|mov     ebx, [edi+24h]
004B2C95|mov     eax, edx
004B2C97|xor     eax, 0DEADBEEFh
004B2C9C|and     eax, ecx
004B2C9E|cmp     ebx, eax
004B2CA0|ja      short loc_4B2CAB
004B2CA2|shr     ecx, 1
004B2CA4|or      ebx, 0FFFFFFFFh
004B2CA7|sub     ebx, ecx
004B2CA9|add     eax, ebx
004B2CAB|mov     ecx, [edi+14h]
004B2CAE|lea     ebp, ds:0[eax*4]
004B2CB5|mov     ebx, [ecx+ebp+4]
004B2CB9|mov     [esp+10h+arg_4], eax
004B2CBD|lea     eax, [ecx+ebp]
004B2CC0|cmp     ebx, [eax]
004B2CC2|jz      short loc_4B2CD8
004B2CC4|mov     ebx, [ebx+4]
004B2CC7|cmp     [ebx+8], edx
004B2CCA|jle     short loc_4B2D40
004B2CCC|mov     eax, [edi+14h]
004B2CCF|mov     ecx, [eax+ebp]
004B2CD2|add     eax, ebp
004B2CD4|cmp     ebx, ecx
004B2CD6|jnz     short loc_4B2CC4
004B2CD8|mov     edx, [ebx+4]
004B2CDB|push    edx
004B2CDC|push    ebx
004B2CDD|call    sub_67B830
004B2CE2|mov     ecx, 1
004B2CE7|lea     edx, [edi+4]
004B2CEA|mov     esi, eax
004B2CEC|call    sub_61D370
004B2CF1|mov     [ebx+4], esi
004B2CF4|mov     eax, [esi+4]
004B2CF7|mov     [eax], esi
004B2CF9|mov     eax, [edi+14h]
004B2CFC|mov     edx, [eax+ebp]
004B2CFF|mov     ecx, [ebx+4]
004B2D02|add     eax, ebp
004B2D04|cmp     ebx, edx
004B2D06|jnz     short loc_4B2D2F
004B2D08|mov     eax, [edi+14h]
004B2D0B|add     eax, ebp
004B2D0D|mov     [eax], ecx
004B2D0F|mov     eax, [esp+10h+arg_4]
004B2D13|test    eax, eax
004B2D15|jz      short loc_4B2D2F
004B2D17|dec     eax
004B2D18|mov     [esp+10h+arg_4], eax
004B2D1C|lea     ebp, ds:0[eax*4]
004B2D23|mov     eax, [edi+14h]
004B2D26|mov     edx, [eax+ebp]
004B2D29|add     eax, ebp
004B2D2B|cmp     ebx, edx
004B2D2D|jz      short loc_4B2D08
004B2D2F|mov     eax, [esp+10h+arg_0]
004B2D33|pop     esi
004B2D34|pop     ebp
004B2D35|mov     [eax], ecx
004B2D37|mov     byte ptr [eax+4], 1
004B2D3B|pop     ebx
004B2D3C|pop     ecx
004B2D3D|retn    8
004B2D40|jge     short loc_4B2D46
004B2D42|mov     ebx, [ebx]
004B2D44|jmp     short loc_4B2CD8
004B2D46|mov     eax, [esp+10h+arg_0]
004B2D4A|pop     esi
004B2D4B|pop     ebp
004B2D4C|mov     [eax], ebx
004B2D4E|mov     byte ptr [eax+4], 0
004B2D52|pop     ebx
004B2D53|pop     ecx
004B2D54|retn    8
