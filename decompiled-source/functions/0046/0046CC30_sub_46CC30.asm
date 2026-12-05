0046CC30|test    esi, esi
0046CC32|mov     eax, [ebx+44h]
0046CC35|push    edi
0046CC36|jz      short loc_46CC65
0046CC38|cmp     eax, esi
0046CC3A|jz      short loc_46CC80
0046CC3C|test    eax, eax
0046CC3E|jz      short loc_46CC50
0046CC40|push    eax
0046CC41|xor     cl, cl
0046CC43|mov     edi, offset off_80FEE8
0046CC48|call    sub_46DEE0
0046CC4D|add     esp, 4
0046CC50|push    esi
0046CC51|xor     cl, cl
0046CC53|mov     edi, offset off_80FEE8
0046CC58|mov     [ebx+44h], esi
0046CC5B|call    sub_46DEE0
0046CC60|add     esp, 4
0046CC63|pop     edi
0046CC64|retn
0046CC65|test    eax, eax
0046CC67|jz      short loc_46CC79
0046CC69|push    eax
0046CC6A|xor     cl, cl
0046CC6C|mov     edi, offset off_80FEE8
0046CC71|call    sub_46DEE0
0046CC76|add     esp, 4
0046CC79|mov     dword ptr [ebx+44h], 0
0046CC80|pop     edi
0046CC81|retn
