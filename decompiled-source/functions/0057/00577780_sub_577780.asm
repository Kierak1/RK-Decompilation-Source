00577780|push    ebp
00577781|mov     ebp, esp
00577783|push    0FFFFFFFFh
00577785|push    offset SEH_577780
0057778A|mov     eax, large fs:0
00577790|push    eax
00577791|mov     large fs:0, esp
00577798|sub     esp, 8
0057779B|push    ebx
0057779C|push    esi
0057779D|push    edi
0057779E|mov     [ebp+var_10], esp
005777A1|push    78h ; 'x'; Size
005777A3|call    ??2@YAPAXI@Z; operator new(uint)
005777A8|mov     esi, eax
005777AA|add     esp, 4
005777AD|mov     [ebp+Block], esi
005777B0|test    esi, esi
005777B2|mov     [ebp+var_4], 1
005777B9|jz      short loc_5777E2
005777BB|mov     eax, [ebp+arg_0]
005777BE|mov     ecx, [ebp+arg_4]
005777C1|mov     edx, [ebp+arg_8]
005777C4|mov     edi, [ebp+arg_C]
005777C7|mov     [esi], eax
005777C9|lea     eax, [esi+0Ch]
005777CC|push    eax
005777CD|mov     [esi+4], ecx
005777D0|mov     [esi+8], edx
005777D3|call    sub_577C20
005777D8|mov     cl, [ebp+arg_10]
005777DB|mov     [esi+74h], cl
005777DE|mov     byte ptr [esi+75h], 0
005777E2|mov     ecx, [ebp+var_C]
005777E5|pop     edi
005777E6|mov     eax, esi
005777E8|pop     esi
005777E9|mov     large fs:0, ecx
005777F0|pop     ebx
005777F1|mov     esp, ebp
005777F3|pop     ebp
005777F4|retn    14h
005777F7|mov     edx, [ebp+Block]
005777FA|push    edx; Block
005777FB|call    j__free
00577800|add     esp, 4
00577803|push    0; pThrowInfo
00577805|push    0; pExceptionObject
00577807|call    __CxxThrowException@8; _CxxThrowException(x,x)
