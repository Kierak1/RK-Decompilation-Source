004A59E0|push    ebp
004A59E1|mov     ebp, esp
004A59E3|push    0FFFFFFFFh
004A59E5|push    offset SEH_4A59E0
004A59EA|mov     eax, large fs:0
004A59F0|push    eax
004A59F1|mov     large fs:0, esp
004A59F8|sub     esp, 8
004A59FB|push    ebx
004A59FC|push    esi
004A59FD|mov     esi, [ebp+arg_4]
004A5A00|push    edi
004A5A01|xor     ebx, ebx
004A5A03|mov     [ebp+var_10], esp
004A5A06|mov     edi, ecx
004A5A08|mov     [ebp+var_14], esi
004A5A0B|mov     [ebp+var_4], ebx
004A5A0E|mov     edi, edi
004A5A10|cmp     edi, [ebp+arg_0]
004A5A13|jz      loc_4A5AA1
004A5A19|cmp     esi, ebx
004A5A1B|mov     byte ptr [ebp+var_4], 1
004A5A1F|jz      short loc_4A5A4D
004A5A21|mov     eax, [edi]
004A5A23|mov     [esi], eax
004A5A25|mov     ecx, [edi+4]
004A5A28|mov     [esi+4], ecx
004A5A2B|push    0FFFFFFFFh
004A5A2D|lea     ecx, [esi+8]
004A5A30|push    ebx
004A5A31|lea     edx, [edi+8]
004A5A34|mov     dword ptr [ecx+18h], 0Fh
004A5A3B|mov     [ecx+14h], ebx
004A5A3E|push    edx
004A5A3F|mov     [ecx+4], bl
004A5A42|call    sub_4019A0
004A5A47|mov     eax, [edi+24h]
004A5A4A|mov     [esi+24h], eax
004A5A4D|add     esi, 28h ; '('
004A5A50|mov     byte ptr [ebp+var_4], bl
004A5A53|mov     [ebp+arg_4], esi
004A5A56|add     edi, 28h ; '('
004A5A59|jmp     short loc_4A5A10
004A5A5B|mov     edi, [ebp+var_14]
004A5A5E|mov     eax, [ebp+arg_4]
004A5A61|xor     ebx, ebx
004A5A63|cmp     edi, eax
004A5A65|jz      short loc_4A5A9A
004A5A67|lea     esi, [edi+20h]
004A5A6A|lea     ebx, [ebx+0]
004A5A70|cmp     dword ptr [esi], 10h
004A5A73|jb      short loc_4A5A81
004A5A75|mov     ecx, [esi-14h]
004A5A78|push    ecx; Block
004A5A79|call    j__free
004A5A7E|add     esp, 4
004A5A81|mov     eax, [ebp+arg_4]
004A5A84|mov     dword ptr [esi], 0Fh
004A5A8A|mov     [esi-4], ebx
004A5A8D|mov     [esi-14h], bl
004A5A90|add     edi, 28h ; '('
004A5A93|add     esi, 28h ; '('
004A5A96|cmp     edi, eax
004A5A98|jnz     short loc_4A5A70
004A5A9A|push    ebx; pThrowInfo
004A5A9B|push    ebx; pExceptionObject
004A5A9C|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A5AA1|mov     ecx, [ebp+var_C]
004A5AA4|pop     edi
004A5AA5|mov     eax, esi
004A5AA7|pop     esi
004A5AA8|mov     large fs:0, ecx
004A5AAF|pop     ebx
004A5AB0|mov     esp, ebp
004A5AB2|pop     ebp
004A5AB3|retn
