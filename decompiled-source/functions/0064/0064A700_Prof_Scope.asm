0064A700|push    0FFFFFFFFh
0064A702|push    offset SEH_632EB0
0064A707|mov     eax, large fs:0
0064A70D|push    eax
0064A70E|mov     large fs:0, esp
0064A715|sub     esp, 3Ch
0064A718|push    ebx
0064A719|push    ebp
0064A71A|mov     ebp, [esp+50h+arg_0]
0064A71E|xor     ebx, ebx
0064A720|push    esi
0064A721|mov     eax, ecx
0064A723|push    edi
0064A724|mov     [esp+58h+arg_0], ebx
0064A728|mov     [esp+58h+var_2C], 0Fh
0064A730|mov     [esp+58h+var_30], ebx
0064A734|mov     byte ptr [esp+58h+Block], bl
0064A738|lea     esi, [eax+1]
0064A73B|jmp     short loc_64A740
0064A73D|align 10h
0064A740|mov     dl, [eax]
0064A742|inc     eax
0064A743|cmp     dl, bl
0064A745|jnz     short loc_64A740
0064A747|sub     eax, esi
0064A749|push    eax
0064A74A|push    ecx
0064A74B|lea     ecx, [esp+60h+var_44]
0064A74F|call    sub_401B20
0064A754|mov     [esp+58h+var_4], ebx
0064A758|lea     esi, [ebp+4]
0064A75B|lea     eax, [esp+58h+var_44]
0064A75F|lea     ebx, [esp+58h+var_48]
0064A763|call    sub_49A290
0064A768|mov     edi, [eax]
0064A76A|mov     [esp+58h+var_4], 0FFFFFFFFh
0064A772|cmp     [esp+58h+var_2C], 10h
0064A777|jb      short loc_64A786
0064A779|mov     eax, [esp+58h+Block]
0064A77D|push    eax; Block
0064A77E|call    j__free
0064A783|add     esp, 4
0064A786|mov     edx, [ebp+8]
0064A789|xor     eax, eax
0064A78B|cmp     edi, edx
0064A78D|mov     ecx, 0Fh
0064A792|mov     [esp+58h+var_2C], ecx
0064A796|mov     [esp+58h+var_30], eax
0064A79A|mov     byte ptr [esp+58h+Block], al
0064A79E|jnz     loc_64A82C
0064A7A4|push    7
0064A7A6|mov     [esp+5Ch+var_10], ecx
0064A7AA|push    offset aDefault; "default"
0064A7AF|lea     ecx, [esp+60h+var_28]
0064A7B3|mov     [esp+60h+var_14], eax
0064A7B7|mov     byte ptr [esp+60h+var_24], al
0064A7BB|call    sub_401B20
0064A7C0|lea     eax, [esp+58h+var_28]
0064A7C4|lea     ebx, [esp+58h+arg_0]
0064A7C8|mov     [esp+58h+var_4], 1
0064A7D0|call    sub_49A290
0064A7D5|mov     edi, [eax]
0064A7D7|mov     [esp+58h+var_4], 0FFFFFFFFh
0064A7DF|cmp     [esp+58h+var_10], 10h
0064A7E4|jb      short loc_64A7F3
0064A7E6|mov     ecx, [esp+58h+var_24]
0064A7EA|push    ecx; Block
0064A7EB|call    j__free
0064A7F0|add     esp, 4
0064A7F3|xor     eax, eax
0064A7F5|mov     [esp+58h+var_14], eax
0064A7F9|mov     byte ptr [esp+58h+var_24], al
0064A7FD|cmp     edi, [ebp+8]
0064A800|mov     [esp+58h+var_10], 0Fh
0064A808|jnz     short loc_64A824
0064A80A|mov     eax, off_80A87C; "NOTFOUND"
0064A80F|pop     edi
0064A810|pop     esi
0064A811|pop     ebp
0064A812|pop     ebx
0064A813|mov     ecx, [esp+48h+var_C]
0064A817|mov     large fs:0, ecx
0064A81E|add     esp, 48h
0064A821|retn    4
0064A824|mov     esi, off_80A87C; "NOTFOUND"
0064A82A|jmp     short loc_64A830
0064A82C|mov     esi, [esp+58h+arg_0]
0064A830|mov     edi, [edi+28h]
0064A833|mov     ecx, dword_9141C8
0064A839|mov     [ebp+10h], edi
0064A83C|mov     edx, [ecx]
0064A83E|push    edi
0064A83F|call    dword ptr [edx+68h]
0064A842|mov     ecx, dword_9141C4
0064A848|mov     edx, [ebp+10h]
0064A84B|mov     eax, [ecx]
0064A84D|push    edx
0064A84E|call    dword ptr [eax+38h]
0064A851|mov     ecx, [esp+58h+var_C]
0064A855|pop     edi
0064A856|mov     eax, esi
0064A858|pop     esi
0064A859|pop     ebp
0064A85A|pop     ebx
0064A85B|mov     large fs:0, ecx
0064A862|add     esp, 48h
0064A865|retn    4
