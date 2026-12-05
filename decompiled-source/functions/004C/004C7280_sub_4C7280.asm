004C7280|push    ebp
004C7281|mov     ebp, esp
004C7283|push    0FFFFFFFFh
004C7285|push    offset SEH_4C7280
004C728A|mov     eax, large fs:0
004C7290|push    eax
004C7291|mov     large fs:0, esp
004C7298|sub     esp, 8
004C729B|push    ebx
004C729C|push    esi
004C729D|push    edi
004C729E|mov     [ebp+var_10], esp
004C72A1|push    28h ; '('; Size
004C72A3|mov     ebx, ecx
004C72A5|call    ??2@YAPAXI@Z; operator new(uint)
004C72AA|mov     edi, eax
004C72AC|add     esp, 4
004C72AF|mov     [ebp+Block], edi
004C72B2|test    edi, edi
004C72B4|mov     [ebp+var_4], 1
004C72BB|jz      short loc_4C72EF
004C72BD|mov     eax, [ebp+arg_0]
004C72C0|mov     ecx, [ebp+arg_4]
004C72C3|push    0FFFFFFFFh
004C72C5|mov     [edi+4], ecx
004C72C8|lea     esi, [edi+8]
004C72CB|mov     [edi], eax
004C72CD|push    0
004C72CF|mov     dword ptr [esi+18h], 0Fh
004C72D6|mov     dword ptr [esi+14h], 0
004C72DD|push    ebx
004C72DE|mov     ecx, esi
004C72E0|mov     byte ptr [esi+4], 0
004C72E4|call    sub_4019A0
004C72E9|mov     dl, [ebx+1Ch]
004C72EC|mov     [esi+1Ch], dl
004C72EF|mov     ecx, [ebp+var_C]
004C72F2|mov     eax, edi
004C72F4|pop     edi
004C72F5|pop     esi
004C72F6|mov     large fs:0, ecx
004C72FD|pop     ebx
004C72FE|mov     esp, ebp
004C7300|pop     ebp
004C7301|retn    8
004C7304|mov     eax, [ebp+Block]
004C7307|push    eax; Block
004C7308|call    j__free
004C730D|add     esp, 4
004C7310|push    0; pThrowInfo
004C7312|push    0; pExceptionObject
004C7314|call    __CxxThrowException@8; _CxxThrowException(x,x)
