004030F0|push    ebp
004030F1|mov     ebp, esp
004030F3|push    0FFFFFFFFh
004030F5|push    offset SEH_4030F0
004030FA|mov     eax, large fs:0
00403100|push    eax
00403101|mov     large fs:0, esp
00403108|sub     esp, 8
0040310B|push    ebx
0040310C|push    esi
0040310D|mov     esi, [ebp+arg_8]
00403110|push    edi
00403111|mov     [ebp+var_4], 0
00403118|mov     ebx, [ebp+arg_4]
0040311B|mov     [ebp+var_10], esp
0040311E|mov     [ebp+var_14], esi
00403121|cmp     esi, [ebp+arg_C]
00403124|jz      short loc_40317F
00403126|lea     eax, [esi+8]
00403129|push    eax
0040312A|mov     eax, [ebx+4]
0040312D|push    eax
0040312E|push    ebx
0040312F|call    sub_402E10
00403134|mov     edx, [ebp+arg_0]
00403137|mov     ecx, 1
0040313C|mov     edi, eax
0040313E|call    sub_402E90
00403143|mov     [ebx+4], edi
00403146|mov     ecx, [edi+4]
00403149|mov     [ecx], edi
0040314B|mov     esi, [esi]
0040314D|mov     [ebp+arg_8], esi
00403150|jmp     short loc_403121
00403152|mov     esi, [ebp+var_14]
00403155|cmp     esi, [ebp+arg_8]
00403158|jz      short loc_403176
0040315A|mov     edi, [ebp+arg_0]
0040315D|lea     ecx, [ecx+0]
00403160|mov     edx, [ebp+arg_4]
00403163|mov     eax, [edx+4]
00403166|push    eax; Block
00403167|lea     ebx, [ebp+arg_0]
0040316A|call    sub_4031A0
0040316F|mov     esi, [esi]
00403171|cmp     esi, [ebp+arg_8]
00403174|jnz     short loc_403160
00403176|push    0; pThrowInfo
00403178|push    0; pExceptionObject
0040317A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0040317F|mov     ecx, [ebp+var_C]
00403182|pop     edi
00403183|pop     esi
00403184|mov     large fs:0, ecx
0040318B|pop     ebx
0040318C|mov     esp, ebp
0040318E|pop     ebp
0040318F|retn    14h
