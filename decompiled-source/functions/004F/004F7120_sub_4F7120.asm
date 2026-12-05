004F7120|push    ebp
004F7121|mov     ebp, esp
004F7123|push    0FFFFFFFFh
004F7125|push    offset SEH_4F7120
004F712A|mov     eax, large fs:0
004F7130|push    eax
004F7131|mov     large fs:0, esp
004F7138|sub     esp, 8
004F713B|push    ebx
004F713C|push    esi
004F713D|mov     esi, [ebp+arg_0]
004F7140|push    edi
004F7141|xor     ebx, ebx
004F7143|mov     [ebp+var_10], esp
004F7146|mov     edi, ecx
004F7148|mov     [ebp+var_14], esi
004F714B|mov     [ebp+var_4], ebx
004F714E|mov     edi, edi
004F7150|cmp     [ebp+arg_4], ebx
004F7153|jbe     short loc_4F71CD
004F7155|cmp     esi, ebx
004F7157|mov     byte ptr [ebp+var_4], 1
004F715B|jz      short loc_4F7181
004F715D|push    0FFFFFFFFh
004F715F|push    ebx
004F7160|mov     dword ptr [esi+18h], 0Fh
004F7167|mov     [esi+14h], ebx
004F716A|push    edi
004F716B|mov     ecx, esi
004F716D|mov     [esi+4], bl
004F7170|call    sub_4019A0
004F7175|mov     eax, [edi+1Ch]
004F7178|mov     [esi+1Ch], eax
004F717B|mov     ecx, [edi+20h]
004F717E|mov     [esi+20h], ecx
004F7181|mov     ecx, [ebp+arg_4]
004F7184|dec     ecx
004F7185|add     esi, 24h ; '$'
004F7188|mov     byte ptr [ebp+var_4], bl
004F718B|mov     [ebp+arg_4], ecx
004F718E|mov     [ebp+arg_0], esi
004F7191|jmp     short loc_4F7150
004F7193|mov     esi, [ebp+var_14]
004F7196|mov     edi, [ebp+arg_0]
004F7199|xor     ebx, ebx
004F719B|cmp     esi, edi
004F719D|jz      short loc_4F71C6
004F719F|nop
004F71A0|cmp     dword ptr [esi+18h], 10h
004F71A4|jb      short loc_4F71B2
004F71A6|mov     edx, [esi+4]
004F71A9|push    edx; Block
004F71AA|call    j__free
004F71AF|add     esp, 4
004F71B2|mov     dword ptr [esi+18h], 0Fh
004F71B9|mov     [esi+14h], ebx
004F71BC|mov     [esi+4], bl
004F71BF|add     esi, 24h ; '$'
004F71C2|cmp     esi, edi
004F71C4|jnz     short loc_4F71A0
004F71C6|push    ebx; pThrowInfo
004F71C7|push    ebx; pExceptionObject
004F71C8|call    __CxxThrowException@8; _CxxThrowException(x,x)
004F71CD|mov     ecx, [ebp+var_C]
004F71D0|pop     edi
004F71D1|pop     esi
004F71D2|mov     large fs:0, ecx
004F71D9|pop     ebx
004F71DA|mov     esp, ebp
004F71DC|pop     ebp
004F71DD|retn
