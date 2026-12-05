0056CD60|push    edi
0056CD61|mov     edi, eax
0056CD63|mov     eax, [edi]
0056CD65|mov     [esi], eax
0056CD67|mov     ecx, [edi+4]
0056CD6A|push    0FFFFFFFFh
0056CD6C|mov     [esi+4], ecx
0056CD6F|mov     edx, [edi+8]
0056CD72|push    0
0056CD74|lea     eax, [edi+0Ch]
0056CD77|push    eax
0056CD78|lea     ecx, [esi+0Ch]
0056CD7B|mov     [esi+8], edx
0056CD7E|call    sub_4019A0
0056CD83|push    0FFFFFFFFh
0056CD85|push    0
0056CD87|add     edi, 28h ; '('
0056CD8A|push    edi
0056CD8B|lea     ecx, [esi+28h]
0056CD8E|call    sub_4019A0
0056CD93|mov     eax, esi
0056CD95|pop     edi
0056CD96|retn
