00401920|push    ebp
00401921|mov     ebp, esp
00401923|push    0FFFFFFFFh
00401925|push    offset SEH_401920
0040192A|mov     eax, large fs:0
00401930|push    eax
00401931|mov     large fs:0, esp
00401938|push    ecx
00401939|push    ebx
0040193A|push    esi
0040193B|mov     esi, [ebp+arg_0]
0040193E|push    edi
0040193F|mov     [ebp+var_10], esp
00401942|call    sub_401AE0
00401947|mov     ecx, [ebp+arg_4]
0040194A|mov     [ebp+var_4], 0
00401951|mov     edi, [ebp+arg_0]
00401954|mov     [esi+4], eax
00401957|mov     dword ptr [esi+8], 0
0040195E|mov     ecx, [ecx+4]
00401961|mov     edx, [ecx]
00401963|mov     eax, [eax]
00401965|push    edi
00401966|push    ecx
00401967|push    edx
00401968|push    eax
00401969|push    esi
0040196A|call    sub_402010
0040196F|mov     ecx, [ebp+var_C]
00401972|pop     edi
00401973|mov     eax, esi
00401975|pop     esi
00401976|mov     large fs:0, ecx
0040197D|pop     ebx
0040197E|mov     esp, ebp
00401980|pop     ebp
00401981|retn    8
00401984|mov     eax, [ebp+arg_0]
00401987|call    sub_401B00
0040198C|push    0; pThrowInfo
0040198E|push    0; pExceptionObject
00401990|call    __CxxThrowException@8; _CxxThrowException(x,x)
