00764BB0|sub     esp, 14h
00764BB3|mov     eax, [esp+14h+arg_4]
00764BB7|push    ebx
00764BB8|mov     ebx, [eax]
00764BBA|mov     edx, [ebx+0Ch]
00764BBD|mov     eax, [ebx+4]
00764BC0|mov     ecx, [ebx+8]
00764BC3|mov     [esp+18h+var_4], edx
00764BC7|sub     eax, [ebx]
00764BC9|cdq
00764BCA|idiv    ecx
00764BCC|push    ebp
00764BCD|push    esi
00764BCE|push    edi
00764BCF|mov     edi, [esp+24h+arg_C]
00764BD3|mov     [esp+24h+var_C], ecx
00764BD7|mov     ecx, [esp+24h+arg_0]
00764BDB|mov     esi, eax
00764BDD|lea     eax, ds:0[edi*4]
00764BE4|push    eax
00764BE5|push    ecx
00764BE6|mov     [esp+2Ch+var_8], esi
00764BEA|call    sub_75CF10
00764BEF|add     esp, 8
00764BF2|test    edi, edi
00764BF4|mov     [esp+24h+var_14], eax
00764BF8|jle     short loc_764C3A
00764BFA|shl     esi, 2
00764BFD|mov     ebp, eax
00764BFF|mov     [esp+24h+var_10], edi
00764C03|mov     edx, [esp+24h+arg_0]
00764C07|push    esi
00764C08|push    edx
00764C09|call    sub_75CF10
00764C0E|mov     edi, eax
00764C10|mov     ecx, esi
00764C12|mov     edx, ecx
00764C14|shr     ecx, 2
00764C17|xor     eax, eax
00764C19|mov     [ebp+0], edi
00764C1C|rep stosd
00764C1E|mov     ecx, edx
00764C20|and     ecx, 3
00764C23|rep stosb
00764C25|mov     eax, [esp+2Ch+var_10]
00764C29|add     esp, 8
00764C2C|add     ebp, 4
00764C2F|dec     eax
00764C30|mov     [esp+24h+var_10], eax
00764C34|jnz     short loc_764C03
00764C36|mov     eax, [esp+24h+var_14]
00764C3A|mov     ecx, [esp+24h+var_8]
00764C3E|xor     edi, edi
00764C40|cmp     ecx, edi
00764C42|jle     short loc_764CB2
00764C44|mov     [esp+24h+arg_0], edi
00764C48|mov     ecx, [esp+24h+arg_C]
00764C4C|test    ecx, ecx
00764C4E|jle     short loc_764C9B
00764C50|mov     ebp, [esp+24h+arg_8]
00764C54|mov     esi, eax
00764C56|sub     ebp, [esp+24h+var_14]
00764C5A|mov     eax, ecx
00764C5C|mov     [esp+24h+var_10], eax
00764C60|mov     ecx, [esp+24h+var_4]
00764C64|mov     edx, [esp+24h+arg_4]
00764C68|mov     eax, [esp+24h+var_C]
00764C6C|push    edi
00764C6D|push    ecx
00764C6E|mov     ecx, [ebx]
00764C70|push    edx
00764C71|add     ecx, [esp+30h+arg_0]
00764C75|mov     edx, [esi+ebp]
00764C78|push    eax
00764C79|lea     eax, [edx+ecx*4]
00764C7C|push    eax
00764C7D|call    [esp+38h+arg_10]
00764C81|mov     ecx, [esi]
00764C83|mov     [ecx+edi*4], eax
00764C86|mov     eax, [esp+38h+var_10]
00764C8A|add     esp, 14h
00764C8D|add     esi, 4
00764C90|dec     eax
00764C91|mov     [esp+24h+var_10], eax
00764C95|jnz     short loc_764C60
00764C97|mov     eax, [esp+24h+var_14]
00764C9B|mov     esi, [esp+24h+arg_0]
00764C9F|mov     edx, [esp+24h+var_C]
00764CA3|mov     ecx, [esp+24h+var_8]
00764CA7|inc     edi
00764CA8|add     esi, edx
00764CAA|cmp     edi, ecx
00764CAC|mov     [esp+24h+arg_0], esi
00764CB0|jl      short loc_764C48
00764CB2|mov     ecx, [esp+24h+arg_4]
00764CB6|mov     edx, [ecx+2Ch]
00764CB9|pop     edi
00764CBA|pop     esi
00764CBB|inc     edx
00764CBC|pop     ebp
00764CBD|mov     [ecx+2Ch], edx
00764CC0|pop     ebx
00764CC1|add     esp, 14h
00764CC4|retn
