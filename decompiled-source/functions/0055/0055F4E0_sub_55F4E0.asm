0055F4E0|push    ebp
0055F4E1|mov     ebp, esp
0055F4E3|push    0FFFFFFFFh
0055F4E5|push    offset SEH_55F4E0
0055F4EA|mov     eax, large fs:0
0055F4F0|push    eax
0055F4F1|mov     large fs:0, esp
0055F4F8|sub     esp, 28h
0055F4FB|push    ebx
0055F4FC|mov     ebx, [ebp+arg_8]
0055F4FF|push    esi
0055F500|mov     esi, [ebp+arg_0]
0055F503|push    edi
0055F504|mov     [ebp+var_10], esp
0055F507|push    0FFFFFFFFh
0055F509|mov     edi, ecx
0055F50B|push    0
0055F50D|push    edi
0055F50E|lea     ecx, [ebp+var_34]
0055F511|mov     [ebp+var_1C], 0Fh
0055F518|mov     [ebp+var_20], 0
0055F51F|mov     byte ptr [ebp+Block], 0
0055F523|call    sub_4019A0
0055F528|mov     al, [edi+1Ch]
0055F52B|mov     [ebp+var_18], al
0055F52E|xor     edx, edx
0055F530|mov     [ebp+var_4], edx
0055F533|mov     ecx, [esi+4]
0055F536|cmp     ecx, edx
0055F538|jnz     short loc_55F53E
0055F53A|xor     eax, eax
0055F53C|jmp     short loc_55F546
0055F53E|mov     eax, [esi+0Ch]
0055F541|sub     eax, ecx
0055F543|sar     eax, 5
0055F546|cmp     ebx, edx
0055F548|jz      loc_55F74A
0055F54E|cmp     ecx, edx
0055F550|jz      short loc_55F55A
0055F552|mov     edx, [esi+8]
0055F555|sub     edx, ecx
0055F557|sar     edx, 5
0055F55A|mov     edi, 7FFFFFFh
0055F55F|sub     edi, edx
0055F561|cmp     edi, ebx
0055F563|jnb     short loc_55F56A
0055F565|call    sub_4EFB90
0055F56A|test    ecx, ecx
0055F56C|jnz     short loc_55F572
0055F56E|xor     edx, edx
0055F570|jmp     short loc_55F57A
0055F572|mov     edx, [esi+8]
0055F575|sub     edx, ecx
0055F577|sar     edx, 5
0055F57A|add     edx, ebx
0055F57C|cmp     eax, edx
0055F57E|jnb     loc_55F689
0055F584|mov     edx, eax
0055F586|shr     edx, 1
0055F588|mov     edi, 7FFFFFFh
0055F58D|sub     edi, edx
0055F58F|cmp     edi, eax
0055F591|jnb     short loc_55F597
0055F593|xor     eax, eax
0055F595|jmp     short loc_55F599
0055F597|add     eax, edx
0055F599|test    ecx, ecx
0055F59B|jnz     short loc_55F5A1
0055F59D|xor     edx, edx
0055F59F|jmp     short loc_55F5A9
0055F5A1|mov     edx, [esi+8]
0055F5A4|sub     edx, ecx
0055F5A6|sar     edx, 5
0055F5A9|add     edx, ebx
0055F5AB|cmp     eax, edx
0055F5AD|jnb     short loc_55F5C1
0055F5AF|test    ecx, ecx
0055F5B1|jnz     short loc_55F5B7
0055F5B3|xor     eax, eax
0055F5B5|jmp     short loc_55F5BF
0055F5B7|mov     eax, [esi+8]
0055F5BA|sub     eax, ecx
0055F5BC|sar     eax, 5
0055F5BF|add     eax, ebx
0055F5C1|shl     eax, 5
0055F5C4|push    eax; Size
0055F5C5|mov     [ebp+var_14], eax
0055F5C8|call    ??2@YAPAXI@Z; operator new(uint)
0055F5CD|mov     byte ptr [ebp+var_4], 1
0055F5D1|mov     edx, [ebp+arg_4]
0055F5D4|mov     ecx, [esi+4]
0055F5D7|mov     edi, eax
0055F5D9|mov     eax, [ebp+arg_4]
0055F5DC|push    edx
0055F5DD|push    edi
0055F5DE|push    eax
0055F5DF|mov     [ebp+arg_0], edi
0055F5E2|mov     [ebp+arg_8], edi
0055F5E5|call    sub_4664E0
0055F5EA|mov     ecx, [ebp+arg_4]
0055F5ED|add     esp, 10h
0055F5F0|push    ecx
0055F5F1|push    ebx
0055F5F2|push    eax
0055F5F3|lea     ecx, [ebp+var_34]
0055F5F6|mov     [ebp+arg_8], eax
0055F5F9|call    sub_5605B0
0055F5FE|mov     ecx, [ebp+arg_8]
0055F601|mov     eax, [esi+8]
0055F604|mov     edx, ebx
0055F606|shl     edx, 5
0055F609|add     ecx, edx
0055F60B|mov     edx, [ebp+arg_4]
0055F60E|add     esp, 0Ch
0055F611|push    edx
0055F612|push    ecx
0055F613|mov     [ebp+arg_8], ecx
0055F616|mov     ecx, [ebp+arg_4]
0055F619|push    eax
0055F61A|call    sub_4664E0
0055F61F|mov     eax, [esi+4]
0055F622|add     esp, 0Ch
0055F625|test    eax, eax
0055F627|jnz     short loc_55F62D
0055F629|xor     ecx, ecx
0055F62B|jmp     short loc_55F635
0055F62D|mov     ecx, [esi+8]
0055F630|sub     ecx, eax
0055F632|sar     ecx, 5
0055F635|add     ebx, ecx
0055F637|test    eax, eax
0055F639|jz      short loc_55F652
0055F63B|mov     edi, [esi+8]
0055F63E|call    sub_465E30
0055F643|mov     eax, [esi+4]
0055F646|push    eax; Block
0055F647|call    j__free
0055F64C|mov     edi, [ebp+arg_0]
0055F64F|add     esp, 4
0055F652|mov     ecx, [ebp+var_14]
0055F655|add     ecx, edi
0055F657|shl     ebx, 5
0055F65A|add     ebx, edi
0055F65C|mov     [esi+0Ch], ecx
0055F65F|mov     [esi+8], ebx
0055F662|mov     [esi+4], edi
0055F665|jmp     loc_55F74A
0055F66A|mov     esi, [ebp+arg_0]
0055F66D|mov     edi, [ebp+arg_8]
0055F670|mov     eax, esi
0055F672|call    sub_465E30
0055F677|push    esi; Block
0055F678|call    j__free
0055F67D|add     esp, 4
0055F680|push    0; pThrowInfo
0055F682|push    0; pExceptionObject
0055F684|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055F689|mov     eax, [esi+8]
0055F68C|mov     ecx, [ebp+arg_4]
0055F68F|mov     edx, eax
0055F691|sub     edx, ecx
0055F693|sar     edx, 5
0055F696|cmp     edx, ebx
0055F698|mov     [ebp+var_14], eax
0055F69B|jnb     short loc_55F710
0055F69D|mov     edi, ebx
0055F69F|shl     edi, 5
0055F6A2|lea     edx, [edi+ecx]
0055F6A5|mov     [ebp+var_14], edx
0055F6A8|mov     edx, [ebp+arg_4]
0055F6AB|push    edx
0055F6AC|mov     edx, [ebp+var_14]
0055F6AF|push    edx
0055F6B0|push    eax
0055F6B1|call    sub_4664E0
0055F6B6|mov     byte ptr [ebp+var_4], 3
0055F6BA|mov     eax, [esi+8]
0055F6BD|mov     edx, [ebp+arg_4]
0055F6C0|mov     ecx, eax
0055F6C2|sub     ecx, edx
0055F6C4|mov     edx, [ebp+arg_4]
0055F6C7|sar     ecx, 5
0055F6CA|sub     ebx, ecx
0055F6CC|push    edx
0055F6CD|push    ebx
0055F6CE|push    eax
0055F6CF|lea     ecx, [ebp+var_34]
0055F6D2|call    sub_5605B0
0055F6D7|mov     [ebp+var_4], 0
0055F6DE|mov     ecx, [esi+8]
0055F6E1|add     ecx, edi
0055F6E3|mov     ebx, ecx
0055F6E5|add     esp, 18h
0055F6E8|mov     [esi+8], ecx
0055F6EB|sub     ebx, edi
0055F6ED|jmp     short loc_55F73F
0055F6EF|mov     ecx, [ebp+arg_0]
0055F6F2|mov     eax, [ebp+arg_8]
0055F6F5|mov     edi, [ecx+8]
0055F6F8|mov     edx, [ebp+arg_4]
0055F6FB|shl     eax, 5
0055F6FE|add     edi, eax
0055F700|add     eax, edx
0055F702|call    sub_465E30
0055F707|push    0; pThrowInfo
0055F709|push    0; pExceptionObject
0055F70B|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055F710|mov     ecx, [ebp+arg_4]
0055F713|shl     ebx, 5
0055F716|push    ecx
0055F717|mov     edi, ebx
0055F719|mov     ebx, eax
0055F71B|push    eax
0055F71C|sub     ebx, edi
0055F71E|push    eax
0055F71F|mov     ecx, ebx
0055F721|call    sub_4664E0
0055F726|mov     edx, [ebp+arg_4]
0055F729|mov     [esi+8], eax
0055F72C|mov     eax, [ebp+var_14]
0055F72F|mov     ecx, ebx
0055F731|mov     ebx, [ebp+arg_4]
0055F734|push    edx
0055F735|call    sub_577FC0
0055F73A|add     esp, 10h
0055F73D|add     ebx, edi
0055F73F|mov     eax, [ebp+arg_4]
0055F742|lea     edi, [ebp+var_34]
0055F745|call    sub_560510
0055F74A|cmp     [ebp+var_1C], 10h
0055F74E|jb      short loc_55F75C
0055F750|mov     eax, [ebp+Block]
0055F753|push    eax; Block
0055F754|call    j__free
0055F759|add     esp, 4
0055F75C|mov     ecx, [ebp+var_C]
0055F75F|pop     edi
0055F760|pop     esi
0055F761|mov     large fs:0, ecx
0055F768|pop     ebx
0055F769|mov     esp, ebp
0055F76B|pop     ebp
0055F76C|retn    0Ch
