0053DD90|push    edi
0053DD91|lea     edi, [esi+1Ch]
0053DD94|call    sub_53F750
0053DD99|mov     eax, [edi+4]
0053DD9C|push    eax; Block
0053DD9D|call    j__free
0053DDA2|mov     dword ptr [edi+4], 0
0053DDA9|mov     eax, [esi+18h]
0053DDAC|add     esp, 4
0053DDAF|cmp     eax, 10h
0053DDB2|pop     edi
0053DDB3|jb      short loc_53DDC1
0053DDB5|mov     ecx, [esi+4]
0053DDB8|push    ecx; Block
0053DDB9|call    j__free
0053DDBE|add     esp, 4
0053DDC1|mov     dword ptr [esi+18h], 0Fh
0053DDC8|mov     dword ptr [esi+14h], 0
0053DDCF|mov     byte ptr [esi+4], 0
0053DDD3|retn
