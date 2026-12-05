00605E40|push    0FFFFFFFFh
00605E42|push    offset SEH_7293C0
00605E47|mov     eax, large fs:0
00605E4D|push    eax
00605E4E|mov     large fs:0, esp
00605E55|sub     esp, 20h
00605E58|mov     edx, [esp+2Ch+arg_0]
00605E5C|push    esi
00605E5D|mov     eax, edx
00605E5F|push    edi
00605E60|mov     edi, ecx
00605E62|mov     [esp+34h+var_10], 0Fh
00605E6A|mov     [esp+34h+var_14], 0
00605E72|mov     byte ptr [esp+34h+Block], 0
00605E77|lea     esi, [eax+1]
00605E7A|lea     ebx, [ebx+0]
00605E80|mov     cl, [eax]
00605E82|inc     eax
00605E83|test    cl, cl
00605E85|jnz     short loc_605E80
00605E87|sub     eax, esi
00605E89|push    eax
00605E8A|push    edx
00605E8B|lea     ecx, [esp+3Ch+var_28]
00605E8F|call    sub_401B20
00605E94|mov     eax, 0Ah
00605E99|mov     ecx, offset aDebugXml; ".debug.xml"
00605E9E|lea     edx, [esp+34h+var_28]
00605EA2|mov     [esp+34h+var_4], 0
00605EAA|call    sub_405520
00605EAF|mov     eax, [esp+34h+var_10]
00605EB3|mov     esi, 10h
00605EB8|cmp     eax, esi
00605EBA|mov     eax, [esp+34h+Block]
00605EBE|jnb     short loc_605EC4
00605EC0|lea     eax, [esp+34h+Block]
00605EC4|lea     ecx, [esp+34h+arg_0]
00605EC8|push    ecx
00605EC9|push    0Eh
00605ECB|push    eax
00605ECC|call    off_80D7A0
00605ED2|mov     [edi+8], eax
00605ED5|mov     eax, [esp+40h+arg_0]
00605ED9|add     esp, 0Ch
00605EDC|test    eax, eax
00605EDE|jz      short loc_605EF3
00605EE0|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00605EE5|lea     edx, [esp+38h+pExceptionObject]
00605EE9|push    edx; pExceptionObject
00605EEA|mov     [esp+3Ch+pExceptionObject], eax
00605EEE|call    __CxxThrowException@8; _CxxThrowException(x,x)
00605EF3|cmp     [esp+34h+var_10], esi
00605EF7|mov     byte ptr [edi+0Ch], 1
00605EFB|jb      short loc_605F0A
00605EFD|mov     eax, [esp+34h+Block]
00605F01|push    eax; Block
00605F02|call    j__free
00605F07|add     esp, 4
00605F0A|mov     ecx, [esp+34h+var_C]
00605F0E|pop     edi
00605F0F|pop     esi
00605F10|mov     large fs:0, ecx
00605F17|add     esp, 2Ch
00605F1A|retn    4
