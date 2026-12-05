005C0AB0|mov     eax, [esp+arg_10]
005C0AB4|sub     esp, 2Ch
005C0AB7|push    ebx
005C0AB8|push    ebp
005C0AB9|push    esi
005C0ABA|push    edi
005C0ABB|mov     edi, [edx+4]
005C0ABE|cmp     eax, edi
005C0AC0|jge     short loc_5C0AC6
005C0AC2|mov     [esp+3Ch+arg_10], edi
005C0AC6|mov     eax, [edx+0Ch]
005C0AC9|cmp     [esp+3Ch+arg_18], eax
005C0ACD|jle     short loc_5C0AD3
005C0ACF|mov     [esp+3Ch+arg_18], eax
005C0AD3|mov     esi, [edx+8]
005C0AD6|mov     eax, [esp+3Ch+arg_14]
005C0ADA|cmp     eax, esi
005C0ADC|jge     short loc_5C0AE0
005C0ADE|mov     eax, esi
005C0AE0|mov     ecx, [edx+10h]
005C0AE3|cmp     [esp+3Ch+arg_1C], ecx
005C0AE7|jle     short loc_5C0AED
005C0AE9|mov     [esp+3Ch+arg_1C], ecx
005C0AED|mov     ebp, [esp+3Ch+arg_10]
005C0AF1|cmp     ebp, [esp+3Ch+arg_18]
005C0AF5|jg      loc_5C0C4B
005C0AFB|cmp     eax, [esp+3Ch+arg_1C]
005C0AFF|jg      loc_5C0C4B
005C0B05|mov     ecx, [edx+14h]
005C0B08|mov     edx, [edx]
005C0B0A|mov     ebx, eax
005C0B0C|sub     ebx, esi
005C0B0E|mov     esi, [esp+3Ch+arg_0]
005C0B12|imul    ebx, ecx
005C0B15|lea     edx, [edx+ebx*4]
005C0B18|mov     ebx, ebp
005C0B1A|sub     ebx, esi
005C0B1C|sub     esi, ebp
005C0B1E|shl     ecx, 2
005C0B21|mov     [esp+3Ch+var_10], esi
005C0B25|mov     [esp+3Ch+var_C], ecx
005C0B29|mov     ecx, [esp+3Ch+arg_4]
005C0B2D|mov     esi, eax
005C0B2F|sub     esi, ecx
005C0B31|sub     ecx, eax
005C0B33|mov     [esp+3Ch+var_28], eax
005C0B37|mov     eax, ebp
005C0B39|sub     eax, edi
005C0B3B|lea     edx, [edx+eax*4]
005C0B3E|mov     [esp+3Ch+var_20], 7FFFFFFFh
005C0B46|mov     [esp+3Ch+var_14], ebx
005C0B4A|mov     [esp+3Ch+arg_0], esi
005C0B4E|mov     [esp+3Ch+var_24], ecx
005C0B52|mov     [esp+3Ch+var_18], edx
005C0B56|jmp     short loc_5C0B60
005C0B58|mov     ebx, [esp+3Ch+var_14]
005C0B5C|mov     ebp, [esp+3Ch+arg_10]
005C0B60|mov     eax, [esp+3Ch+var_10]
005C0B64|mov     ecx, ebx
005C0B66|mov     [esp+3Ch+var_2C], eax
005C0B6A|mov     [esp+3Ch+var_1C], edx
005C0B6E|mov     edi, edi
005C0B70|mov     eax, [edx]
005C0B72|cmp     eax, 7FFFFFFFh
005C0B77|jz      short loc_5C0BCF
005C0B79|mov     esi, [esp+3Ch+arg_0]
005C0B7D|sar     eax, 11h
005C0B80|test    ecx, ecx
005C0B82|mov     ebx, eax
005C0B84|mov     edi, ecx
005C0B86|jge     short loc_5C0B8C
005C0B88|mov     edi, [esp+3Ch+var_2C]
005C0B8C|mov     eax, [esp+3Ch+arg_0]
005C0B90|test    eax, eax
005C0B92|jge     short loc_5C0B98
005C0B94|mov     esi, [esp+3Ch+var_24]
005C0B98|cmp     edi, esi
005C0B9A|jle     short loc_5C0BA7
005C0B9C|mov     eax, esi
005C0B9E|cdq
005C0B9F|sub     eax, edx
005C0BA1|sar     eax, 1
005C0BA3|add     eax, edi
005C0BA5|jmp     short loc_5C0BB0
005C0BA7|mov     eax, edi
005C0BA9|cdq
005C0BAA|sub     eax, edx
005C0BAC|sar     eax, 1
005C0BAE|add     eax, esi
005C0BB0|mov     edx, eax
005C0BB2|imul    edx, eax
005C0BB5|mov     eax, [esp+3Ch+var_20]
005C0BB9|add     ebx, edx
005C0BBB|cmp     ebx, eax
005C0BBD|jge     short loc_5C0BCF
005C0BBF|mov     eax, [esp+3Ch+var_28]
005C0BC3|mov     [esp+3Ch+var_20], ebx
005C0BC7|mov     [esp+3Ch+var_8], ebp
005C0BCB|mov     [esp+3Ch+var_4], eax
005C0BCF|mov     edx, [esp+3Ch+var_1C]
005C0BD3|mov     esi, [esp+3Ch+var_2C]
005C0BD7|mov     eax, [esp+3Ch+arg_18]
005C0BDB|add     edx, 4
005C0BDE|inc     ebp
005C0BDF|inc     ecx
005C0BE0|dec     esi
005C0BE1|cmp     ebp, eax
005C0BE3|mov     [esp+3Ch+var_1C], edx
005C0BE7|mov     [esp+3Ch+var_2C], esi
005C0BEB|jle     short loc_5C0B70
005C0BED|mov     edx, [esp+3Ch+var_18]
005C0BF1|mov     ebp, [esp+3Ch+var_C]
005C0BF5|mov     eax, [esp+3Ch+var_28]
005C0BF9|mov     edi, [esp+3Ch+arg_0]
005C0BFD|mov     esi, [esp+3Ch+var_24]
005C0C01|mov     ecx, [esp+3Ch+arg_1C]
005C0C05|add     edx, ebp
005C0C07|inc     eax
005C0C08|inc     edi
005C0C09|dec     esi
005C0C0A|cmp     eax, ecx
005C0C0C|mov     [esp+3Ch+var_18], edx
005C0C10|mov     [esp+3Ch+var_28], eax
005C0C14|mov     [esp+3Ch+arg_0], edi
005C0C18|mov     [esp+3Ch+var_24], esi
005C0C1C|jle     loc_5C0B58
005C0C22|mov     ecx, [esp+3Ch+var_20]
005C0C26|cmp     ecx, 7FFFFFFFh
005C0C2C|jge     short loc_5C0C4B
005C0C2E|mov     eax, [esp+3Ch+arg_20]
005C0C32|mov     edx, [esp+3Ch+var_8]
005C0C36|pop     edi
005C0C37|mov     [eax], edx
005C0C39|mov     edx, [esp+38h+var_4]
005C0C3D|pop     esi
005C0C3E|pop     ebp
005C0C3F|mov     [eax+4], edx
005C0C42|mov     eax, ecx
005C0C44|pop     ebx
005C0C45|add     esp, 2Ch
005C0C48|retn    24h ; '$'
005C0C4B|pop     edi
005C0C4C|pop     esi
005C0C4D|pop     ebp
005C0C4E|mov     eax, 80000000h
005C0C53|pop     ebx
005C0C54|add     esp, 2Ch
005C0C57|retn    24h ; '$'
