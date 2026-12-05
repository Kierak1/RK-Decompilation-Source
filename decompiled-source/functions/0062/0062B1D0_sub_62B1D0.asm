0062B1D0|push    ebp
0062B1D1|mov     ebp, esp
0062B1D3|push    0FFFFFFFFh
0062B1D5|push    offset SEH_62B1D0
0062B1DA|mov     eax, large fs:0
0062B1E0|push    eax
0062B1E1|mov     large fs:0, esp
0062B1E8|sub     esp, 8
0062B1EB|push    ebx
0062B1EC|push    esi
0062B1ED|push    edi
0062B1EE|mov     [ebp+var_10], esp
0062B1F1|push    30h ; '0'; Size
0062B1F3|call    ??2@YAPAXI@Z; operator new(uint)
0062B1F8|mov     esi, eax
0062B1FA|add     esp, 4
0062B1FD|mov     [ebp+Block], esi
0062B200|test    esi, esi
0062B202|mov     [ebp+var_4], 1
0062B209|jz      short loc_62B221
0062B20B|mov     eax, [ebp+arg_10]
0062B20E|mov     ecx, [ebp+arg_8]
0062B211|mov     edx, [ebp+arg_4]
0062B214|push    eax
0062B215|mov     eax, [ebp+arg_C]
0062B218|push    ecx
0062B219|mov     ecx, [ebp+arg_0]
0062B21C|call    sub_62B250
0062B221|mov     ecx, [ebp+var_C]
0062B224|pop     edi
0062B225|mov     eax, esi
0062B227|pop     esi
0062B228|mov     large fs:0, ecx
0062B22F|pop     ebx
0062B230|mov     esp, ebp
0062B232|pop     ebp
0062B233|retn    14h
0062B236|mov     edx, [ebp+Block]
0062B239|push    edx; Block
0062B23A|call    j__free
0062B23F|add     esp, 4
0062B242|push    0; pThrowInfo
0062B244|push    0; pExceptionObject
0062B246|call    __CxxThrowException@8; _CxxThrowException(x,x)
