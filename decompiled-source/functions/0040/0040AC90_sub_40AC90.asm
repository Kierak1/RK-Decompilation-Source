0040AC90|push    esi
0040AC91|mov     esi, [esp+4+arg_0]
0040AC95|shr     ecx, 4
0040AC98|imul    ecx, [esi+18h]
0040AC9C|mov     esi, [esi+8]
0040AC9F|push    edi
0040ACA0|mov     edi, edx
0040ACA2|shr     edi, 9
0040ACA5|add     ecx, edi
0040ACA7|shr     edx, 4
0040ACAA|lea     ecx, [esi+ecx*4]
0040ACAD|and     edx, 1Fh
0040ACB0|pop     edi
0040ACB1|mov     [eax], ecx
0040ACB3|mov     [eax+4], edx
0040ACB6|pop     esi
0040ACB7|retn    4
