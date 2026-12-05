0065DD50|push    esi
0065DD51|mov     esi, ecx
0065DD53|cmp     ebx, esi
0065DD55|push    edi
0065DD56|mov     edi, eax
0065DD58|jz      short loc_65DDA1
0065DD5A|lea     ebx, [ebx+0]
0065DD60|mov     eax, [esi-48h]
0065DD63|sub     esi, 48h ; 'H'
0065DD66|sub     edi, 48h ; 'H'
0065DD69|mov     [edi], eax
0065DD6B|mov     ecx, [esi+4]
0065DD6E|mov     [edi+4], ecx
0065DD71|mov     edx, [esi+8]
0065DD74|push    0FFFFFFFFh
0065DD76|push    0
0065DD78|lea     ecx, [esi+10h]
0065DD7B|mov     [edi+8], edx
0065DD7E|mov     eax, [esi+0Ch]
0065DD81|push    ecx
0065DD82|lea     ecx, [edi+10h]
0065DD85|mov     [edi+0Ch], eax
0065DD88|call    sub_4019A0
0065DD8D|push    0FFFFFFFFh
0065DD8F|push    0
0065DD91|lea     edx, [esi+2Ch]
0065DD94|push    edx
0065DD95|lea     ecx, [edi+2Ch]
0065DD98|call    sub_4019A0
0065DD9D|cmp     esi, ebx
0065DD9F|jnz     short loc_65DD60
0065DDA1|mov     eax, edi
0065DDA3|pop     edi
0065DDA4|pop     esi
0065DDA5|retn
