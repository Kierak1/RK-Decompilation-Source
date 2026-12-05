004020C0|push    ebp
004020C1|mov     ebp, esp
004020C3|push    0FFFFFFFFh
004020C5|push    offset SEH_4020C0
004020CA|mov     eax, large fs:0
004020D0|push    eax
004020D1|mov     large fs:0, esp
004020D8|sub     esp, 8
004020DB|push    ebx
004020DC|push    esi
004020DD|push    edi
004020DE|mov     [ebp+var_10], esp
004020E1|push    134h; Size
004020E6|call    ??2@YAPAXI@Z; operator new(uint)
004020EB|mov     esi, eax
004020ED|add     esp, 4
004020F0|mov     [ebp+Block], esi
004020F3|test    esi, esi
004020F5|mov     [ebp+var_4], 1
004020FC|jz      short loc_402115
004020FE|mov     eax, [ebp+arg_0]
00402101|mov     ecx, [ebp+arg_4]
00402104|mov     ebx, [ebp+arg_8]
00402107|lea     edx, [esi+8]
0040210A|push    edx
0040210B|mov     [esi], eax
0040210D|mov     [esi+4], ecx
00402110|call    sub_402140
00402115|mov     ecx, [ebp+var_C]
00402118|pop     edi
00402119|mov     eax, esi
0040211B|pop     esi
0040211C|mov     large fs:0, ecx
00402123|pop     ebx
00402124|mov     esp, ebp
00402126|pop     ebp
00402127|retn    0Ch
0040212A|mov     eax, [ebp+Block]
0040212D|push    eax; Block
0040212E|call    j__free
00402133|add     esp, 4
00402136|push    0; pThrowInfo
00402138|push    0; pExceptionObject
0040213A|call    __CxxThrowException@8; _CxxThrowException(x,x)
