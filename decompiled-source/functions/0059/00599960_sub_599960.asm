00599960|push    ebp
00599961|mov     ebp, esp
00599963|push    0FFFFFFFFh
00599965|push    offset SEH_599960
0059996A|mov     eax, large fs:0
00599970|push    eax
00599971|mov     large fs:0, esp
00599978|push    ecx
00599979|push    ebx
0059997A|push    esi
0059997B|mov     esi, [ebp+arg_0]
0059997E|push    edi
0059997F|mov     [ebp+var_10], esp
00599982|call    sub_517FD0
00599987|mov     ecx, [ebp+arg_4]
0059998A|mov     [ebp+var_4], 0
00599991|mov     edi, [ebp+arg_0]
00599994|mov     [esi+4], eax
00599997|mov     dword ptr [esi+8], 0
0059999E|mov     ecx, [ecx+4]
005999A1|mov     edx, [ecx]
005999A3|mov     eax, [eax]
005999A5|push    edi
005999A6|push    ecx
005999A7|push    edx
005999A8|push    eax
005999A9|push    esi
005999AA|call    sub_599A70
005999AF|mov     ecx, [ebp+var_C]
005999B2|pop     edi
005999B3|mov     eax, esi
005999B5|pop     esi
005999B6|mov     large fs:0, ecx
005999BD|pop     ebx
005999BE|mov     esp, ebp
005999C0|pop     ebp
005999C1|retn    8
005999C4|mov     eax, [ebp+arg_0]
005999C7|call    sub_5D11C0
005999CC|push    0; pThrowInfo
005999CE|push    0; pExceptionObject
005999D0|call    __CxxThrowException@8; _CxxThrowException(x,x)
