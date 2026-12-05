005BBC90|sub     esp, 10h
005BBC93|push    ebx
005BBC94|mov     ebx, [esp+14h+arg_8]
005BBC98|push    ebp
005BBC99|mov     ebp, [esp+18h+arg_C]
005BBC9D|push    esi
005BBC9E|mov     esi, [esp+1Ch+arg_4]
005BBCA2|push    edi
005BBCA3|mov     edi, [esp+20h+arg_10]
005BBCA7|mov     eax, ebp
005BBCA9|sub     eax, esi
005BBCAB|cmp     eax, 20h ; ' '
005BBCAE|mov     [esp+20h+arg_8], ebx
005BBCB2|jle     loc_5BBD95
005BBCB8|test    edi, edi
005BBCBA|jle     loc_5BBD56
005BBCC0|mov     eax, [esp+20h+arg_14]
005BBCC4|mov     ecx, [esp+20h+arg_0]
005BBCC8|push    eax
005BBCC9|push    ebp
005BBCCA|push    ebx
005BBCCB|push    esi
005BBCCC|push    ecx
005BBCCD|lea     edx, [esp+34h+var_10]
005BBCD1|push    edx
005BBCD2|call    sub_5BBE70
005BBCD7|mov     eax, edi
005BBCD9|cdq
005BBCDA|sub     eax, edx
005BBCDC|sar     eax, 1
005BBCDE|mov     edi, eax
005BBCE0|cdq
005BBCE1|sub     eax, edx
005BBCE3|sar     eax, 1
005BBCE5|add     edi, eax
005BBCE7|mov     eax, [esp+38h+var_10]
005BBCEB|mov     [esp+38h+arg_8], eax
005BBCEF|mov     eax, [esp+38h+var_C]
005BBCF3|sub     eax, esi
005BBCF5|mov     edx, eax
005BBCF7|mov     eax, [esp+38h+var_4]
005BBCFB|mov     ecx, ebp
005BBCFD|add     esp, 18h
005BBD00|sub     ecx, eax
005BBD02|cmp     edx, ecx
005BBD04|mov     ecx, [esp+20h+arg_14]
005BBD08|push    ecx
005BBD09|mov     [esp+24h+arg_8], ebx
005BBD0D|push    edi
005BBD0E|jge     short loc_5BBD39
005BBD10|mov     edx, [esp+28h+var_C]
005BBD14|mov     eax, [esp+28h+var_10]
005BBD18|mov     ecx, [esp+28h+arg_0]
005BBD1C|push    edx
005BBD1D|push    eax
005BBD1E|push    esi
005BBD1F|push    ecx
005BBD20|call    sub_5BBC90
005BBD25|mov     edx, [esp+38h+var_8]
005BBD29|mov     esi, [esp+38h+var_4]
005BBD2D|add     esp, 18h
005BBD30|mov     [esp+20h+arg_0], edx
005BBD34|jmp     loc_5BBCA7
005BBD39|mov     edx, [esp+28h+var_8]
005BBD3D|push    ebp
005BBD3E|push    ebx
005BBD3F|push    eax
005BBD40|push    edx
005BBD41|call    sub_5BBC90
005BBD46|mov     ebx, [esp+38h+var_10]
005BBD4A|mov     ebp, [esp+38h+var_C]
005BBD4E|add     esp, 18h
005BBD51|jmp     loc_5BBCA7
005BBD56|mov     edi, [esp+20h+arg_0]
005BBD5A|mov     eax, ebp
005BBD5C|sub     eax, esi
005BBD5E|cmp     eax, 1
005BBD61|mov     [esp+20h+arg_8], edi
005BBD65|mov     [esp+20h+arg_8], ebx
005BBD69|jle     short loc_5BBD7C
005BBD6B|mov     eax, [esp+20h+arg_14]
005BBD6F|push    eax
005BBD70|push    ebp
005BBD71|push    ebx
005BBD72|push    esi
005BBD73|push    edi
005BBD74|call    sub_5BC960
005BBD79|add     esp, 14h
005BBD7C|mov     ecx, [esp+20h+arg_14]
005BBD80|push    ecx
005BBD81|push    ebp
005BBD82|push    ebx
005BBD83|push    esi
005BBD84|push    edi
005BBD85|call    sub_5BC580
005BBD8A|add     esp, 14h
005BBD8D|pop     edi
005BBD8E|pop     esi
005BBD8F|pop     ebp
005BBD90|pop     ebx
005BBD91|add     esp, 10h
005BBD94|retn
005BBD95|cmp     eax, 1
005BBD98|jle     short loc_5BBDAF
005BBD9A|mov     edx, [esp+20h+arg_14]
005BBD9E|mov     eax, [esp+20h+arg_0]
005BBDA2|push    edx
005BBDA3|push    ebp
005BBDA4|push    ebx
005BBDA5|push    esi
005BBDA6|push    eax
005BBDA7|call    sub_5BC5D0
005BBDAC|add     esp, 14h
005BBDAF|pop     edi
005BBDB0|pop     esi
005BBDB1|pop     ebp
005BBDB2|pop     ebx
005BBDB3|add     esp, 10h
005BBDB6|retn
