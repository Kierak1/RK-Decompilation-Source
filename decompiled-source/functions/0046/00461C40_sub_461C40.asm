00461C40|push    ebp
00461C41|mov     ebp, esp
00461C43|push    0FFFFFFFFh
00461C45|push    offset SEH_461C40
00461C4A|mov     eax, large fs:0
00461C50|push    eax
00461C51|mov     large fs:0, esp
00461C58|sub     esp, 0Ch
00461C5B|push    ebx
00461C5C|mov     ebx, ecx
00461C5E|mov     eax, [ebx+4]
00461C61|push    esi
00461C62|push    edi
00461C63|mov     edi, [ebp+arg_0]
00461C66|mov     [ebp+Block], eax
00461C69|mov     al, [edi+45h]
00461C6C|test    al, al
00461C6E|mov     [ebp+var_10], esp
00461C71|mov     [ebp+var_18], ebx
00461C74|jnz     short loc_461CC0
00461C76|mov     eax, [ebx+4]
00461C79|xor     ecx, ecx
00461C7B|mov     cl, [edi+44h]
00461C7E|lea     edx, [edi+0Ch]
00461C81|push    ecx
00461C82|mov     ecx, [ebp+arg_4]
00461C85|push    edx
00461C86|push    eax
00461C87|push    ecx
00461C88|push    eax
00461C89|call    sub_461E10
00461C8E|mov     edx, [ebp+Block]
00461C91|mov     esi, eax
00461C93|mov     al, [edx+45h]
00461C96|test    al, al
00461C98|jz      short loc_461C9D
00461C9A|mov     [ebp+Block], esi
00461C9D|mov     [ebp+var_4], 0
00461CA4|mov     eax, [edi]
00461CA6|push    esi
00461CA7|push    eax
00461CA8|mov     ecx, ebx
00461CAA|call    sub_461C40
00461CAF|mov     [esi], eax
00461CB1|mov     ecx, [edi+8]
00461CB4|push    esi
00461CB5|push    ecx
00461CB6|mov     ecx, ebx
00461CB8|call    sub_461C40
00461CBD|mov     [esi+8], eax
00461CC0|mov     ecx, [ebp+var_C]
00461CC3|mov     eax, [ebp+Block]
00461CC6|pop     edi
00461CC7|pop     esi
00461CC8|mov     large fs:0, ecx
00461CCF|pop     ebx
00461CD0|mov     esp, ebp
00461CD2|pop     ebp
00461CD3|retn    8
00461CD6|mov     edx, [ebp+Block]
00461CD9|mov     ecx, [ebp+var_18]
00461CDC|push    edx; Block
00461CDD|call    sub_44E410
00461CE2|push    0; pThrowInfo
00461CE4|push    0; pExceptionObject
00461CE6|call    __CxxThrowException@8; _CxxThrowException(x,x)
