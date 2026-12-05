0044E570|sub     esp, 10h
0044E573|push    ebp
0044E574|push    esi
0044E575|push    edi
0044E576|xor     ebp, ebp
0044E578|xor     edi, edi
0044E57A|lea     ebx, [ebx+0]
0044E580|mov     ecx, [ebx+58h]
0044E583|test    ecx, ecx
0044E585|jz      short loc_44E5CF
0044E587|mov     eax, [ebx+5Ch]
0044E58A|sub     eax, ecx
0044E58C|sar     eax, 4
0044E58F|cmp     ebp, eax
0044E591|jnb     short loc_44E5CF
0044E593|mov     eax, ecx
0044E595|lea     ecx, [eax+edi+4]
0044E599|mov     eax, [ecx+4]
0044E59C|mov     ecx, [ecx]
0044E59E|sub     ecx, 7
0044E5A1|sub     eax, 7
0044E5A4|lea     edx, [ecx+0Fh]
0044E5A7|mov     [esp+1Ch+var_10], ecx
0044E5AB|lea     esi, [eax+0Fh]
0044E5AE|lea     ecx, [esp+1Ch+var_10]
0044E5B2|mov     [esp+1Ch+var_C], eax
0044E5B6|mov     eax, dword_903A84
0044E5BB|push    ecx
0044E5BC|mov     [esp+20h+var_8], edx
0044E5C0|mov     [esp+20h+var_4], esi
0044E5C4|call    sub_5E94B0
0044E5C9|inc     ebp
0044E5CA|add     edi, 10h
0044E5CD|jmp     short loc_44E580
0044E5CF|pop     edi
0044E5D0|pop     esi
0044E5D1|pop     ebp
0044E5D2|add     esp, 10h
0044E5D5|retn
