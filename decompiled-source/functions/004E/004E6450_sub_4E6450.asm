004E6450|push    ebp
004E6451|mov     ebp, esp
004E6453|push    0FFFFFFFFh
004E6455|push    offset SEH_4E6450
004E645A|mov     eax, large fs:0
004E6460|push    eax
004E6461|mov     large fs:0, esp
004E6468|sub     esp, 8
004E646B|push    ebx
004E646C|push    esi
004E646D|push    edi
004E646E|mov     [ebp+var_10], esp
004E6471|push    38h ; '8'; Size
004E6473|call    ??2@YAPAXI@Z; operator new(uint)
004E6478|mov     esi, eax
004E647A|add     esp, 4
004E647D|mov     [ebp+Block], esi
004E6480|test    esi, esi
004E6482|mov     [ebp+var_4], 1
004E6489|jz      short loc_4E64B2
004E648B|mov     eax, [ebp+arg_0]
004E648E|mov     ecx, [ebp+arg_4]
004E6491|mov     edx, [ebp+arg_8]
004E6494|mov     [esi], eax
004E6496|lea     eax, [esi+0Ch]
004E6499|mov     [esi+4], ecx
004E649C|mov     ecx, [ebp+arg_C]
004E649F|push    eax
004E64A0|mov     [esi+8], edx
004E64A3|call    sub_4E7E80
004E64A8|mov     cl, [ebp+arg_10]
004E64AB|mov     [esi+34h], cl
004E64AE|mov     byte ptr [esi+35h], 0
004E64B2|mov     ecx, [ebp+var_C]
004E64B5|pop     edi
004E64B6|mov     eax, esi
004E64B8|pop     esi
004E64B9|mov     large fs:0, ecx
004E64C0|pop     ebx
004E64C1|mov     esp, ebp
004E64C3|pop     ebp
004E64C4|retn    14h
004E64C7|mov     edx, [ebp+Block]
004E64CA|push    edx; Block
004E64CB|call    j__free
004E64D0|add     esp, 4
004E64D3|push    0; pThrowInfo
004E64D5|push    0; pExceptionObject
004E64D7|call    __CxxThrowException@8; _CxxThrowException(x,x)
