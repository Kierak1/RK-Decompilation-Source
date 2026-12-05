005EF2A0|push    ebp
005EF2A1|mov     ebp, esp
005EF2A3|push    0FFFFFFFFh
005EF2A5|push    offset SEH_5EF2A0
005EF2AA|mov     eax, large fs:0
005EF2B0|push    eax
005EF2B1|mov     large fs:0, esp
005EF2B8|sub     esp, 8
005EF2BB|push    ebx
005EF2BC|push    esi
005EF2BD|mov     ebx, ecx
005EF2BF|cmp     ebx, 15555555h
005EF2C5|push    edi
005EF2C6|mov     [ebp+var_10], esp
005EF2C9|mov     esi, edx
005EF2CB|jbe     short loc_5EF2D2
005EF2CD|jmp     sub_4EFB90
005EF2D2|mov     eax, [esi+4]
005EF2D5|test    eax, eax
005EF2D7|jz      short loc_5EF2EE
005EF2D9|mov     ecx, [esi+0Ch]
005EF2DC|sub     ecx, eax
005EF2DE|mov     eax, 2AAAAAABh
005EF2E3|imul    ecx
005EF2E5|sar     edx, 1
005EF2E7|mov     eax, edx
005EF2E9|shr     eax, 1Fh
005EF2EC|add     eax, edx
005EF2EE|cmp     eax, ebx
005EF2F0|jnb     short loc_5EF35D
005EF2F2|lea     ebx, [ebx+ebx*2]
005EF2F5|shl     ebx, 2
005EF2F8|push    ebx; Size
005EF2F9|call    ??2@YAPAXI@Z; operator new(uint)
005EF2FE|mov     [ebp+var_4], 0
005EF305|mov     ecx, [esi+8]
005EF308|mov     edx, [esi+4]
005EF30B|mov     [ebp+Block], eax
005EF30E|mov     edi, [ebp+Block]
005EF311|push    edi
005EF312|push    ecx
005EF313|push    edx
005EF314|call    sub_448990
005EF319|mov     ecx, [esi+4]
005EF31C|add     esp, 10h
005EF31F|test    ecx, ecx
005EF321|jnz     short loc_5EF327
005EF323|xor     edi, edi
005EF325|jmp     short loc_5EF33C
005EF327|mov     edx, [esi+8]
005EF32A|sub     edx, ecx
005EF32C|mov     eax, 2AAAAAABh
005EF331|imul    edx
005EF333|sar     edx, 1
005EF335|mov     edi, edx
005EF337|shr     edi, 1Fh
005EF33A|add     edi, edx
005EF33C|test    ecx, ecx
005EF33E|jz      short loc_5EF349
005EF340|push    ecx; Block
005EF341|call    j__free
005EF346|add     esp, 4
005EF349|mov     eax, [ebp+Block]
005EF34C|lea     ecx, [edi+edi*2]
005EF34F|add     ebx, eax
005EF351|lea     edx, [eax+ecx*4]
005EF354|mov     [esi+0Ch], ebx
005EF357|mov     [esi+8], edx
005EF35A|mov     [esi+4], eax
005EF35D|mov     ecx, [ebp+var_C]
005EF360|pop     edi
005EF361|pop     esi
005EF362|mov     large fs:0, ecx
005EF369|pop     ebx
005EF36A|mov     esp, ebp
005EF36C|pop     ebp
005EF36D|retn
005EF36E|mov     eax, [ebp+Block]
005EF371|push    eax; Block
005EF372|call    j__free
005EF377|add     esp, 4
005EF37A|push    0; pThrowInfo
005EF37C|push    0; pExceptionObject
005EF37E|call    __CxxThrowException@8; _CxxThrowException(x,x)
