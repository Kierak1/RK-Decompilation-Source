00540BB0|push    ebp
00540BB1|mov     ebp, esp
00540BB3|push    0FFFFFFFFh
00540BB5|push    offset SEH_540BB0
00540BBA|mov     eax, large fs:0
00540BC0|push    eax
00540BC1|mov     large fs:0, esp
00540BC8|sub     esp, 8
00540BCB|push    ebx
00540BCC|push    esi
00540BCD|push    edi
00540BCE|mov     edi, [ebp+arg_8]
00540BD1|mov     [ebp+var_4], 0
00540BD8|mov     ebx, [ebp+arg_4]
00540BDB|mov     [ebp+var_10], esp
00540BDE|mov     [ebp+var_14], edi
00540BE1|cmp     edi, [ebp+arg_C]
00540BE4|jz      short loc_540C3F
00540BE6|mov     eax, [ebx+4]
00540BE9|push    eax
00540BEA|lea     esi, [edi+8]
00540BED|push    ebx
00540BEE|call    sub_53F680
00540BF3|mov     edx, [ebp+arg_0]
00540BF6|mov     ecx, 1
00540BFB|mov     esi, eax
00540BFD|call    sub_53F6C0
00540C02|mov     [ebx+4], esi
00540C05|mov     ecx, [esi+4]
00540C08|mov     [ecx], esi
00540C0A|mov     edi, [edi]
00540C0C|mov     [ebp+arg_8], edi
00540C0F|jmp     short loc_540BE1
00540C11|mov     ebx, [ebp+var_14]
00540C14|cmp     ebx, [ebp+arg_8]
00540C17|jz      short loc_540C36
00540C19|mov     esi, [ebp+arg_0]
00540C1C|lea     esp, [esp+0]
00540C20|mov     edx, [ebp+arg_4]
00540C23|mov     eax, [edx+4]
00540C26|push    eax; Block
00540C27|lea     edi, [ebp+arg_0]
00540C2A|call    sub_599A30
00540C2F|mov     ebx, [ebx]
00540C31|cmp     ebx, [ebp+arg_8]
00540C34|jnz     short loc_540C20
00540C36|push    0; pThrowInfo
00540C38|push    0; pExceptionObject
00540C3A|call    __CxxThrowException@8; _CxxThrowException(x,x)
00540C3F|mov     ecx, [ebp+var_C]
00540C42|pop     edi
00540C43|pop     esi
00540C44|mov     large fs:0, ecx
00540C4B|pop     ebx
00540C4C|mov     esp, ebp
00540C4E|pop     ebp
00540C4F|retn    14h
