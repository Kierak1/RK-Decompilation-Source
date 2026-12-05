00402010|push    ebp
00402011|mov     ebp, esp
00402013|push    0FFFFFFFFh
00402015|push    offset SEH_402010
0040201A|mov     eax, large fs:0
00402020|push    eax
00402021|mov     large fs:0, esp
00402028|sub     esp, 8
0040202B|push    ebx
0040202C|push    esi
0040202D|mov     esi, [ebp+arg_8]
00402030|push    edi
00402031|mov     [ebp+var_4], 0
00402038|mov     ebx, [ebp+arg_4]
0040203B|mov     [ebp+var_10], esp
0040203E|mov     [ebp+var_14], esi
00402041|cmp     esi, [ebp+arg_C]
00402044|jz      short loc_40209F
00402046|lea     eax, [esi+8]
00402049|push    eax
0040204A|mov     eax, [ebx+4]
0040204D|push    eax
0040204E|push    ebx
0040204F|call    sub_4020C0
00402054|mov     edx, [ebp+arg_0]
00402057|mov     ecx, 1
0040205C|mov     edi, eax
0040205E|call    sub_401CD0
00402063|mov     [ebx+4], edi
00402066|mov     ecx, [edi+4]
00402069|mov     [ecx], edi
0040206B|mov     esi, [esi]
0040206D|mov     [ebp+arg_8], esi
00402070|jmp     short loc_402041
00402072|mov     esi, [ebp+var_14]
00402075|cmp     esi, [ebp+arg_8]
00402078|jz      short loc_402096
0040207A|mov     edi, [ebp+arg_0]
0040207D|lea     ecx, [ecx+0]
00402080|mov     edx, [ebp+arg_4]
00402083|mov     eax, [edx+4]
00402086|push    eax; Block
00402087|lea     ebx, [ebp+arg_0]
0040208A|call    sub_401F70
0040208F|mov     esi, [esi]
00402091|cmp     esi, [ebp+arg_8]
00402094|jnz     short loc_402080
00402096|push    0; pThrowInfo
00402098|push    0; pExceptionObject
0040209A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0040209F|mov     ecx, [ebp+var_C]
004020A2|pop     edi
004020A3|pop     esi
004020A4|mov     large fs:0, ecx
004020AB|pop     ebx
004020AC|mov     esp, ebp
004020AE|pop     ebp
004020AF|retn    14h
