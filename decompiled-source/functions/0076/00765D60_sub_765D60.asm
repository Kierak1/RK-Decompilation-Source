00765D60|sub     esp, 10h
00765D63|mov     eax, [esp+10h+arg_0]
00765D67|mov     ecx, [eax+1Ch]
00765D6A|push    ebx
00765D6B|push    ebp
00765D6C|push    esi
00765D6D|push    edi
00765D6E|push    470h; Size
00765D73|xor     esi, esi
00765D75|push    1; Count
00765D77|mov     [esp+28h+var_8], ecx
00765D7B|mov     [esp+28h+var_10], esi
00765D7F|or      edi, 0FFFFFFFFh
00765D82|call    _calloc
00765D87|mov     ebx, [esp+28h+arg_4]
00765D8B|mov     ebp, eax
00765D8D|push    5
00765D8F|push    ebx
00765D90|mov     [esp+30h+var_C], ebp
00765D94|call    sub_791B70
00765D99|add     esp, 10h
00765D9C|test    eax, eax
00765D9E|mov     [ebp+0], eax
00765DA1|jle     short loc_765DD4
00765DA3|lea     edx, [ebp+4]
00765DA6|mov     [esp+20h+arg_0], edx
00765DAA|push    4
00765DAC|push    ebx
00765DAD|call    sub_791B70
00765DB2|mov     ecx, [esp+28h+arg_0]
00765DB6|add     esp, 8
00765DB9|cmp     edi, eax
00765DBB|mov     [ecx], eax
00765DBD|jge     short loc_765DC1
00765DBF|mov     edi, eax
00765DC1|mov     ecx, [esp+20h+arg_0]
00765DC5|mov     eax, [ebp+0]
00765DC8|inc     esi
00765DC9|add     ecx, 4
00765DCC|cmp     esi, eax
00765DCE|mov     [esp+20h+arg_0], ecx
00765DD2|jl      short loc_765DAA
00765DD4|inc     edi
00765DD5|test    edi, edi
00765DD7|mov     [esp+20h+arg_0], 0
00765DDF|mov     [esp+20h+var_4], edi
00765DE3|jle     loc_765EB2
00765DE9|lea     edx, [ebp+140h]
00765DEF|mov     [esp+20h+arg_4], edx
00765DF3|lea     esi, [ebp+100h]
00765DF9|push    3
00765DFB|push    ebx
00765DFC|call    sub_791B70
00765E01|inc     eax
00765E02|push    2
00765E04|push    ebx
00765E05|mov     [esi-80h], eax
00765E08|call    sub_791B70
00765E0D|add     esp, 10h
00765E10|test    eax, eax
00765E12|mov     [esi-40h], eax
00765E15|jl      loc_765F77
00765E1B|jz      short loc_765E2A
00765E1D|push    8
00765E1F|push    ebx
00765E20|call    sub_791B70
00765E25|add     esp, 8
00765E28|mov     [esi], eax
00765E2A|mov     eax, [esi]
00765E2C|test    eax, eax
00765E2E|jl      loc_765F77
00765E34|mov     ecx, [esp+20h+var_8]
00765E38|cmp     eax, [ecx+1Ch]
00765E3B|jge     loc_765F77
00765E41|mov     ecx, [esi-40h]
00765E44|mov     edx, 1
00765E49|shl     edx, cl
00765E4B|xor     ebp, ebp
00765E4D|test    edx, edx
00765E4F|jle     short loc_765E8F
00765E51|mov     edi, [esp+20h+arg_4]
00765E55|push    8
00765E57|push    ebx
00765E58|call    sub_791B70
00765E5D|add     esp, 8
00765E60|dec     eax
00765E61|cmp     eax, 0FFFFFFFFh
00765E64|mov     [edi], eax
00765E66|jl      loc_765F73
00765E6C|mov     ecx, [esp+20h+var_8]
00765E70|cmp     eax, [ecx+1Ch]
00765E73|jge     loc_765F73
00765E79|mov     ecx, [esi-40h]
00765E7C|mov     edx, 1
00765E81|shl     edx, cl
00765E83|inc     ebp
00765E84|add     edi, 4
00765E87|cmp     ebp, edx
00765E89|jl      short loc_765E55
00765E8B|mov     edi, [esp+20h+var_4]
00765E8F|mov     eax, [esp+20h+arg_0]
00765E93|mov     edx, [esp+20h+arg_4]
00765E97|mov     ebp, [esp+20h+var_C]
00765E9B|inc     eax
00765E9C|add     edx, 20h ; ' '
00765E9F|add     esi, 4
00765EA2|cmp     eax, edi
00765EA4|mov     [esp+20h+arg_0], eax
00765EA8|mov     [esp+20h+arg_4], edx
00765EAC|jl      loc_765DF9
00765EB2|push    2
00765EB4|push    ebx
00765EB5|call    sub_791B70
00765EBA|inc     eax
00765EBB|push    4
00765EBD|push    ebx
00765EBE|mov     [ebp+340h], eax
00765EC4|call    sub_791B70
00765EC9|mov     [esp+30h+var_C], eax
00765ECD|mov     eax, [ebp+0]
00765ED0|xor     edi, edi
00765ED2|add     esp, 10h
00765ED5|test    eax, eax
00765ED7|mov     [esp+20h+arg_0], edi
00765EDB|jle     short loc_765F4E
00765EDD|lea     eax, [ebp+4]
00765EE0|mov     [esp+20h+arg_4], eax
00765EE4|mov     ecx, [esp+20h+arg_4]
00765EE8|mov     edx, [ecx]
00765EEA|mov     eax, [esp+20h+var_10]
00765EEE|add     eax, [ebp+edx*4+80h]
00765EF5|cmp     edi, eax
00765EF7|mov     [esp+20h+var_10], eax
00765EFB|jge     short loc_765F33
00765EFD|lea     esi, [ebp+edi*4+34Ch]
00765F04|mov     eax, [esp+20h+var_C]
00765F08|push    eax
00765F09|push    ebx
00765F0A|call    sub_791B70
00765F0F|add     esp, 8
00765F12|test    eax, eax
00765F14|mov     [esi], eax
00765F16|jl      short loc_765F77
00765F18|mov     ecx, [esp+20h+var_C]
00765F1C|mov     edx, 1
00765F21|shl     edx, cl
00765F23|cmp     eax, edx
00765F25|jge     short loc_765F77
00765F27|mov     eax, [esp+20h+var_10]
00765F2B|inc     edi
00765F2C|add     esi, 4
00765F2F|cmp     edi, eax
00765F31|jl      short loc_765F04
00765F33|mov     eax, [esp+20h+arg_0]
00765F37|mov     edx, [esp+20h+arg_4]
00765F3B|mov     ecx, [ebp+0]
00765F3E|inc     eax
00765F3F|add     edx, 4
00765F42|cmp     eax, ecx
00765F44|mov     [esp+20h+arg_0], eax
00765F48|mov     [esp+20h+arg_4], edx
00765F4C|jl      short loc_765EE4
00765F4E|mov     ecx, [esp+20h+var_C]
00765F52|mov     eax, 1
00765F57|shl     eax, cl
00765F59|pop     edi
00765F5A|pop     esi
00765F5B|mov     dword ptr [ebp+344h], 0
00765F65|mov     [ebp+348h], eax
00765F6B|mov     eax, ebp
00765F6D|pop     ebp
00765F6E|pop     ebx
00765F6F|add     esp, 10h
00765F72|retn
00765F73|mov     ebp, [esp+20h+var_C]
00765F77|push    ebp; Block
00765F78|call    sub_765B40
00765F7D|add     esp, 4
00765F80|pop     edi
00765F81|pop     esi
00765F82|pop     ebp
00765F83|xor     eax, eax
00765F85|pop     ebx
00765F86|add     esp, 10h
00765F89|retn
