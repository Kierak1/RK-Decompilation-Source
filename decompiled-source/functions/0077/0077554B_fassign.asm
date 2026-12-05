0077554B|push    ebp
0077554C|mov     ebp, esp
0077554E|push    ecx
0077554F|push    ecx
00775550|cmp     [ebp+arg_0], 0
00775554|push    [ebp+arg_8]
00775557|jz      short loc_775574
00775559|lea     eax, [ebp+var_8]
0077555C|push    eax
0077555D|call    sub_77B215
00775562|mov     eax, [ebp+arg_4]
00775565|pop     ecx
00775566|pop     ecx
00775567|mov     ecx, [ebp+var_8]
0077556A|mov     [eax], ecx
0077556C|mov     ecx, [ebp+var_4]
0077556F|mov     [eax+4], ecx
00775572|leave
00775573|retn
00775574|lea     eax, [ebp+arg_0]
00775577|push    eax
00775578|call    sub_77B252
0077557D|mov     eax, [ebp+arg_4]
00775580|pop     ecx
00775581|pop     ecx
00775582|mov     ecx, [ebp+arg_0]
00775585|mov     [eax], ecx
00775587|leave
00775588|retn
