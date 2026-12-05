00402F40|push    ebp
00402F41|mov     ebp, esp
00402F43|push    0FFFFFFFFh
00402F45|push    offset SEH_402F40
00402F4A|mov     eax, large fs:0
00402F50|push    eax
00402F51|mov     large fs:0, esp
00402F58|sub     esp, 8
00402F5B|mov     eax, [ebp+arg_4]
00402F5E|push    ebx
00402F5F|push    esi
00402F60|mov     esi, [ebp+arg_0]
00402F63|mov     ebx, eax
00402F65|or      ebx, 7
00402F68|cmp     ebx, 7FFFFFFEh
00402F6E|push    edi
00402F6F|mov     [ebp+var_10], esp
00402F72|jbe     short loc_402F78
00402F74|mov     ebx, eax
00402F76|jmp     short loc_402F9A
00402F78|mov     edi, [esi+18h]
00402F7B|mov     eax, 0AAAAAAABh
00402F80|mul     ebx
00402F82|mov     ecx, edi
00402F84|shr     ecx, 1
00402F86|shr     edx, 1
00402F88|cmp     edx, ecx
00402F8A|jnb     short loc_402F9A
00402F8C|mov     eax, 7FFFFFFEh
00402F91|sub     eax, ecx
00402F93|cmp     edi, eax
00402F95|ja      short loc_402F9A
00402F97|lea     ebx, [ecx+edi]
00402F9A|lea     ecx, [ebx+ebx+2]
00402F9E|push    ecx; Size
00402F9F|mov     [ebp+var_4], 0
00402FA6|call    ??2@YAPAXI@Z; operator new(uint)
00402FAB|add     esp, 4
00402FAE|mov     [ebp+arg_4], eax
00402FB1|jmp     short loc_402FDC
00402FB3|mov     eax, [ebp+arg_4]
00402FB6|lea     edx, [eax+eax+2]
00402FBA|mov     [ebp+var_10], esp
00402FBD|push    edx; Size
00402FBE|mov     [ebp+var_14], eax
00402FC1|mov     byte ptr [ebp+var_4], 2
00402FC5|call    ??2@YAPAXI@Z; operator new(uint)
00402FCA|mov     [ebp+arg_4], eax
00402FCD|add     esp, 4
00402FD0|mov     eax, offset loc_402FD6
00402FD5|retn
00402FD6|mov     ebx, [ebp+var_14]
00402FD9|mov     esi, [ebp+arg_0]
00402FDC|mov     edx, [ebp+arg_8]
00402FDF|test    edx, edx
00402FE1|jbe     short loc_403008
00402FE3|cmp     dword ptr [esi+18h], 8
00402FE7|jb      short loc_402FEE
00402FE9|mov     esi, [esi+4]
00402FEC|jmp     short loc_402FF1
00402FEE|add     esi, 4
00402FF1|mov     edi, [ebp+arg_4]
00402FF4|lea     ecx, [edx+edx]
00402FF7|mov     eax, ecx
00402FF9|shr     ecx, 2
00402FFC|rep movsd
00402FFE|mov     ecx, eax
00403000|and     ecx, 3
00403003|rep movsb
00403005|mov     esi, [ebp+arg_0]
00403008|cmp     dword ptr [esi+18h], 8
0040300C|jb      short loc_40301D
0040300E|mov     ecx, [esi+4]
00403011|push    ecx; Block
00403012|call    j__free
00403017|mov     edx, [ebp+arg_8]
0040301A|add     esp, 4
0040301D|cmp     ebx, 8
00403020|mov     ecx, [ebp+arg_4]
00403023|lea     eax, [esi+4]
00403026|mov     word ptr [eax], 0
0040302B|mov     [eax], ecx
0040302D|mov     [esi+18h], ebx
00403030|mov     [esi+14h], edx
00403033|jb      short loc_403037
00403035|mov     eax, ecx
00403037|mov     ecx, [ebp+var_C]
0040303A|pop     edi
0040303B|pop     esi
0040303C|mov     word ptr [eax+edx*2], 0
00403042|mov     large fs:0, ecx
00403049|pop     ebx
0040304A|mov     esp, ebp
0040304C|pop     ebp
0040304D|retn    0Ch
00403050|mov     esi, [ebp+arg_0]
00403053|cmp     dword ptr [esi+18h], 8
00403057|jb      short loc_403065
00403059|mov     edx, [esi+4]
0040305C|push    edx; Block
0040305D|call    j__free
00403062|add     esp, 4
00403065|xor     eax, eax
00403067|push    eax; pThrowInfo
00403068|mov     dword ptr [esi+18h], 7
0040306F|mov     [esi+14h], eax
00403072|push    eax; pExceptionObject
00403073|mov     [esi+4], ax
00403077|call    __CxxThrowException@8; _CxxThrowException(x,x)
