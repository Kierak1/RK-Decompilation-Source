0077464A|push    ebp
0077464B|mov     ebp, esp
0077464D|sub     esp, 1Ch
00774650|mov     eax, dword_8081C8
00774655|push    ebx
00774656|push    esi
00774657|push    edi
00774658|xor     esi, esi
0077465A|push    esi
0077465B|push    esi
0077465C|push    esi
0077465D|push    esi
0077465E|push    [ebp+arg_4]
00774661|mov     [ebp+var_4], eax
00774664|lea     eax, [ebp+var_1C]
00774667|push    eax
00774668|lea     eax, [ebp+var_10]
0077466B|push    eax
0077466C|xor     edi, edi
0077466E|call    ___strgtold12
00774673|mov     ebx, eax
00774675|add     esp, 1Ch
00774678|test    bl, 4
0077467B|jz      short loc_77468A
0077467D|mov     edi, 200h
00774682|mov     [ebp+var_18], esi
00774685|mov     [ebp+var_14], esi
00774688|jmp     short loc_7746B8
0077468A|lea     eax, [ebp+var_18]
0077468D|push    eax
0077468E|lea     eax, [ebp+var_10]
00774691|push    eax
00774692|call    sub_77B1E9
00774697|test    bl, 2
0077469A|pop     ecx
0077469B|pop     ecx
0077469C|jnz     short loc_7746A3
0077469E|cmp     eax, 1
007746A1|jnz     short loc_7746A8
007746A3|mov     edi, 80h
007746A8|test    bl, 1
007746AB|jnz     short loc_7746B2
007746AD|cmp     eax, 2
007746B0|jnz     short loc_7746B8
007746B2|or      edi, 100h
007746B8|mov     eax, [ebp+arg_0]
007746BB|mov     ecx, [ebp+var_1C]
007746BE|sub     ecx, [ebp+arg_4]
007746C1|mov     [eax], edi
007746C3|mov     [eax+4], ecx
007746C6|mov     ecx, [ebp+var_18]
007746C9|mov     [eax+10h], ecx
007746CC|mov     ecx, [ebp+var_14]
007746CF|pop     edi
007746D0|mov     [eax+14h], ecx
007746D3|mov     ecx, [ebp+var_4]
007746D6|pop     esi
007746D7|pop     ebx
007746D8|call    sub_77521B
007746DD|leave
007746DE|retn
