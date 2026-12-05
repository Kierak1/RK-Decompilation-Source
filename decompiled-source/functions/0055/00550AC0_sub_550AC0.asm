00550AC0|push    ebp
00550AC1|mov     ebp, esp
00550AC3|push    0FFFFFFFFh
00550AC5|push    offset SEH_550AC0
00550ACA|mov     eax, large fs:0
00550AD0|push    eax
00550AD1|mov     large fs:0, esp
00550AD8|sub     esp, 8
00550ADB|push    ebx
00550ADC|push    esi
00550ADD|mov     esi, [ebp+arg_4]
00550AE0|push    edi
00550AE1|xor     ebx, ebx
00550AE3|mov     [ebp+var_10], esp
00550AE6|mov     edi, ecx
00550AE8|mov     [ebp+var_14], esi
00550AEB|mov     [ebp+var_4], ebx
00550AEE|mov     edi, edi
00550AF0|cmp     edi, [ebp+arg_0]
00550AF3|jz      loc_550B84
00550AF9|cmp     esi, ebx
00550AFB|mov     byte ptr [ebp+var_4], 1
00550AFF|jz      short loc_550B3D
00550B01|push    0FFFFFFFFh
00550B03|push    ebx
00550B04|mov     dword ptr [esi+18h], 0Fh
00550B0B|mov     [esi+14h], ebx
00550B0E|push    edi
00550B0F|mov     ecx, esi
00550B11|mov     [esi+4], bl
00550B14|call    sub_4019A0
00550B19|mov     eax, [edi+1Ch]
00550B1C|mov     [esi+1Ch], eax
00550B1F|mov     ecx, [edi+20h]
00550B22|mov     [esi+20h], ecx
00550B25|mov     dl, [edi+24h]
00550B28|mov     [esi+24h], dl
00550B2B|mov     eax, [edi+28h]
00550B2E|mov     [esi+28h], eax
00550B31|mov     ecx, [edi+2Ch]
00550B34|mov     [esi+2Ch], ecx
00550B37|mov     edx, [edi+30h]
00550B3A|mov     [esi+30h], edx
00550B3D|add     esi, 34h ; '4'
00550B40|mov     byte ptr [ebp+var_4], bl
00550B43|mov     [ebp+arg_4], esi
00550B46|add     edi, 34h ; '4'
00550B49|jmp     short loc_550AF0
00550B4B|mov     esi, [ebp+var_14]
00550B4E|mov     edi, [ebp+arg_4]
00550B51|xor     ebx, ebx
00550B53|cmp     esi, edi
00550B55|jz      short loc_550B7D
00550B57|cmp     dword ptr [esi+18h], 10h
00550B5B|jb      short loc_550B69
00550B5D|mov     eax, [esi+4]
00550B60|push    eax; Block
00550B61|call    j__free
00550B66|add     esp, 4
00550B69|mov     dword ptr [esi+18h], 0Fh
00550B70|mov     [esi+14h], ebx
00550B73|mov     [esi+4], bl
00550B76|add     esi, 34h ; '4'
00550B79|cmp     esi, edi
00550B7B|jnz     short loc_550B57
00550B7D|push    ebx; pThrowInfo
00550B7E|push    ebx; pExceptionObject
00550B7F|call    __CxxThrowException@8; _CxxThrowException(x,x)
00550B84|mov     ecx, [ebp+var_C]
00550B87|pop     edi
00550B88|mov     eax, esi
00550B8A|pop     esi
00550B8B|mov     large fs:0, ecx
00550B92|pop     ebx
00550B93|mov     esp, ebp
00550B95|pop     ebp
00550B96|retn
