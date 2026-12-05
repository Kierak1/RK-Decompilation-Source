0074BE3E|push    ebp
0074BE3F|mov     ebp, esp
0074BE41|sub     esp, 18h
0074BE44|mov     ecx, [ebp+arg_4]
0074BE47|test    ecx, ecx
0074BE49|jz      locret_74C105
0074BE4F|push    edi
0074BE50|mov     edi, [ebp+arg_0]
0074BE53|test    edi, edi
0074BE55|jz      loc_74C104
0074BE5B|mov     eax, [ebp+arg_8]
0074BE5E|push    ebx
0074BE5F|push    esi
0074BE60|mov     esi, ds:dword_7ACED4[eax*4]
0074BE67|mov     eax, [edi]
0074BE69|mov     edx, eax
0074BE6B|imul    edx, esi
0074BE6E|mov     [ebp+var_C], esi
0074BE71|movzx   esi, byte ptr [edi+0Bh]
0074BE75|mov     edi, esi
0074BE77|dec     edi
0074BE78|jz      loc_74C055
0074BE7E|dec     edi
0074BE7F|jz      loc_74BFAE
0074BE85|dec     edi
0074BE86|dec     edi
0074BE87|jz      short loc_74BF03
0074BE89|and     [ebp+var_4], 0
0074BE8D|shr     esi, 3
0074BE90|lea     ebx, [eax-1]
0074BE93|imul    ebx, esi
0074BE96|add     ebx, ecx
0074BE98|lea     ecx, [edx-1]
0074BE9B|imul    ecx, esi
0074BE9E|add     ecx, [ebp+arg_4]
0074BEA1|test    eax, eax
0074BEA3|mov     [ebp+var_8], esi
0074BEA6|mov     [ebp+arg_4], ecx
0074BEA9|jbe     loc_74C0ED
0074BEAF|mov     ecx, [ebp+var_8]
0074BEB2|mov     eax, ecx
0074BEB4|shr     ecx, 2
0074BEB7|mov     esi, ebx
0074BEB9|lea     edi, [ebp+var_18]
0074BEBC|rep movsd
0074BEBE|mov     ecx, eax
0074BEC0|mov     eax, [ebp+var_C]
0074BEC3|and     ecx, 3
0074BEC6|test    eax, eax
0074BEC8|rep movsb
0074BECA|jle     short loc_74BEEE
0074BECC|mov     [ebp+var_10], eax
0074BECF|mov     ecx, [ebp+var_8]
0074BED2|mov     edi, [ebp+arg_4]
0074BED5|mov     eax, ecx
0074BED7|sub     [ebp+arg_4], eax
0074BEDA|shr     ecx, 2
0074BEDD|lea     esi, [ebp+var_18]
0074BEE0|rep movsd
0074BEE2|mov     ecx, eax
0074BEE4|and     ecx, 3
0074BEE7|dec     [ebp+var_10]
0074BEEA|rep movsb
0074BEEC|jnz     short loc_74BECF
0074BEEE|sub     ebx, [ebp+var_8]
0074BEF1|inc     [ebp+var_4]
0074BEF4|mov     eax, [ebp+arg_0]
0074BEF7|mov     ecx, [ebp+var_4]
0074BEFA|cmp     ecx, [eax]
0074BEFC|jb      short loc_74BEAF
0074BEFE|jmp     loc_74C0ED
0074BF03|and     [ebp+var_10], 0
0074BF07|lea     edi, [eax-1]
0074BF0A|lea     esi, [edx-1]
0074BF0D|shr     edi, 1
0074BF0F|add     edi, ecx
0074BF11|shr     esi, 1
0074BF13|add     esi, ecx
0074BF15|lea     ecx, [eax-1]
0074BF18|and     ecx, 1
0074BF1B|shl     ecx, 2
0074BF1E|mov     ebx, ecx
0074BF20|push    4
0074BF22|pop     ecx
0074BF23|sub     ecx, ebx
0074BF25|mov     [ebp+var_8], ecx
0074BF28|lea     ecx, [edx-1]
0074BF2B|and     ecx, 1
0074BF2E|shl     ecx, 2
0074BF31|mov     ebx, ecx
0074BF33|push    4
0074BF35|pop     ecx
0074BF36|sub     ecx, ebx
0074BF38|test    eax, eax
0074BF3A|mov     [ebp+var_4], ecx
0074BF3D|jbe     loc_74C0ED
0074BF43|mov     cl, byte ptr [ebp+var_8]
0074BF46|mov     al, [edi]
0074BF48|shr     al, cl
0074BF4A|mov     ecx, [ebp+var_C]
0074BF4D|and     al, 0Fh
0074BF4F|test    ecx, ecx
0074BF51|mov     byte ptr [ebp+arg_4+3], al
0074BF54|jle     short loc_74BF8B
0074BF56|mov     [ebp+var_14], ecx
0074BF59|jmp     short loc_74BF5E
0074BF5B|mov     al, byte ptr [ebp+arg_4+3]
0074BF5E|push    4
0074BF60|pop     ecx
0074BF61|sub     ecx, [ebp+var_4]
0074BF64|mov     ebx, 0F0Fh
0074BF69|sar     ebx, cl
0074BF6B|mov     ecx, [ebp+var_4]
0074BF6E|shl     al, cl
0074BF70|and     bl, [esi]
0074BF72|or      bl, al
0074BF74|cmp     ecx, 4
0074BF77|mov     [esi], bl
0074BF79|jnz     short loc_74BF82
0074BF7B|and     [ebp+var_4], 0
0074BF7F|dec     esi
0074BF80|jmp     short loc_74BF86
0074BF82|add     [ebp+var_4], 4
0074BF86|dec     [ebp+var_14]
0074BF89|jnz     short loc_74BF5B
0074BF8B|cmp     [ebp+var_8], 4
0074BF8F|jnz     short loc_74BF98
0074BF91|and     [ebp+var_8], 0
0074BF95|dec     edi
0074BF96|jmp     short loc_74BF9C
0074BF98|add     [ebp+var_8], 4
0074BF9C|inc     [ebp+var_10]
0074BF9F|mov     eax, [ebp+arg_0]
0074BFA2|mov     ecx, [ebp+var_10]
0074BFA5|cmp     ecx, [eax]
0074BFA7|jb      short loc_74BF43
0074BFA9|jmp     loc_74C0ED
0074BFAE|and     [ebp+var_10], 0
0074BFB2|lea     edi, [eax-1]
0074BFB5|lea     esi, [edx-1]
0074BFB8|shr     edi, 2
0074BFBB|add     edi, ecx
0074BFBD|shr     esi, 2
0074BFC0|add     esi, ecx
0074BFC2|push    3
0074BFC4|lea     ebx, [eax-1]
0074BFC7|and     ebx, 3
0074BFCA|pop     ecx
0074BFCB|sub     ecx, ebx
0074BFCD|shl     ecx, 1
0074BFCF|mov     [ebp+var_8], ecx
0074BFD2|lea     ebx, [edx-1]
0074BFD5|push    3
0074BFD7|and     ebx, 3
0074BFDA|pop     ecx
0074BFDB|sub     ecx, ebx
0074BFDD|shl     ecx, 1
0074BFDF|test    eax, eax
0074BFE1|mov     [ebp+var_4], ecx
0074BFE4|jbe     loc_74C0ED
0074BFEA|mov     cl, byte ptr [ebp+var_8]
0074BFED|mov     al, [edi]
0074BFEF|shr     al, cl
0074BFF1|mov     ecx, [ebp+var_C]
0074BFF4|and     al, 3
0074BFF6|test    ecx, ecx
0074BFF8|mov     byte ptr [ebp+arg_4+3], al
0074BFFB|jle     short loc_74C032
0074BFFD|mov     [ebp+var_14], ecx
0074C000|jmp     short loc_74C005
0074C002|mov     al, byte ptr [ebp+arg_4+3]
0074C005|push    6
0074C007|pop     ecx
0074C008|sub     ecx, [ebp+var_4]
0074C00B|mov     ebx, 3F3Fh
0074C010|sar     ebx, cl
0074C012|mov     ecx, [ebp+var_4]
0074C015|shl     al, cl
0074C017|and     bl, [esi]
0074C019|or      bl, al
0074C01B|cmp     ecx, 6
0074C01E|mov     [esi], bl
0074C020|jnz     short loc_74C029
0074C022|and     [ebp+var_4], 0
0074C026|dec     esi
0074C027|jmp     short loc_74C02D
0074C029|add     [ebp+var_4], 2
0074C02D|dec     [ebp+var_14]
0074C030|jnz     short loc_74C002
0074C032|cmp     [ebp+var_8], 6
0074C036|jnz     short loc_74C03F
0074C038|and     [ebp+var_8], 0
0074C03C|dec     edi
0074C03D|jmp     short loc_74C043
0074C03F|add     [ebp+var_8], 2
0074C043|inc     [ebp+var_10]
0074C046|mov     eax, [ebp+arg_0]
0074C049|mov     ecx, [ebp+var_10]
0074C04C|cmp     ecx, [eax]
0074C04E|jb      short loc_74BFEA
0074C050|jmp     loc_74C0ED
0074C055|and     [ebp+var_10], 0
0074C059|lea     edi, [eax-1]
0074C05C|lea     esi, [edx-1]
0074C05F|shr     edi, 3
0074C062|add     edi, ecx
0074C064|shr     esi, 3
0074C067|add     esi, ecx
0074C069|push    7
0074C06B|lea     ebx, [eax-1]
0074C06E|and     ebx, 7
0074C071|pop     ecx
0074C072|sub     ecx, ebx
0074C074|mov     [ebp+var_8], ecx
0074C077|lea     ebx, [edx-1]
0074C07A|push    7
0074C07C|and     ebx, 7
0074C07F|pop     ecx
0074C080|sub     ecx, ebx
0074C082|test    eax, eax
0074C084|mov     [ebp+var_4], ecx
0074C087|jbe     short loc_74C0ED
0074C089|mov     cl, byte ptr [ebp+var_8]
0074C08C|mov     al, [edi]
0074C08E|shr     al, cl
0074C090|mov     ecx, [ebp+var_C]
0074C093|and     al, 1
0074C095|test    ecx, ecx
0074C097|mov     byte ptr [ebp+arg_4+3], al
0074C09A|jle     short loc_74C0D0
0074C09C|mov     [ebp+var_14], ecx
0074C09F|jmp     short loc_74C0A4
0074C0A1|mov     al, byte ptr [ebp+arg_4+3]
0074C0A4|push    7
0074C0A6|pop     ecx
0074C0A7|sub     ecx, [ebp+var_4]
0074C0AA|mov     ebx, 7F7Fh
0074C0AF|sar     ebx, cl
0074C0B1|mov     ecx, [ebp+var_4]
0074C0B4|shl     al, cl
0074C0B6|and     bl, [esi]
0074C0B8|or      bl, al
0074C0BA|cmp     ecx, 7
0074C0BD|mov     [esi], bl
0074C0BF|jnz     short loc_74C0C8
0074C0C1|and     [ebp+var_4], 0
0074C0C5|dec     esi
0074C0C6|jmp     short loc_74C0CB
0074C0C8|inc     [ebp+var_4]
0074C0CB|dec     [ebp+var_14]
0074C0CE|jnz     short loc_74C0A1
0074C0D0|cmp     [ebp+var_8], 7
0074C0D4|jnz     short loc_74C0DD
0074C0D6|and     [ebp+var_8], 0
0074C0DA|dec     edi
0074C0DB|jmp     short loc_74C0E0
0074C0DD|inc     [ebp+var_8]
0074C0E0|inc     [ebp+var_10]
0074C0E3|mov     eax, [ebp+arg_0]
0074C0E6|mov     ecx, [ebp+var_10]
0074C0E9|cmp     ecx, [eax]
0074C0EB|jb      short loc_74C089
0074C0ED|mov     eax, [ebp+arg_0]
0074C0F0|movzx   ecx, byte ptr [eax+0Bh]
0074C0F4|imul    ecx, edx
0074C0F7|add     ecx, 7
0074C0FA|shr     ecx, 3
0074C0FD|pop     esi
0074C0FE|mov     [eax], edx
0074C100|mov     [eax+4], ecx
0074C103|pop     ebx
0074C104|pop     edi
0074C105|leave
0074C106|retn
