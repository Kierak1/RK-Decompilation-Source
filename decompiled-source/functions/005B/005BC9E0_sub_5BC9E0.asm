005BC9E0|sub     esp, 8
005BC9E3|mov     edx, [esp+8+arg_0]
005BC9E7|push    ebx
005BC9E8|push    ebp
005BC9E9|push    esi
005BC9EA|push    edi
005BC9EB|mov     edi, [esp+18h+arg_4]
005BC9EF|mov     ecx, edi
005BC9F1|shr     ecx, 2
005BC9F4|lea     eax, ds:0[ecx*4]
005BC9FB|sub     edi, eax
005BC9FD|mov     eax, [edx+8]
005BCA00|cmp     eax, ecx
005BCA02|mov     [esp+18h+var_4], ecx
005BCA06|ja      short loc_5BCA0A
005BCA08|sub     ecx, eax
005BCA0A|mov     ebx, [esp+18h+arg_C]
005BCA0E|mov     eax, ebx
005BCA10|shr     eax, 2
005BCA13|lea     edx, ds:0[eax*4]
005BCA1A|mov     esi, edx
005BCA1C|mov     edx, ebx
005BCA1E|sub     edx, esi
005BCA20|mov     esi, [esp+18h+arg_8]
005BCA24|mov     ebp, [esi+8]
005BCA27|cmp     ebp, eax
005BCA29|mov     [esp+18h+var_8], eax
005BCA2D|ja      short loc_5BCA31
005BCA2F|sub     eax, ebp
005BCA31|mov     ebp, [esp+18h+arg_0]
005BCA35|mov     ebp, [ebp+4]
005BCA38|mov     ecx, [ebp+ecx*4+0]
005BCA3C|mov     ecx, [ecx+edi*4]
005BCA3F|push    ecx
005BCA40|mov     ecx, [esi+4]
005BCA43|mov     eax, [ecx+eax*4]
005BCA46|mov     ecx, [eax+edx*4]
005BCA49|push    ecx
005BCA4A|call    [esp+20h+arg_18]
005BCA4E|add     esp, 8
005BCA51|test    al, al
005BCA53|jz      short loc_5BCA69
005BCA55|mov     edx, [esp+18h+arg_4]
005BCA59|mov     eax, [esp+18h+arg_0]
005BCA5D|push    edx
005BCA5E|push    eax
005BCA5F|push    ebx
005BCA60|push    esi
005BCA61|call    sub_5BC8F0
005BCA66|add     esp, 10h
005BCA69|mov     ecx, [esp+18h+var_8]
005BCA6D|mov     eax, [esi+8]
005BCA70|lea     edx, ds:0[ecx*4]
005BCA77|mov     edi, ebx
005BCA79|sub     edi, edx
005BCA7B|cmp     eax, ecx
005BCA7D|ja      short loc_5BCA81
005BCA7F|sub     ecx, eax
005BCA81|mov     edx, [esp+18h+arg_14]
005BCA85|mov     eax, edx
005BCA87|shr     eax, 2
005BCA8A|lea     ebx, ds:0[eax*4]
005BCA91|sub     edx, ebx
005BCA93|mov     ebx, [esp+18h+arg_10]
005BCA97|mov     ebp, [ebx+8]
005BCA9A|cmp     ebp, eax
005BCA9C|ja      short loc_5BCAA0
005BCA9E|sub     eax, ebp
005BCAA0|mov     ebp, [esi+4]
005BCAA3|mov     ecx, [ebp+ecx*4+0]
005BCAA7|mov     ecx, [ecx+edi*4]
005BCAAA|push    ecx
005BCAAB|mov     ecx, [ebx+4]
005BCAAE|mov     eax, [ecx+eax*4]
005BCAB1|mov     ecx, [eax+edx*4]
005BCAB4|push    ecx
005BCAB5|call    [esp+20h+arg_18]
005BCAB9|add     esp, 8
005BCABC|test    al, al
005BCABE|jz      short loc_5BCAD4
005BCAC0|mov     edx, [esp+18h+arg_C]
005BCAC4|mov     eax, [esp+18h+arg_14]
005BCAC8|push    edx
005BCAC9|push    esi
005BCACA|push    eax
005BCACB|push    ebx
005BCACC|call    sub_5BC8F0
005BCAD1|add     esp, 10h
005BCAD4|mov     edx, [esp+18h+var_4]
005BCAD8|mov     ebp, [esp+18h+arg_0]
005BCADC|mov     edi, [esp+18h+arg_4]
005BCAE0|mov     eax, [ebp+8]
005BCAE3|lea     ecx, ds:0[edx*4]
005BCAEA|sub     edi, ecx
005BCAEC|cmp     eax, edx
005BCAEE|ja      short loc_5BCAF2
005BCAF0|sub     edx, eax
005BCAF2|mov     eax, [esp+18h+var_8]
005BCAF6|lea     ecx, ds:0[eax*4]
005BCAFD|mov     ebx, ecx
005BCAFF|mov     ecx, [esp+18h+arg_C]
005BCB03|sub     ecx, ebx
005BCB05|mov     ebx, [esi+8]
005BCB08|cmp     ebx, eax
005BCB0A|ja      short loc_5BCB0E
005BCB0C|sub     eax, ebx
005BCB0E|mov     ebx, [ebp+4]
005BCB11|mov     edx, [ebx+edx*4]
005BCB14|mov     edx, [edx+edi*4]
005BCB17|push    edx
005BCB18|mov     edx, [esi+4]
005BCB1B|mov     eax, [edx+eax*4]
005BCB1E|mov     ecx, [eax+ecx*4]
005BCB21|push    ecx
005BCB22|call    [esp+20h+arg_18]
005BCB26|add     esp, 8
005BCB29|test    al, al
005BCB2B|jz      short loc_5BCB41
005BCB2D|mov     edx, [esp+18h+arg_4]
005BCB31|mov     eax, [esp+18h+arg_C]
005BCB35|push    edx
005BCB36|push    ebp
005BCB37|push    eax
005BCB38|push    esi
005BCB39|call    sub_5BC8F0
005BCB3E|add     esp, 10h
005BCB41|pop     edi
005BCB42|pop     esi
005BCB43|pop     ebp
005BCB44|pop     ebx
005BCB45|add     esp, 8
005BCB48|retn
