004F7230|push    ebp
004F7231|mov     ebp, esp
004F7233|push    0FFFFFFFFh
004F7235|push    offset SEH_4F7230
004F723A|mov     eax, large fs:0
004F7240|push    eax
004F7241|mov     large fs:0, esp
004F7248|sub     esp, 8
004F724B|push    ebx
004F724C|push    esi
004F724D|mov     esi, [ebp+arg_8]
004F7250|push    edi
004F7251|mov     edi, [ebp+arg_0]
004F7254|xor     ebx, ebx
004F7256|mov     [ebp+var_10], esp
004F7259|mov     [ebp+var_14], esi
004F725C|mov     [ebp+var_4], ebx
004F725F|nop
004F7260|cmp     edi, [ebp+arg_4]
004F7263|jz      short loc_4F72DD
004F7265|cmp     esi, ebx
004F7267|mov     byte ptr [ebp+var_4], 1
004F726B|jz      short loc_4F7291
004F726D|push    0FFFFFFFFh
004F726F|push    ebx
004F7270|mov     dword ptr [esi+18h], 0Fh
004F7277|mov     [esi+14h], ebx
004F727A|push    edi
004F727B|mov     ecx, esi
004F727D|mov     [esi+4], bl
004F7280|call    sub_4019A0
004F7285|mov     eax, [edi+1Ch]
004F7288|mov     [esi+1Ch], eax
004F728B|mov     ecx, [edi+20h]
004F728E|mov     [esi+20h], ecx
004F7291|add     esi, 24h ; '$'
004F7294|mov     byte ptr [ebp+var_4], bl
004F7297|mov     [ebp+arg_8], esi
004F729A|add     edi, 24h ; '$'
004F729D|jmp     short loc_4F7260
004F729F|mov     esi, [ebp+var_14]
004F72A2|mov     edi, [ebp+arg_8]
004F72A5|xor     ebx, ebx
004F72A7|cmp     esi, edi
004F72A9|jz      short loc_4F72D6
004F72AB|jmp     short loc_4F72B0
004F72AD|align 10h
004F72B0|cmp     dword ptr [esi+18h], 10h
004F72B4|jb      short loc_4F72C2
004F72B6|mov     edx, [esi+4]
004F72B9|push    edx; Block
004F72BA|call    j__free
004F72BF|add     esp, 4
004F72C2|mov     dword ptr [esi+18h], 0Fh
004F72C9|mov     [esi+14h], ebx
004F72CC|mov     [esi+4], bl
004F72CF|add     esi, 24h ; '$'
004F72D2|cmp     esi, edi
004F72D4|jnz     short loc_4F72B0
004F72D6|push    ebx; pThrowInfo
004F72D7|push    ebx; pExceptionObject
004F72D8|call    __CxxThrowException@8; _CxxThrowException(x,x)
004F72DD|mov     ecx, [ebp+var_C]
004F72E0|pop     edi
004F72E1|mov     eax, esi
004F72E3|pop     esi
004F72E4|mov     large fs:0, ecx
004F72EB|pop     ebx
004F72EC|mov     esp, ebp
004F72EE|pop     ebp
004F72EF|retn
