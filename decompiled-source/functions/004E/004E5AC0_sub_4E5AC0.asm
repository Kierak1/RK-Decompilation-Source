004E5AC0|push    ebp
004E5AC1|mov     ebp, esp
004E5AC3|push    0FFFFFFFFh
004E5AC5|push    offset SEH_4E5AC0
004E5ACA|mov     eax, large fs:0
004E5AD0|push    eax
004E5AD1|mov     large fs:0, esp
004E5AD8|sub     esp, 8
004E5ADB|push    ebx
004E5ADC|push    esi
004E5ADD|push    edi
004E5ADE|mov     [ebp+var_10], esp
004E5AE1|push    34h ; '4'; Size
004E5AE3|call    ??2@YAPAXI@Z; operator new(uint)
004E5AE8|mov     ebx, eax
004E5AEA|add     esp, 4
004E5AED|mov     [ebp+Block], ebx
004E5AF0|test    ebx, ebx
004E5AF2|mov     eax, 1
004E5AF7|mov     [ebp+var_4], eax
004E5AFA|jz      short loc_4E5B12
004E5AFC|mov     ecx, [ebp+arg_0]
004E5AFF|mov     edx, [ebp+arg_4]
004E5B02|mov     edi, [ebp+arg_8]
004E5B05|lea     esi, [ebx+8]
004E5B08|mov     [ebx], ecx
004E5B0A|mov     [ebx+4], edx
004E5B0D|call    sub_41EAC0
004E5B12|mov     ecx, [ebp+var_C]
004E5B15|pop     edi
004E5B16|pop     esi
004E5B17|mov     eax, ebx
004E5B19|mov     large fs:0, ecx
004E5B20|pop     ebx
004E5B21|mov     esp, ebp
004E5B23|pop     ebp
004E5B24|retn    0Ch
004E5B27|mov     eax, [ebp+Block]
004E5B2A|push    eax; Block
004E5B2B|call    j__free
004E5B30|add     esp, 4
004E5B33|push    0; pThrowInfo
004E5B35|push    0; pExceptionObject
004E5B37|call    __CxxThrowException@8; _CxxThrowException(x,x)
