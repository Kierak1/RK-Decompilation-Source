006FC740|sub     esp, 14h
006FC743|push    ebx
006FC744|mov     ebx, [esp+18h+arg_0]
006FC748|push    ebp
006FC749|mov     ebp, [esp+1Ch+arg_4]
006FC74D|push    esi
006FC74E|mov     esi, [esp+20h+arg_8]
006FC752|push    ebp
006FC753|push    ebx
006FC754|mov     eax, esi
006FC756|call    sub_6FA5F0
006FC75B|push    ebx
006FC75C|mov     eax, esi
006FC75E|call    sub_6FA400
006FC763|add     esp, 0Ch
006FC766|test    eax, eax
006FC768|jz      short loc_6FC7E5
006FC76A|push    edi
006FC76B|push    ebx
006FC76C|mov     eax, esi
006FC76E|call    sub_6FA050
006FC773|mov     edi, eax
006FC775|add     esp, 4
006FC778|test    edi, edi
006FC77A|jz      short loc_6FC7E4
006FC77C|mov     edx, [edi+0Ch]
006FC77F|test    edx, edx
006FC781|jz      short loc_6FC7BE
006FC783|mov     ecx, [edi+2Ch]
006FC786|mov     eax, [esp+24h+arg_C]
006FC78A|push    esi
006FC78B|push    0
006FC78D|push    ecx
006FC78E|mov     [esp+30h+var_8], eax
006FC792|push    7
006FC794|push    ebx
006FC795|mov     eax, 14h
006FC79A|lea     ecx, [esp+38h+var_14]
006FC79E|mov     [esp+38h+var_14], esi
006FC7A2|mov     [esp+38h+var_10], ebp
006FC7A6|mov     [esp+38h+var_C], 3
006FC7AE|mov     [esp+38h+var_4], 0
006FC7B6|call    sub_6F7EE0
006FC7BB|add     esp, 14h
006FC7BE|mov     edx, [edi+20h]
006FC7C1|test    edx, edx
006FC7C3|jz      short loc_6FC7E4
006FC7C5|mov     eax, [edi+2Ch]
006FC7C8|push    esi
006FC7C9|push    0
006FC7CB|push    eax
006FC7CC|push    0Ch
006FC7CE|push    ebx
006FC7CF|mov     eax, 4
006FC7D4|lea     ecx, [esp+38h+arg_C]
006FC7D8|mov     [esp+38h+arg_C], esi
006FC7DC|call    sub_6F7EE0
006FC7E1|add     esp, 14h
006FC7E4|pop     edi
006FC7E5|pop     esi
006FC7E6|pop     ebp
006FC7E7|pop     ebx
006FC7E8|add     esp, 14h
006FC7EB|retn
