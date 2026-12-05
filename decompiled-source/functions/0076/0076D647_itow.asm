0076D647|push    ebp
0076D648|mov     ebp, esp
0076D64A|sub     esp, 2Ch
0076D64D|mov     eax, dword_8081C8
0076D652|push    [ebp+Radix]; Radix
0076D655|mov     [ebp+var_4], eax
0076D658|lea     eax, [ebp+Source]
0076D65B|push    eax; Buffer
0076D65C|push    [ebp+Value]; Value
0076D65F|call    __itoa
0076D664|push    28h ; '('; MaxCount
0076D666|lea     eax, [ebp+Source]
0076D669|push    eax; Source
0076D66A|push    [ebp+Dest]; Dest
0076D66D|call    _mbstowcs
0076D672|mov     ecx, [ebp+var_4]
0076D675|mov     eax, [ebp+Dest]
0076D678|add     esp, 18h
0076D67B|call    sub_77521B
0076D680|leave
0076D681|retn
