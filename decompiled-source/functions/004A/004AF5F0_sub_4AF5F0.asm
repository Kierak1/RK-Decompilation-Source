004AF5F0|push    ebp
004AF5F1|mov     ebp, esp
004AF5F3|push    0FFFFFFFFh
004AF5F5|push    offset SEH_4AF5F0
004AF5FA|mov     eax, large fs:0
004AF600|push    eax
004AF601|mov     large fs:0, esp
004AF608|sub     esp, 8
004AF60B|push    ebx
004AF60C|push    esi
004AF60D|push    edi
004AF60E|mov     [ebp+var_10], esp
004AF611|push    4Ch ; 'L'; Size
004AF613|call    ??2@YAPAXI@Z; operator new(uint)
004AF618|mov     esi, eax
004AF61A|add     esp, 4
004AF61D|mov     [ebp+Block], esi
004AF620|test    esi, esi
004AF622|mov     [ebp+var_4], 1
004AF629|jz      short loc_4AF642
004AF62B|mov     ecx, [ebp+arg_4]
004AF62E|mov     eax, [ebp+arg_0]
004AF631|lea     edx, [esi+8]
004AF634|mov     [esi+4], ecx
004AF637|mov     ecx, [ebp+arg_8]
004AF63A|push    edx
004AF63B|mov     [esi], eax
004AF63D|call    sub_4AF7A0
004AF642|mov     ecx, [ebp+var_C]
004AF645|pop     edi
004AF646|mov     eax, esi
004AF648|pop     esi
004AF649|mov     large fs:0, ecx
004AF650|pop     ebx
004AF651|mov     esp, ebp
004AF653|pop     ebp
004AF654|retn    0Ch
004AF657|mov     eax, [ebp+Block]
004AF65A|push    eax; Block
004AF65B|call    j__free
004AF660|add     esp, 4
004AF663|push    0; pThrowInfo
004AF665|push    0; pExceptionObject
004AF667|call    __CxxThrowException@8; _CxxThrowException(x,x)
