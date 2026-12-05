0074BAD7|mov     ecx, [esp+arg_C]
0074BADB|push    esi
0074BADC|mov     esi, [esp+4+arg_8]
0074BAE0|push    edi
0074BAE1|mov     edi, [esp+8+arg_4]
0074BAE5|mov     eax, ecx
0074BAE7|mov     edx, edi
0074BAE9|shr     ecx, 2
0074BAEC|rep movsd
0074BAEE|mov     ecx, eax
0074BAF0|and     ecx, 3
0074BAF3|rep movsb
0074BAF5|pop     edi
0074BAF6|mov     eax, edx
0074BAF8|pop     esi
0074BAF9|retn
