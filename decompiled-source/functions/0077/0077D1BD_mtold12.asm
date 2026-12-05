0077D1BD|push    ebp
0077D1BE|mov     ebp, esp
0077D1C0|sub     esp, 14h
0077D1C3|mov     eax, dword_8081C8
0077D1C8|push    ebx
0077D1C9|mov     ebx, [ebp+arg_8]
0077D1CC|xor     edx, edx
0077D1CE|mov     [ebp+var_4], eax
0077D1D1|mov     eax, [ebp+arg_4]
0077D1D4|cmp     eax, edx
0077D1D6|push    esi
0077D1D7|push    edi
0077D1D8|mov     [ebp+var_14], 404Eh
0077D1DF|mov     [ebx], edx
0077D1E1|mov     [ebx+4], edx
0077D1E4|mov     [ebx+8], edx
0077D1E7|jbe     short loc_77D238
0077D1E9|mov     [ebp+arg_8], eax
0077D1EC|mov     esi, ebx
0077D1EE|lea     edi, [ebp+var_10]
0077D1F1|movsd
0077D1F2|movsd
0077D1F3|push    ebx
0077D1F4|movsd
0077D1F5|call    ___shl_12
0077D1FA|push    ebx
0077D1FB|call    ___shl_12
0077D200|lea     eax, [ebp+var_10]
0077D203|push    eax
0077D204|push    ebx
0077D205|call    ___add_12
0077D20A|push    ebx
0077D20B|call    ___shl_12
0077D210|mov     eax, [ebp+arg_0]
0077D213|movsx   eax, byte ptr [eax]
0077D216|and     [ebp+var_C], 0
0077D21A|and     [ebp+var_8], 0
0077D21E|mov     [ebp+var_10], eax
0077D221|lea     eax, [ebp+var_10]
0077D224|push    eax
0077D225|push    ebx
0077D226|call    ___add_12
0077D22B|add     esp, 1Ch
0077D22E|inc     [ebp+arg_0]
0077D231|dec     [ebp+arg_8]
0077D234|jnz     short loc_77D1EC
0077D236|xor     edx, edx
0077D238|cmp     [ebx+8], edx
0077D23B|jnz     short loc_77D26C
0077D23D|mov     edi, [ebx+8]
0077D240|mov     ecx, [ebx+4]
0077D243|add     [ebp+var_14], 0FFF0h
0077D24A|mov     eax, ecx
0077D24C|shr     eax, 10h
0077D24F|mov     edi, eax
0077D251|mov     eax, [ebx]
0077D253|mov     esi, eax
0077D255|shr     esi, 10h
0077D258|shl     ecx, 10h
0077D25B|or      esi, ecx
0077D25D|shl     eax, 10h
0077D260|cmp     edi, edx
0077D262|mov     [ebx+4], esi
0077D265|mov     [ebx], eax
0077D267|jz      short loc_77D240
0077D269|mov     [ebx+8], edi
0077D26C|mov     esi, 8000h
0077D271|jmp     short loc_77D281
0077D273|push    ebx
0077D274|call    ___shl_12
0077D279|add     [ebp+var_14], 0FFFFh
0077D280|pop     ecx
0077D281|test    [ebx+8], esi
0077D284|jz      short loc_77D273
0077D286|mov     ax, word ptr [ebp+var_14]
0077D28A|mov     ecx, [ebp+var_4]
0077D28D|pop     edi
0077D28E|pop     esi
0077D28F|mov     [ebx+0Ah], ax
0077D293|pop     ebx
0077D294|call    sub_77521B
0077D299|leave
0077D29A|retn
