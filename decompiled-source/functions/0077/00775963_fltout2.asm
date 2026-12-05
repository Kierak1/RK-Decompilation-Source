00775963|push    ebp
00775964|mov     ebp, esp
00775966|sub     esp, 2Ch
00775969|mov     eax, dword_8081C8
0077596E|mov     [ebp+var_4], eax
00775971|push    esi
00775972|push    edi
00775973|lea     eax, [ebp+arg_0]
00775976|push    eax
00775977|lea     eax, [ebp+var_10]
0077597A|push    eax
0077597B|call    ___dtold
00775980|pop     ecx
00775981|pop     ecx
00775982|lea     eax, [ebp+var_2C]
00775985|push    eax
00775986|push    0
00775988|push    11h
0077598A|sub     esp, 0Ch
0077598D|lea     esi, [ebp+var_10]
00775990|mov     edi, esp
00775992|movsd
00775993|movsd
00775994|movsw
00775996|call    _$I10_OUTPUT
0077599B|mov     esi, [ebp+arg_8]
0077599E|mov     edi, [ebp+Destination]
007759A1|mov     [esi+8], eax
007759A4|movsx   eax, [ebp+var_2A]
007759A8|mov     [esi], eax
007759AA|movsx   eax, [ebp+var_2C]
007759AE|mov     [esi+4], eax
007759B1|lea     eax, [ebp+Source]
007759B4|push    eax; Source
007759B5|push    edi; Destination
007759B6|call    _strcpy
007759BB|mov     ecx, [ebp+var_4]
007759BE|add     esp, 20h
007759C1|mov     [esi+0Ch], edi
007759C4|mov     eax, esi
007759C6|call    sub_77521B
007759CB|pop     edi
007759CC|pop     esi
007759CD|leave
007759CE|retn
