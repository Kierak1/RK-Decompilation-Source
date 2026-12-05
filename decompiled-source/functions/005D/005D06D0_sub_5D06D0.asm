005D06D0|push    ebp
005D06D1|mov     ebp, esp
005D06D3|push    0FFFFFFFFh
005D06D5|push    offset SEH_5D06D0
005D06DA|mov     eax, large fs:0
005D06E0|push    eax
005D06E1|mov     large fs:0, esp
005D06E8|sub     esp, 8
005D06EB|push    ebx
005D06EC|push    esi
005D06ED|push    edi
005D06EE|mov     [ebp+var_10], esp
005D06F1|push    30h ; '0'; Size
005D06F3|call    ??2@YAPAXI@Z; operator new(uint)
005D06F8|mov     esi, eax
005D06FA|add     esp, 4
005D06FD|mov     [ebp+Block], esi
005D0700|test    esi, esi
005D0702|mov     [ebp+var_4], 1
005D0709|jz      short loc_5D0721
005D070B|mov     eax, [ebp+arg_10]
005D070E|mov     ecx, [ebp+arg_C]
005D0711|mov     edx, [ebp+arg_8]
005D0714|push    eax
005D0715|mov     eax, [ebp+arg_0]
005D0718|push    ecx
005D0719|mov     ecx, [ebp+arg_4]
005D071C|call    sub_5D0880
005D0721|mov     ecx, [ebp+var_C]
005D0724|pop     edi
005D0725|mov     eax, esi
005D0727|pop     esi
005D0728|mov     large fs:0, ecx
005D072F|pop     ebx
005D0730|mov     esp, ebp
005D0732|pop     ebp
005D0733|retn    14h
005D0736|mov     edx, [ebp+Block]
005D0739|push    edx; Block
005D073A|call    j__free
005D073F|add     esp, 4
005D0742|push    0; pThrowInfo
005D0744|push    0; pExceptionObject
005D0746|call    __CxxThrowException@8; _CxxThrowException(x,x)
