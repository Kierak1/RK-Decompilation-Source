004A50B0|push    ebp
004A50B1|mov     ebp, esp
004A50B3|push    0FFFFFFFFh
004A50B5|push    offset SEH_4A50B0
004A50BA|mov     eax, large fs:0
004A50C0|push    eax
004A50C1|mov     large fs:0, esp
004A50C8|sub     esp, 8
004A50CB|push    ebx
004A50CC|push    esi
004A50CD|mov     esi, [ebp+arg_0]
004A50D0|push    edi
004A50D1|xor     ebx, ebx
004A50D3|mov     [ebp+var_10], esp
004A50D6|mov     edi, ecx
004A50D8|mov     [ebp+var_14], esi
004A50DB|mov     [ebp+var_4], ebx
004A50DE|mov     edi, edi
004A50E0|cmp     edi, ebx
004A50E2|jbe     short loc_4A5129
004A50E4|cmp     esi, ebx
004A50E6|mov     byte ptr [ebp+var_4], 1
004A50EA|jz      short loc_4A50F6
004A50EC|mov     eax, [ebp+arg_4]
004A50EF|push    eax
004A50F0|push    esi
004A50F1|call    sub_49B5E0
004A50F6|dec     edi
004A50F7|add     esi, 0D4h
004A50FD|mov     byte ptr [ebp+var_4], bl
004A5100|mov     [ebp+arg_0], esi
004A5103|jmp     short loc_4A50E0
004A5105|mov     esi, [ebp+var_14]
004A5108|mov     edi, [ebp+arg_0]
004A510B|cmp     esi, edi
004A510D|jz      short loc_4A5120
004A510F|nop
004A5110|push    esi
004A5111|call    sub_49C790
004A5116|add     esi, 0D4h
004A511C|cmp     esi, edi
004A511E|jnz     short loc_4A5110
004A5120|xor     ebx, ebx
004A5122|push    ebx; pThrowInfo
004A5123|push    ebx; pExceptionObject
004A5124|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5129|mov     ecx, [ebp+var_C]
004A512C|pop     edi
004A512D|pop     esi
004A512E|mov     large fs:0, ecx
004A5135|pop     ebx
004A5136|mov     esp, ebp
004A5138|pop     ebp
004A5139|retn
