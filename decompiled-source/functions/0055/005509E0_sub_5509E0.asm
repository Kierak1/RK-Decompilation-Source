005509E0|push    ebp
005509E1|mov     ebp, esp
005509E3|push    0FFFFFFFFh
005509E5|push    offset SEH_5509E0
005509EA|mov     eax, large fs:0
005509F0|push    eax
005509F1|mov     large fs:0, esp
005509F8|sub     esp, 8
005509FB|push    ebx
005509FC|push    esi
005509FD|mov     esi, [ebp+arg_0]
00550A00|push    edi
00550A01|xor     ebx, ebx
00550A03|mov     [ebp+var_10], esp
00550A06|mov     edi, ecx
00550A08|mov     [ebp+var_14], esi
00550A0B|mov     [ebp+var_4], ebx
00550A0E|mov     edi, edi
00550A10|cmp     [ebp+arg_4], ebx
00550A13|jbe     loc_550AAD
00550A19|cmp     esi, ebx
00550A1B|mov     byte ptr [ebp+var_4], 1
00550A1F|jz      short loc_550A5D
00550A21|push    0FFFFFFFFh
00550A23|push    ebx
00550A24|mov     dword ptr [esi+18h], 0Fh
00550A2B|mov     [esi+14h], ebx
00550A2E|push    edi
00550A2F|mov     ecx, esi
00550A31|mov     [esi+4], bl
00550A34|call    sub_4019A0
00550A39|mov     eax, [edi+1Ch]
00550A3C|mov     [esi+1Ch], eax
00550A3F|mov     ecx, [edi+20h]
00550A42|mov     [esi+20h], ecx
00550A45|mov     dl, [edi+24h]
00550A48|mov     [esi+24h], dl
00550A4B|mov     eax, [edi+28h]
00550A4E|mov     [esi+28h], eax
00550A51|mov     ecx, [edi+2Ch]
00550A54|mov     [esi+2Ch], ecx
00550A57|mov     edx, [edi+30h]
00550A5A|mov     [esi+30h], edx
00550A5D|mov     ecx, [ebp+arg_4]
00550A60|dec     ecx
00550A61|add     esi, 34h ; '4'
00550A64|mov     byte ptr [ebp+var_4], bl
00550A67|mov     [ebp+arg_4], ecx
00550A6A|mov     [ebp+arg_0], esi
00550A6D|jmp     short loc_550A10
00550A6F|mov     esi, [ebp+var_14]
00550A72|mov     edi, [ebp+arg_0]
00550A75|xor     ebx, ebx
00550A77|cmp     esi, edi
00550A79|jz      short loc_550AA6
00550A7B|jmp     short loc_550A80
00550A7D|align 10h
00550A80|cmp     dword ptr [esi+18h], 10h
00550A84|jb      short loc_550A92
00550A86|mov     eax, [esi+4]
00550A89|push    eax; Block
00550A8A|call    j__free
00550A8F|add     esp, 4
00550A92|mov     dword ptr [esi+18h], 0Fh
00550A99|mov     [esi+14h], ebx
00550A9C|mov     [esi+4], bl
00550A9F|add     esi, 34h ; '4'
00550AA2|cmp     esi, edi
00550AA4|jnz     short loc_550A80
00550AA6|push    ebx; pThrowInfo
00550AA7|push    ebx; pExceptionObject
00550AA8|call    __CxxThrowException@8; _CxxThrowException(x,x)
00550AAD|mov     ecx, [ebp+var_C]
00550AB0|pop     edi
00550AB1|pop     esi
00550AB2|mov     large fs:0, ecx
00550AB9|pop     ebx
00550ABA|mov     esp, ebp
00550ABC|pop     ebp
00550ABD|retn
