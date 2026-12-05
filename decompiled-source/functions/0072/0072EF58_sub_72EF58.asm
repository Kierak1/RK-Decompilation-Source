0072EF58|push    ebp
0072EF59|mov     ebp, esp
0072EF5B|push    ecx
0072EF5C|and     [ebp+var_4], 0
0072EF60|push    ebx
0072EF61|push    esi
0072EF62|push    edi
0072EF63|pusha
0072EF64|mov     eax, 80000000h
0072EF69|cpuid
0072EF6B|cmp     eax, 80000001h
0072EF70|jb      short loc_72EF87
0072EF72|mov     eax, 80000001h
0072EF77|cpuid
0072EF79|xor     eax, eax
0072EF7B|test    edx, 80000000h
0072EF81|setnz   al
0072EF84|mov     [ebp+var_4], eax
0072EF87|popa
0072EF88|mov     eax, [ebp+var_4]
0072EF8B|pop     edi
0072EF8C|pop     esi
0072EF8D|pop     ebx
0072EF8E|leave
0072EF8F|retn
