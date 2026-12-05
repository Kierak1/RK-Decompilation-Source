0075AA90|push    edi
0075AA91|mov     edi, [esp+4+arg_0]
0075AA95|test    edi, edi
0075AA97|jz      loc_75AB86
0075AA9D|lea     eax, [edi+242h]
0075AAA3|push    eax
0075AAA4|call    sub_75CFF0
0075AAA9|lea     ecx, [edi+1DAh]
0075AAAF|push    ecx
0075AAB0|call    sub_75D380
0075AAB5|lea     edx, [edi+74h]
0075AAB8|push    edx
0075AAB9|call    sub_75BE50
0075AABE|mov     eax, [edi+48h]
0075AAC1|add     esp, 0Ch
0075AAC4|test    eax, eax
0075AAC6|jz      short loc_75AB1F
0075AAC8|mov     eax, [edi+34h]
0075AACB|test    eax, eax
0075AACD|jz      short loc_75AB1F
0075AACF|push    ebp
0075AAD0|xor     ebp, ebp
0075AAD2|test    eax, eax
0075AAD4|jle     short loc_75AB09
0075AAD6|push    ebx
0075AAD7|push    esi
0075AAD8|xor     ebx, ebx
0075AADA|xor     esi, esi
0075AADC|lea     esp, [esp+0]
0075AAE0|mov     eax, [edi+48h]
0075AAE3|add     eax, esi
0075AAE5|push    eax
0075AAE6|call    sub_75C7B0
0075AAEB|mov     ecx, [edi+4Ch]
0075AAEE|add     ecx, ebx
0075AAF0|push    ecx
0075AAF1|call    sub_75C6F0
0075AAF6|mov     eax, [edi+34h]
0075AAF9|add     esp, 8
0075AAFC|inc     ebp
0075AAFD|add     esi, 20h ; ' '
0075AB00|add     ebx, 10h
0075AB03|cmp     ebp, eax
0075AB05|jl      short loc_75AAE0
0075AB07|pop     esi
0075AB08|pop     ebx
0075AB09|mov     edx, [edi+48h]
0075AB0C|push    edx; Block
0075AB0D|call    _free
0075AB12|mov     eax, [edi+4Ch]
0075AB15|push    eax; Block
0075AB16|call    _free
0075AB1B|add     esp, 8
0075AB1E|pop     ebp
0075AB1F|mov     eax, [edi+3Ch]
0075AB22|test    eax, eax
0075AB24|jz      short loc_75AB2F
0075AB26|push    eax; Block
0075AB27|call    _free
0075AB2C|add     esp, 4
0075AB2F|mov     eax, [edi+44h]
0075AB32|test    eax, eax
0075AB34|jz      short loc_75AB3F
0075AB36|push    eax; Block
0075AB37|call    _free
0075AB3C|add     esp, 4
0075AB3F|mov     eax, [edi+40h]
0075AB42|test    eax, eax
0075AB44|jz      short loc_75AB4F
0075AB46|push    eax; Block
0075AB47|call    _free
0075AB4C|add     esp, 4
0075AB4F|mov     eax, [edi+38h]
0075AB52|test    eax, eax
0075AB54|jz      short loc_75AB5F
0075AB56|push    eax; Block
0075AB57|call    _free
0075AB5C|add     esp, 4
0075AB5F|lea     ecx, [edi+18h]
0075AB62|push    ecx
0075AB63|call    sub_75BFF0
0075AB68|mov     eax, [edi]
0075AB6A|add     esp, 4
0075AB6D|test    eax, eax
0075AB6F|jz      short loc_75AB7B
0075AB71|push    eax
0075AB72|call    dword ptr [edi+2B6h]
0075AB78|add     esp, 4
0075AB7B|mov     ecx, 0AFh
0075AB80|xor     eax, eax
0075AB82|rep stosd
0075AB84|stosw
0075AB86|xor     eax, eax
0075AB88|pop     edi
0075AB89|retn
