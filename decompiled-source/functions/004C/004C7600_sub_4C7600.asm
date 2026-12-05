004C7600|push    ebp
004C7601|mov     ebp, esp
004C7603|push    0FFFFFFFFh
004C7605|push    offset SEH_4C7600
004C760A|mov     eax, large fs:0
004C7610|push    eax
004C7611|mov     large fs:0, esp
004C7618|sub     esp, 8
004C761B|push    ebx
004C761C|push    esi
004C761D|push    edi
004C761E|mov     [ebp+var_10], esp
004C7621|push    20h ; ' '; Size
004C7623|mov     edi, ecx
004C7625|call    ??2@YAPAXI@Z; operator new(uint)
004C762A|mov     esi, eax
004C762C|add     esp, 4
004C762F|mov     [ebp+Block], esi
004C7632|test    esi, esi
004C7634|mov     [ebp+var_4], 1
004C763B|jz      short loc_4C766A
004C763D|mov     eax, [ebp+arg_0]
004C7640|mov     ecx, [ebp+arg_4]
004C7643|mov     edx, [ebp+arg_8]
004C7646|mov     [esi+4], ecx
004C7649|mov     [esi], eax
004C764B|mov     [esi+8], edx
004C764E|mov     eax, [edi]
004C7650|add     edi, 4
004C7653|push    edi
004C7654|lea     ecx, [esi+10h]
004C7657|push    ecx
004C7658|mov     [esi+0Ch], eax
004C765B|call    sub_4C71C0
004C7660|mov     dl, [ebp+arg_C]
004C7663|mov     [esi+1Ch], dl
004C7666|mov     byte ptr [esi+1Dh], 0
004C766A|mov     ecx, [ebp+var_C]
004C766D|pop     edi
004C766E|mov     eax, esi
004C7670|pop     esi
004C7671|mov     large fs:0, ecx
004C7678|pop     ebx
004C7679|mov     esp, ebp
004C767B|pop     ebp
004C767C|retn    10h
004C767F|mov     eax, [ebp+Block]
004C7682|push    eax; Block
004C7683|call    j__free
004C7688|add     esp, 4
004C768B|push    0; pThrowInfo
004C768D|push    0; pExceptionObject
004C768F|call    __CxxThrowException@8; _CxxThrowException(x,x)
