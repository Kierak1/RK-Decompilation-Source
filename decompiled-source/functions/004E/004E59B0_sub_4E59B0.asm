004E59B0|push    ebp
004E59B1|mov     ebp, esp
004E59B3|push    0FFFFFFFFh
004E59B5|push    offset SEH_4E59B0
004E59BA|mov     eax, large fs:0
004E59C0|push    eax
004E59C1|mov     large fs:0, esp
004E59C8|push    ecx
004E59C9|push    ebx
004E59CA|push    esi
004E59CB|mov     esi, [ebp+arg_0]
004E59CE|mov     ebx, ecx
004E59D0|mov     ecx, [ebx+4]
004E59D3|xor     edx, edx
004E59D5|cmp     ecx, edx
004E59D7|push    edi
004E59D8|mov     [ebp+var_10], esp
004E59DB|jnz     short loc_4E59E1
004E59DD|xor     eax, eax
004E59DF|jmp     short loc_4E59E9
004E59E1|mov     eax, [ebx+8]
004E59E4|sub     eax, ecx
004E59E6|sar     eax, 2
004E59E9|cmp     eax, edx
004E59EB|mov     [esi+4], edx
004E59EE|mov     [esi+8], edx
004E59F1|mov     [esi+0Ch], edx
004E59F4|jz      short loc_4E5A38
004E59F6|cmp     eax, 3FFFFFFFh
004E59FB|jbe     short loc_4E5A02
004E59FD|call    sub_4EFB90
004E5A02|lea     edi, ds:0[eax*4]
004E5A09|push    edi; Size
004E5A0A|call    ??2@YAPAXI@Z; operator new(uint)
004E5A0F|mov     [ebp+var_4], 0
004E5A16|mov     edx, [ebp+arg_0]
004E5A19|add     edi, eax
004E5A1B|mov     [esi+4], eax
004E5A1E|mov     [esi+8], eax
004E5A21|mov     [esi+0Ch], edi
004E5A24|mov     ecx, [ebx+8]
004E5A27|mov     ebx, [ebx+4]
004E5A2A|push    edx
004E5A2B|push    ecx
004E5A2C|push    ebx
004E5A2D|call    sub_66E100
004E5A32|add     esp, 10h
004E5A35|mov     [esi+8], eax
004E5A38|mov     ecx, [ebp+var_C]
004E5A3B|pop     edi
004E5A3C|mov     eax, esi
004E5A3E|pop     esi
004E5A3F|mov     large fs:0, ecx
004E5A46|pop     ebx
004E5A47|mov     esp, ebp
004E5A49|pop     ebp
004E5A4A|retn    4
004E5A4D|mov     esi, [ebp+arg_0]
004E5A50|call    sub_67FC10
004E5A55|push    0; pThrowInfo
004E5A57|push    0; pExceptionObject
004E5A59|call    __CxxThrowException@8; _CxxThrowException(x,x)
