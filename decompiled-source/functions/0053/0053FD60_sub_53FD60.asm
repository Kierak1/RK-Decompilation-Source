0053FD60|push    ebp
0053FD61|mov     ebp, esp
0053FD63|push    0FFFFFFFFh
0053FD65|push    offset SEH_53FD60
0053FD6A|mov     eax, large fs:0
0053FD70|push    eax
0053FD71|mov     large fs:0, esp
0053FD78|sub     esp, 8
0053FD7B|push    ebx
0053FD7C|push    esi
0053FD7D|push    edi
0053FD7E|mov     [ebp+var_10], esp
0053FD81|push    3Ch ; '<'; Size
0053FD83|call    ??2@YAPAXI@Z; operator new(uint)
0053FD88|mov     esi, eax
0053FD8A|add     esp, 4
0053FD8D|mov     [ebp+Block], esi
0053FD90|test    esi, esi
0053FD92|mov     [ebp+var_4], 1
0053FD99|jz      short loc_53FDC2
0053FD9B|mov     eax, [ebp+arg_0]
0053FD9E|mov     ecx, [ebp+arg_4]
0053FDA1|mov     edx, [ebp+arg_8]
0053FDA4|mov     [esi], eax
0053FDA6|lea     eax, [esi+0Ch]
0053FDA9|mov     [esi+4], ecx
0053FDAC|mov     ecx, [ebp+arg_C]
0053FDAF|push    eax
0053FDB0|mov     [esi+8], edx
0053FDB3|call    sub_540710
0053FDB8|mov     cl, [ebp+arg_10]
0053FDBB|mov     [esi+38h], cl
0053FDBE|mov     byte ptr [esi+39h], 0
0053FDC2|mov     ecx, [ebp+var_C]
0053FDC5|pop     edi
0053FDC6|mov     eax, esi
0053FDC8|pop     esi
0053FDC9|mov     large fs:0, ecx
0053FDD0|pop     ebx
0053FDD1|mov     esp, ebp
0053FDD3|pop     ebp
0053FDD4|retn    14h
0053FDD7|mov     edx, [ebp+Block]
0053FDDA|push    edx; Block
0053FDDB|call    j__free
0053FDE0|add     esp, 4
0053FDE3|push    0; pThrowInfo
0053FDE5|push    0; pExceptionObject
0053FDE7|call    __CxxThrowException@8; _CxxThrowException(x,x)
