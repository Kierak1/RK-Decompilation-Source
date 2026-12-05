0076E065|push    ebp
0076E066|mov     ebp, esp
0076E068|push    ecx
0076E069|push    ebx
0076E06A|call    __getptd
0076E06F|mov     ebx, [eax+64h]
0076E072|cmp     ebx, off_807C9C
0076E078|jz      short loc_76E081
0076E07A|call    ___updatetlocinfo
0076E07F|mov     ebx, eax
0076E081|cmp     [ebp+MaxCount], 0
0076E085|jz      short loc_76E0DF
0076E087|cmp     dword ptr [ebx+14h], 0
0076E08B|jnz     short loc_76E0A0
0076E08D|push    [ebp+MaxCount]
0076E090|push    [ebp+String2]
0076E093|push    [ebp+String1]
0076E096|call    ___ascii_strnicmp
0076E09B|add     esp, 0Ch
0076E09E|jmp     short loc_76E0E1
0076E0A0|push    esi
0076E0A1|mov     esi, [ebp+String1]
0076E0A4|push    edi
0076E0A5|mov     edi, [ebp+String2]
0076E0A8|movzx   eax, byte ptr [esi]
0076E0AB|push    eax; CharType
0076E0AC|push    ebx; MultiByteStr
0076E0AD|call    ___tolower_mt
0076E0B2|mov     [ebp+var_4], eax
0076E0B5|movzx   eax, byte ptr [edi]
0076E0B8|push    eax; CharType
0076E0B9|push    ebx; MultiByteStr
0076E0BA|inc     esi
0076E0BB|call    ___tolower_mt
0076E0C0|add     esp, 10h
0076E0C3|inc     edi
0076E0C4|dec     [ebp+MaxCount]
0076E0C7|mov     ecx, eax
0076E0C9|jz      short loc_76E0D6
0076E0CB|cmp     [ebp+var_4], 0
0076E0CF|jz      short loc_76E0D6
0076E0D1|cmp     [ebp+var_4], ecx
0076E0D4|jz      short loc_76E0A8
0076E0D6|mov     eax, [ebp+var_4]
0076E0D9|pop     edi
0076E0DA|sub     eax, ecx
0076E0DC|pop     esi
0076E0DD|jmp     short loc_76E0E1
0076E0DF|xor     eax, eax
0076E0E1|pop     ebx
0076E0E2|leave
0076E0E3|retn
