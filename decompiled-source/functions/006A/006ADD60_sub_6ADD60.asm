006ADD60|sub     esp, 28h
006ADD63|push    ebx
006ADD64|mov     ebx, [esp+2Ch+arg_0]
006ADD68|mov     ecx, [ebx]
006ADD6A|push    esi
006ADD6B|push    edi
006ADD6C|mov     edi, eax
006ADD6E|push    0
006ADD70|lea     edx, [esp+38h+var_1C]
006ADD74|mov     [esp+38h+var_8], edi
006ADD78|mov     eax, [ecx]
006ADD7A|push    edx
006ADD7B|call    dword ptr [eax+4]
006ADD7E|mov     esi, eax
006ADD80|test    esi, esi
006ADD82|mov     [esp+34h+var_28], esi
006ADD86|jnz     short loc_6ADD97
006ADD88|push    eax
006ADD89|push    ebx
006ADD8A|mov     eax, edi
006ADD8C|call    sub_6ADEE0
006ADD91|mov     [esp+34h+var_28], eax
006ADD95|mov     esi, eax
006ADD97|mov     eax, [esp+34h+arg_4]
006ADD9B|lea     edx, [eax+1]
006ADD9E|mov     edi, edi
006ADDA0|mov     cl, [eax]
006ADDA2|inc     eax
006ADDA3|test    cl, cl
006ADDA5|jnz     short loc_6ADDA0
006ADDA7|sub     eax, edx
006ADDA9|push    ebp
006ADDAA|lea     ebp, [eax+1]
006ADDAD|mov     eax, [esp+38h+arg_8]
006ADDB1|lea     edx, [eax+1]
006ADDB4|mov     cl, [eax]
006ADDB6|inc     eax
006ADDB7|test    cl, cl
006ADDB9|jnz     short loc_6ADDB4
006ADDBB|sub     eax, edx
006ADDBD|lea     edx, [eax+1]
006ADDC0|mov     eax, [esp+38h+arg_C]
006ADDC4|test    eax, eax
006ADDC6|mov     [esp+38h+var_20], edx
006ADDCA|jz      short loc_6ADDE0
006ADDCC|lea     edi, [eax+1]
006ADDCF|nop
006ADDD0|mov     cl, [eax]
006ADDD2|inc     eax
006ADDD3|test    cl, cl
006ADDD5|jnz     short loc_6ADDD0
006ADDD7|sub     eax, edi
006ADDD9|inc     eax
006ADDDA|mov     [esp+38h+var_24], eax
006ADDDE|jmp     short loc_6ADDE8
006ADDE0|mov     [esp+38h+var_24], 1
006ADDE8|mov     edi, [esp+38h+var_24]
006ADDEC|mov     ecx, [ebx+10h]
006ADDEF|mov     eax, [ecx]
006ADDF1|add     edi, edx
006ADDF3|lea     edx, [edi+ebp+17h]
006ADDF7|push    edx
006ADDF8|call    dword ptr [eax+4]
006ADDFB|mov     ebx, eax
006ADDFD|mov     [ebx+0Ch], esi
006ADE00|mov     esi, [esp+38h+arg_4]
006ADE04|mov     ecx, ebp
006ADE06|mov     edx, ecx
006ADE08|shr     ecx, 2
006ADE0B|lea     eax, [ebx+14h]
006ADE0E|mov     [ebx+10h], eax
006ADE11|mov     edi, eax
006ADE13|rep movsd
006ADE15|mov     ecx, edx
006ADE17|and     ecx, 3
006ADE1A|rep movsb
006ADE1C|mov     ecx, [esp+38h+var_20]
006ADE20|mov     esi, [esp+38h+arg_8]
006ADE24|mov     edx, ecx
006ADE26|shr     ecx, 2
006ADE29|lea     edi, [ebx+ebp+14h]
006ADE2D|rep movsd
006ADE2F|mov     ecx, edx
006ADE31|and     ecx, 3
006ADE34|rep movsb
006ADE36|mov     esi, [esp+38h+arg_C]
006ADE3A|test    esi, esi
006ADE3C|jz      short loc_6ADE58
006ADE3E|mov     ecx, [esp+38h+var_24]
006ADE42|add     edx, ebx
006ADE44|lea     edi, [edx+ebp+14h]
006ADE48|mov     edx, ecx
006ADE4A|shr     ecx, 2
006ADE4D|rep movsd
006ADE4F|mov     ecx, edx
006ADE51|and     ecx, 3
006ADE54|rep movsb
006ADE56|jmp     short loc_6ADE64
006ADE58|mov     ecx, [esp+38h+var_20]
006ADE5C|lea     edx, [ebx+ecx]
006ADE5F|mov     byte ptr [edx+ebp+14h], 0
006ADE64|cmp     byte ptr [eax], 0
006ADE67|pop     ebp
006ADE68|jz      short loc_6ADE76
006ADE6A|mov     eax, [esp+34h+arg_0]
006ADE6E|mov     ecx, [eax+4]
006ADE71|mov     edx, [ecx]
006ADE73|push    ebx
006ADE74|call    dword ptr [edx]
006ADE76|mov     eax, [esp+34h+arg_10]
006ADE7A|test    eax, eax
006ADE7C|mov     [ebx+4], eax
006ADE7F|jz      short loc_6ADE90
006ADE81|mov     ecx, [eax+8]
006ADE84|mov     [ebx+8], ecx
006ADE87|mov     ecx, [esp+34h+var_28]
006ADE8B|mov     [eax+8], ebx
006ADE8E|jmp     short loc_6ADE9D
006ADE90|mov     ecx, [esp+34h+var_28]
006ADE94|mov     edx, [ecx+10h]
006ADE97|mov     [ebx+8], edx
006ADE9A|mov     [ecx+10h], ebx
006ADE9D|mov     eax, [ebx+8]
006ADEA0|test    eax, eax
006ADEA2|jz      short loc_6ADEB2
006ADEA4|pop     edi
006ADEA5|mov     [eax+4], ebx
006ADEA8|pop     esi
006ADEA9|xor     eax, eax
006ADEAB|pop     ebx
006ADEAC|add     esp, 28h
006ADEAF|retn    14h
006ADEB2|pop     edi
006ADEB3|pop     esi
006ADEB4|mov     [ecx+0Ch], ebx
006ADEB7|xor     eax, eax
006ADEB9|pop     ebx
006ADEBA|add     esp, 28h
006ADEBD|retn    14h
