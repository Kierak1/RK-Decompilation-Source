00436F60|push    ebp
00436F61|mov     ebp, esp
00436F63|push    0FFFFFFFFh
00436F65|push    offset SEH_436F60
00436F6A|mov     eax, large fs:0
00436F70|push    eax
00436F71|mov     large fs:0, esp
00436F78|sub     esp, 8
00436F7B|push    ebx
00436F7C|push    esi
00436F7D|mov     esi, [ebp+arg_0]
00436F80|push    edi
00436F81|xor     ebx, ebx
00436F83|mov     [ebp+var_10], esp
00436F86|mov     edi, ecx
00436F88|mov     [ebp+var_14], esi
00436F8B|mov     [ebp+var_4], ebx
00436F8E|mov     edi, edi
00436F90|cmp     [ebp+arg_4], ebx
00436F93|jbe     short loc_437008
00436F95|cmp     esi, ebx
00436F97|mov     byte ptr [ebp+var_4], 1
00436F9B|jz      short loc_436FA3
00436F9D|push    esi
00436F9E|call    sub_435BF0
00436FA3|mov     ecx, [ebp+arg_4]
00436FA6|dec     ecx
00436FA7|add     esi, 78h ; 'x'
00436FAA|mov     byte ptr [ebp+var_4], bl
00436FAD|mov     [ebp+arg_4], ecx
00436FB0|mov     [ebp+arg_0], esi
00436FB3|jmp     short loc_436F90
00436FB5|mov     edi, [ebp+var_14]
00436FB8|mov     eax, [ebp+arg_0]
00436FBB|xor     ebx, ebx
00436FBD|cmp     edi, eax
00436FBF|jz      short loc_437001
00436FC1|lea     esi, [edi+64h]
00436FC4|mov     eax, [esi]
00436FC6|cmp     eax, ebx
00436FC8|jz      short loc_436FD3
00436FCA|push    eax; Block
00436FCB|call    j__free
00436FD0|add     esp, 4
00436FD3|mov     [esi], ebx
00436FD5|mov     [esi+4], ebx
00436FD8|mov     [esi+8], ebx
00436FDB|mov     eax, [esi-10h]
00436FDE|cmp     eax, ebx
00436FE0|jz      short loc_436FEB
00436FE2|push    eax; Block
00436FE3|call    j__free
00436FE8|add     esp, 4
00436FEB|mov     eax, [ebp+arg_0]
00436FEE|mov     [esi-10h], ebx
00436FF1|mov     [esi-0Ch], ebx
00436FF4|mov     [esi-8], ebx
00436FF7|add     edi, 78h ; 'x'
00436FFA|add     esi, 78h ; 'x'
00436FFD|cmp     edi, eax
00436FFF|jnz     short loc_436FC4
00437001|push    ebx; pThrowInfo
00437002|push    ebx; pExceptionObject
00437003|call    __CxxThrowException@8; _CxxThrowException(x,x)
00437008|mov     ecx, [ebp+var_C]
0043700B|pop     edi
0043700C|pop     esi
0043700D|mov     large fs:0, ecx
00437014|pop     ebx
00437015|mov     esp, ebp
00437017|pop     ebp
00437018|retn
