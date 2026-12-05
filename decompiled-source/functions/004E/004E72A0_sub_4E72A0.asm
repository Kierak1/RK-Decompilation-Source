004E72A0|push    ebp
004E72A1|mov     ebp, esp
004E72A3|push    0FFFFFFFFh
004E72A5|push    offset SEH_4E72A0
004E72AA|mov     eax, large fs:0
004E72B0|push    eax
004E72B1|mov     large fs:0, esp
004E72B8|sub     esp, 8
004E72BB|push    ebx
004E72BC|push    esi
004E72BD|push    edi
004E72BE|mov     [ebp+var_10], esp
004E72C1|push    24h ; '$'; Size
004E72C3|mov     edi, ecx
004E72C5|call    ??2@YAPAXI@Z; operator new(uint)
004E72CA|mov     esi, eax
004E72CC|add     esp, 4
004E72CF|mov     [ebp+Block], esi
004E72D2|test    esi, esi
004E72D4|mov     [ebp+var_4], 1
004E72DB|jz      short loc_4E7309
004E72DD|mov     edx, [ebp+arg_8]
004E72E0|mov     eax, [ebp+arg_0]
004E72E3|mov     ecx, [ebp+arg_4]
004E72E6|mov     [esi+8], edx
004E72E9|mov     [esi+4], ecx
004E72EC|mov     [esi], eax
004E72EE|mov     eax, [edi]
004E72F0|lea     edx, [esi+10h]
004E72F3|lea     ecx, [edi+4]
004E72F6|push    edx
004E72F7|mov     [esi+0Ch], eax
004E72FA|call    sub_4E59B0
004E72FF|mov     al, [ebp+arg_C]
004E7302|mov     [esi+20h], al
004E7305|mov     byte ptr [esi+21h], 0
004E7309|mov     ecx, [ebp+var_C]
004E730C|pop     edi
004E730D|mov     eax, esi
004E730F|pop     esi
004E7310|mov     large fs:0, ecx
004E7317|pop     ebx
004E7318|mov     esp, ebp
004E731A|pop     ebp
004E731B|retn    10h
004E731E|mov     ecx, [ebp+Block]
004E7321|push    ecx; Block
004E7322|call    j__free
004E7327|add     esp, 4
004E732A|push    0; pThrowInfo
004E732C|push    0; pExceptionObject
004E732E|call    __CxxThrowException@8; _CxxThrowException(x,x)
