00750004|push    ebp
00750005|mov     ebp, esp
00750007|sub     esp, 2Ch
0075000A|push    ebx
0075000B|push    esi
0075000C|xor     eax, eax
0075000E|push    edi
0075000F|mov     edi, [ebp+arg_0]
00750012|mov     ecx, [edi+174h]
00750018|mov     esi, [edi+194h]
0075001E|inc     eax
0075001F|shl     eax, cl
00750021|xor     ebx, ebx
00750023|cmp     [edi+0FCh], ebx
00750029|mov     [ebp+var_4], eax
0075002C|jz      short loc_750040
0075002E|cmp     [esi+34h], ebx
00750031|jnz     short loc_750040
00750033|call    sub_74FB83
00750038|test    al, al
0075003A|jz      loc_7500E2
00750040|cmp     [edi+13Ch], ebx
00750046|mov     eax, [edi+14h]
00750049|mov     [ebp+var_10], edi
0075004C|mov     ecx, [eax]
0075004E|mov     [ebp+var_2C], ecx
00750051|mov     eax, [eax+4]
00750054|mov     [ebp+var_28], eax
00750057|mov     eax, [edi+178h]
0075005D|mov     [ebp+var_24], eax
00750060|mov     eax, [esi+10h]
00750063|mov     ecx, [esi+14h]
00750066|lea     edx, [esi+18h]
00750069|mov     [ebp+var_C], edx
0075006C|mov     [ebp+arg_0], ebx
0075006F|jle     short loc_7500B8
00750071|cmp     ecx, 1
00750074|mov     edx, [ebp+arg_4]
00750077|mov     ebx, [ebp+arg_0]
0075007A|mov     ebx, [edx+ebx*4]
0075007D|jge     short loc_750099
0075007F|push    1
00750081|push    ecx
00750082|push    eax
00750083|lea     eax, [ebp+var_2C]
00750086|push    eax
00750087|call    sub_74F41B
0075008C|add     esp, 10h
0075008F|test    al, al
00750091|jz      short loc_7500E2
00750093|mov     eax, [ebp+var_20]
00750096|mov     ecx, [ebp+var_14]
00750099|dec     ecx
0075009A|mov     edx, eax
0075009C|sar     edx, cl
0075009E|test    dl, 1
007500A1|jz      short loc_7500AA
007500A3|mov     dx, word ptr [ebp+var_4]
007500A7|or      [ebx], dx
007500AA|inc     [ebp+arg_0]
007500AD|mov     edx, [ebp+arg_0]
007500B0|cmp     edx, [edi+13Ch]
007500B6|jl      short loc_750071
007500B8|mov     edx, [edi+14h]
007500BB|mov     ebx, [ebp+var_2C]
007500BE|mov     [edx], ebx
007500C0|mov     edx, [edi+14h]
007500C3|mov     ebx, [ebp+var_28]
007500C6|mov     [edx+4], ebx
007500C9|mov     edx, [ebp+var_24]
007500CC|mov     [edi+178h], edx
007500D2|dec     dword ptr [esi+34h]
007500D5|mov     [esi+10h], eax
007500D8|mov     [esi+14h], ecx
007500DB|mov     al, 1
007500DD|pop     edi
007500DE|pop     esi
007500DF|pop     ebx
007500E0|leave
007500E1|retn
007500E2|xor     al, al
007500E4|jmp     short loc_7500DD
