0076D682|push    ebp
0076D683|mov     ebp, esp
0076D685|sub     esp, 2Ch
0076D688|mov     eax, dword_8081C8
0076D68D|push    [ebp+Radix]; Radix
0076D690|mov     [ebp+var_4], eax
0076D693|lea     eax, [ebp+Source]
0076D696|push    eax; Buffer
0076D697|push    [ebp+Value]; Value
0076D69A|call    __ultoa
0076D69F|push    28h ; '('; MaxCount
0076D6A1|lea     eax, [ebp+Source]
0076D6A4|push    eax; Source
0076D6A5|push    [ebp+Buffer]; Dest
0076D6A8|call    _mbstowcs
0076D6AD|mov     ecx, [ebp+var_4]
0076D6B0|mov     eax, [ebp+Buffer]
0076D6B3|add     esp, 18h
0076D6B6|call    sub_77521B
0076D6BB|leave
0076D6BC|retn
