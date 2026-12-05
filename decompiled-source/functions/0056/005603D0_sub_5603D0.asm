005603D0|push    ebp
005603D1|mov     ebp, esp
005603D3|push    0FFFFFFFFh
005603D5|push    offset SEH_5603D0
005603DA|mov     eax, large fs:0
005603E0|push    eax
005603E1|mov     large fs:0, esp
005603E8|sub     esp, 8
005603EB|push    ebx
005603EC|push    esi
005603ED|push    edi
005603EE|mov     [ebp+var_10], esp
005603F1|push    0B0h; Size
005603F6|call    ??2@YAPAXI@Z; operator new(uint)
005603FB|mov     esi, eax
005603FD|add     esp, 4
00560400|mov     [ebp+Block], esi
00560403|test    esi, esi
00560405|mov     [ebp+var_4], 1
0056040C|jz      short loc_56043B
0056040E|mov     eax, [ebp+arg_0]
00560411|mov     ecx, [ebp+arg_4]
00560414|mov     edx, [ebp+arg_8]
00560417|mov     [esi], eax
00560419|lea     eax, [esi+0Ch]
0056041C|mov     [esi+4], ecx
0056041F|mov     ecx, [ebp+arg_C]
00560422|push    eax
00560423|mov     [esi+8], edx
00560426|call    sub_55FEB0
0056042B|mov     cl, [ebp+arg_10]
0056042E|mov     [esi+0ACh], cl
00560434|mov     byte ptr [esi+0ADh], 0
0056043B|mov     ecx, [ebp+var_C]
0056043E|pop     edi
0056043F|mov     eax, esi
00560441|pop     esi
00560442|mov     large fs:0, ecx
00560449|pop     ebx
0056044A|mov     esp, ebp
0056044C|pop     ebp
0056044D|retn    14h
00560450|mov     edx, [ebp+Block]
00560453|push    edx; Block
00560454|call    j__free
00560459|add     esp, 4
0056045C|push    0; pThrowInfo
0056045E|push    0; pExceptionObject
00560460|call    __CxxThrowException@8; _CxxThrowException(x,x)
