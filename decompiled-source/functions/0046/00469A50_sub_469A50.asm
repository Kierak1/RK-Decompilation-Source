00469A50|mov     eax, [ebx+8]
00469A53|sub     esp, 0Ch
00469A56|mov     ecx, 234F72Ch
00469A5B|push    ebp
00469A5C|mov     ebp, [esp+10h+arg_0]
00469A60|sub     ecx, eax
00469A62|cmp     ecx, ebp
00469A64|jnb     short loc_469A6B
00469A66|call    sub_52B210
00469A6B|mov     ecx, eax
00469A6D|shr     ecx, 1
00469A6F|cmp     ecx, 8
00469A72|jnb     short loc_469A79
00469A74|mov     ecx, 8
00469A79|cmp     ebp, ecx
00469A7B|jnb     short loc_469A8A
00469A7D|mov     edx, 234F72Ch
00469A82|sub     edx, ecx
00469A84|cmp     eax, edx
00469A86|ja      short loc_469A8A
00469A88|mov     ebp, ecx
00469A8A|push    esi
00469A8B|add     eax, ebp
00469A8D|push    edi
00469A8E|mov     edi, [ebx+0Ch]
00469A91|shl     eax, 2
00469A94|push    eax; Size
00469A95|mov     [esp+1Ch+var_4], edi
00469A99|call    ??2@YAPAXI@Z; operator new(uint)
00469A9E|mov     ecx, [ebx+4]
00469AA1|mov     edx, eax
00469AA3|lea     esi, ds:0[edi*4]
00469AAA|lea     eax, [esi+ecx]
00469AAD|mov     [esp+1Ch+Src], eax
00469AB1|mov     eax, [ebx+8]
00469AB4|shl     eax, 2
00469AB7|sub     eax, [esp+1Ch+Src]
00469ABB|mov     [esp+1Ch+arg_0], edx
00469ABF|add     eax, ecx
00469AC1|mov     ecx, [esp+1Ch+Src]
00469AC5|sar     eax, 2
00469AC8|shl     eax, 2
00469ACB|push    eax; Size
00469ACC|push    ecx; Src
00469ACD|add     edx, esi
00469ACF|push    edx; void *
00469AD0|mov     [esp+28h+var_8], eax
00469AD4|call    _memcpy
00469AD9|mov     edx, [esp+28h+var_8]
00469ADD|mov     ecx, [ebx+4]
00469AE0|add     esp, 10h
00469AE3|add     eax, edx
00469AE5|cmp     edi, ebp
00469AE7|ja      short loc_469B28
00469AE9|sar     esi, 2
00469AEC|mov     edx, esi
00469AEE|shl     edx, 2
00469AF1|push    edx; Size
00469AF2|push    ecx; Src
00469AF3|mov     esi, ebp
00469AF5|push    eax; void *
00469AF6|sub     esi, edi
00469AF8|mov     [esp+24h+var_8], edx
00469AFC|call    _memcpy
00469B01|mov     ecx, [esp+24h+var_8]
00469B05|mov     edx, eax
00469B07|add     esp, 0Ch
00469B0A|add     edx, ecx
00469B0C|test    esi, esi
00469B0E|jbe     short loc_469B1C
00469B10|mov     ecx, esi
00469B12|xor     eax, eax
00469B14|mov     edi, edx
00469B16|rep stosd
00469B18|mov     edi, [esp+18h+var_4]
00469B1C|test    edi, edi
00469B1E|jbe     short loc_469B6C
00469B20|mov     ecx, edi
00469B22|mov     edi, [esp+18h+arg_0]
00469B26|jmp     short loc_469B68
00469B28|lea     edi, ds:0[ebp*4]
00469B2F|mov     edx, edi
00469B31|sar     edx, 2
00469B34|shl     edx, 2
00469B37|push    edx; Size
00469B38|push    ecx; Src
00469B39|push    eax; void *
00469B3A|call    _memcpy
00469B3F|mov     eax, [ebx+4]
00469B42|lea     ecx, [edi+eax]
00469B45|sub     esi, ecx
00469B47|add     esi, eax
00469B49|mov     eax, [esp+24h+arg_0]
00469B4D|sar     esi, 2
00469B50|shl     esi, 2
00469B53|push    esi; Size
00469B54|push    ecx; Src
00469B55|push    eax; void *
00469B56|call    _memcpy
00469B5B|mov     edi, eax
00469B5D|add     esp, 18h
00469B60|add     edi, esi
00469B62|test    ebp, ebp
00469B64|jbe     short loc_469B6C
00469B66|mov     ecx, ebp
00469B68|xor     eax, eax
00469B6A|rep stosd
00469B6C|mov     eax, [ebx+4]
00469B6F|test    eax, eax
00469B71|pop     edi
00469B72|pop     esi
00469B73|jz      short loc_469B7E
00469B75|push    eax; Block
00469B76|call    j__free
00469B7B|add     esp, 4
00469B7E|mov     eax, [ebx+8]
00469B81|mov     ecx, [esp+10h+arg_0]
00469B85|add     eax, ebp
00469B87|mov     [ebx+4], ecx
00469B8A|mov     [ebx+8], eax
00469B8D|pop     ebp
00469B8E|add     esp, 0Ch
00469B91|retn    4
