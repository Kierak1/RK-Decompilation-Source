00436200|push    ebp
00436201|mov     ebp, esp
00436203|push    0FFFFFFFFh
00436205|push    offset SEH_436200
0043620A|mov     eax, large fs:0
00436210|push    eax
00436211|mov     large fs:0, esp
00436218|push    ecx
00436219|push    ebx
0043621A|mov     ebx, ecx
0043621C|mov     eax, [ebx+4]
0043621F|push    esi
00436220|mov     esi, [ebp+arg_0]
00436223|xor     ecx, ecx
00436225|cmp     eax, ecx
00436227|push    edi
00436228|mov     [ebp+var_10], esp
0043622B|jnz     short loc_436231
0043622D|xor     edi, edi
0043622F|jmp     short loc_436236
00436231|mov     edi, [ebx+8]
00436234|sub     edi, eax
00436236|cmp     edi, ecx
00436238|mov     [esi+4], ecx
0043623B|mov     [esi+8], ecx
0043623E|mov     [esi+0Ch], ecx
00436241|jz      short loc_43627D
00436243|cmp     edi, 0FFFFFFFFh
00436246|jbe     short loc_43624D
00436248|call    sub_4EFB90
0043624D|push    edi; Size
0043624E|call    ??2@YAPAXI@Z; operator new(uint)
00436253|mov     [ebp+var_4], 0
0043625A|mov     edx, [ebp+arg_0]
0043625D|lea     ecx, [eax+edi]
00436260|mov     [esi+4], eax
00436263|mov     [esi+8], eax
00436266|mov     [esi+0Ch], ecx
00436269|mov     ecx, [ebx+8]
0043626C|mov     ebx, [ebx+4]
0043626F|push    edx
00436270|push    ecx
00436271|push    ebx
00436272|call    sub_437760
00436277|add     esp, 10h
0043627A|mov     [esi+8], eax
0043627D|mov     ecx, [ebp+var_C]
00436280|pop     edi
00436281|mov     eax, esi
00436283|pop     esi
00436284|mov     large fs:0, ecx
0043628B|pop     ebx
0043628C|mov     esp, ebp
0043628E|pop     ebp
0043628F|retn    4
00436292|mov     esi, [ebp+arg_0]
00436295|call    sub_67FC10
0043629A|push    0; pThrowInfo
0043629C|push    0; pExceptionObject
0043629E|call    __CxxThrowException@8; _CxxThrowException(x,x)
