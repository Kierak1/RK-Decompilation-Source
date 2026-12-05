00622930|push    ebp
00622931|mov     ebp, esp
00622933|push    0FFFFFFFFh
00622935|push    offset SEH_622930
0062293A|mov     eax, large fs:0
00622940|push    eax
00622941|mov     large fs:0, esp
00622948|sub     esp, 8
0062294B|push    ebx
0062294C|push    esi
0062294D|push    edi
0062294E|mov     [ebp+var_10], esp
00622951|push    874h; Size
00622956|call    ??2@YAPAXI@Z; operator new(uint)
0062295B|mov     esi, eax
0062295D|add     esp, 4
00622960|mov     [ebp+Block], esi
00622963|test    esi, esi
00622965|mov     [ebp+var_4], 1
0062296C|jz      short loc_622985
0062296E|mov     eax, [ebp+arg_10]
00622971|mov     ecx, [ebp+arg_C]
00622974|mov     edx, [ebp+arg_8]
00622977|push    eax
00622978|mov     eax, [ebp+arg_0]
0062297B|push    ecx
0062297C|mov     ecx, [ebp+arg_4]
0062297F|push    esi
00622980|call    sub_622BA0
00622985|mov     ecx, [ebp+var_C]
00622988|pop     edi
00622989|mov     eax, esi
0062298B|pop     esi
0062298C|mov     large fs:0, ecx
00622993|pop     ebx
00622994|mov     esp, ebp
00622996|pop     ebp
00622997|retn    14h
0062299A|mov     edx, [ebp+Block]
0062299D|push    edx; Block
0062299E|call    j__free
006229A3|add     esp, 4
006229A6|push    0; pThrowInfo
006229A8|push    0; pExceptionObject
006229AA|call    __CxxThrowException@8; _CxxThrowException(x,x)
