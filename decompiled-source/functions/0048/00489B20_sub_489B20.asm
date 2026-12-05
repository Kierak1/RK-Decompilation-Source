00489B20|sub     esp, 10h
00489B23|mov     edx, [esp+10h+arg_8]
00489B27|mov     ecx, [esp+10h+arg_C]
00489B2B|push    ebx
00489B2C|push    ebp
00489B2D|push    esi
00489B2E|mov     esi, eax
00489B30|mov     eax, [esp+1Ch+arg_4]
00489B34|mov     ebx, [esi+0Ch]
00489B37|mov     [esp+1Ch+var_10], eax
00489B3B|mov     eax, edx
00489B3D|sub     eax, ebx
00489B3F|mov     [esp+1Ch+var_10], eax
00489B43|mov     [esp+1Ch+var_8], ecx
00489B47|mov     ecx, [esp+1Ch+arg_10]
00489B4B|mov     eax, ecx
00489B4D|sub     eax, edx
00489B4F|push    edi
00489B50|mov     edi, eax
00489B52|mov     eax, [esi+10h]
00489B55|lea     ebp, [eax+ebx]
00489B58|mov     eax, ebp
00489B5A|sub     eax, ecx
00489B5C|cmp     [esp+20h+var_10], eax
00489B60|mov     eax, [esp+20h+arg_0]
00489B64|mov     [esp+20h+var_8], esi
00489B68|push    eax
00489B69|jnb     short loc_489BB6
00489B6B|push    ecx
00489B6C|mov     ecx, [esp+28h+arg_C]
00489B70|push    ecx
00489B71|push    edx
00489B72|mov     edx, [esp+30h+arg_4]
00489B76|push    edx
00489B77|push    ebx
00489B78|lea     eax, [esp+38h+arg_4]
00489B7C|push    esi
00489B7D|push    eax
00489B7E|call    sub_5984A0
00489B83|xor     edx, edx
00489B85|add     esp, 20h
00489B88|cmp     edi, edx
00489B8A|jbe     short loc_489BF0
00489B8C|mov     ecx, [esi+10h]
00489B8F|nop
00489B90|cmp     ecx, edx
00489B92|jz      short loc_489BAE
00489B94|mov     eax, [esi+0Ch]
00489B97|mov     ebx, [esi+8]
00489B9A|inc     eax
00489B9B|shl     ebx, 2
00489B9E|cmp     ebx, eax
00489BA0|mov     [esi+0Ch], eax
00489BA3|ja      short loc_489BA8
00489BA5|mov     [esi+0Ch], edx
00489BA8|dec     ecx
00489BA9|jnz     short loc_489BAE
00489BAB|mov     [esi+0Ch], edx
00489BAE|dec     edi
00489BAF|jnz     short loc_489B90
00489BB1|mov     [esi+10h], ecx
00489BB4|jmp     short loc_489BF0
00489BB6|mov     eax, [esp+24h+arg_C]
00489BBA|push    edx
00489BBB|mov     edx, [esp+28h+arg_4]
00489BBF|push    edx
00489BC0|push    ebp
00489BC1|push    esi
00489BC2|push    ecx
00489BC3|push    eax
00489BC4|lea     ecx, [esp+3Ch+arg_4]
00489BC8|push    ecx
00489BC9|call    sub_489FA0
00489BCE|xor     edx, edx
00489BD0|add     esp, 20h
00489BD3|cmp     edi, edx
00489BD5|jbe     short loc_489BF0
00489BD7|mov     eax, [esi+10h]
00489BDA|lea     ebx, [ebx+0]
00489BE0|cmp     eax, edx
00489BE2|jz      short loc_489BEA
00489BE4|dec     eax
00489BE5|jnz     short loc_489BEA
00489BE7|mov     [esi+0Ch], edx
00489BEA|dec     edi
00489BEB|jnz     short loc_489BE0
00489BED|mov     [esi+10h], eax
00489BF0|mov     eax, [esi+0Ch]
00489BF3|add     eax, [esp+20h+var_10]
00489BF7|mov     ecx, [esp+20h+arg_0]
00489BFB|pop     edi
00489BFC|mov     [ecx], esi
00489BFE|pop     esi
00489BFF|pop     ebp
00489C00|mov     [ecx+4], eax
00489C03|mov     eax, ecx
00489C05|pop     ebx
00489C06|add     esp, 10h
00489C09|retn    14h
