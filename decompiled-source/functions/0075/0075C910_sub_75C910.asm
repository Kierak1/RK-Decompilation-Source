0075C910|sub     esp, 1Ch
0075C913|push    ebx
0075C914|mov     ebx, [esp+20h+arg_8]
0075C918|test    ebx, ebx
0075C91A|push    ebp
0075C91B|jz      loc_75CA05
0075C921|mov     eax, [ebx+4]
0075C924|mov     ecx, [ebx]
0075C926|push    esi
0075C927|push    edi
0075C928|push    eax
0075C929|push    ecx
0075C92A|lea     edx, [esp+34h+var_14]
0075C92E|push    edx
0075C92F|call    sub_791950
0075C934|lea     eax, [esp+38h+var_14]
0075C938|push    8
0075C93A|push    eax
0075C93B|call    sub_791B70
0075C940|push    6
0075C942|lea     edx, [esp+44h+var_1C]
0075C946|mov     ebp, eax
0075C948|xor     ecx, ecx
0075C94A|push    edx
0075C94B|lea     eax, [esp+48h+var_14]
0075C94F|mov     [esp+48h+var_1C], ecx
0075C953|push    eax
0075C954|mov     [esp+4Ch+var_18], cx
0075C959|call    sub_75CA10
0075C95E|add     esp, 20h
0075C961|mov     ecx, 3
0075C966|mov     edi, offset aVorbis; "vorbis"
0075C96B|lea     esi, [esp+2Ch+var_1C]
0075C96F|xor     edx, edx
0075C971|repe cmpsw
0075C974|pop     edi
0075C975|pop     esi
0075C976|jz      short loc_75C983
0075C978|pop     ebp
0075C979|mov     eax, 0FFFFFF7Ch
0075C97E|pop     ebx
0075C97F|add     esp, 1Ch
0075C982|retn
0075C983|mov     eax, ebp
0075C985|dec     eax
0075C986|jz      short loc_75C9DF
0075C988|sub     eax, 2
0075C98B|jz      short loc_75C9BC
0075C98D|sub     eax, 2
0075C990|jnz     short loc_75CA05
0075C992|mov     eax, [esp+24h+arg_0]
0075C996|mov     ecx, [eax+8]
0075C999|test    ecx, ecx
0075C99B|jz      short loc_75CA05
0075C99D|mov     ecx, [esp+24h+arg_4]
0075C9A1|mov     edx, [ecx+0Ch]
0075C9A4|test    edx, edx
0075C9A6|jz      short loc_75CA05
0075C9A8|lea     edx, [esp+24h+var_14]
0075C9AC|push    edx
0075C9AD|push    eax
0075C9AE|call    sub_75CC00
0075C9B3|add     esp, 8
0075C9B6|pop     ebp
0075C9B7|pop     ebx
0075C9B8|add     esp, 1Ch
0075C9BB|retn
0075C9BC|mov     eax, [esp+24h+arg_0]
0075C9C0|mov     ecx, [eax+8]
0075C9C3|test    ecx, ecx
0075C9C5|jz      short loc_75CA05
0075C9C7|mov     edx, [esp+24h+arg_4]
0075C9CB|lea     ecx, [esp+24h+var_14]
0075C9CF|push    ecx
0075C9D0|push    edx
0075C9D1|call    sub_75CB20
0075C9D6|add     esp, 8
0075C9D9|pop     ebp
0075C9DA|pop     ebx
0075C9DB|add     esp, 1Ch
0075C9DE|retn
0075C9DF|mov     eax, [ebx+8]
0075C9E2|test    eax, eax
0075C9E4|jz      short loc_75CA05
0075C9E6|mov     eax, [esp+24h+arg_0]
0075C9EA|mov     ecx, [eax+8]
0075C9ED|test    ecx, ecx
0075C9EF|jnz     short loc_75CA05
0075C9F1|lea     ecx, [esp+24h+var_14]
0075C9F5|push    ecx
0075C9F6|push    eax
0075C9F7|call    sub_75CA40
0075C9FC|add     esp, 8
0075C9FF|pop     ebp
0075CA00|pop     ebx
0075CA01|add     esp, 1Ch
0075CA04|retn
0075CA05|pop     ebp
0075CA06|mov     eax, 0FFFFFF7Bh
0075CA0B|pop     ebx
0075CA0C|add     esp, 1Ch
0075CA0F|retn
