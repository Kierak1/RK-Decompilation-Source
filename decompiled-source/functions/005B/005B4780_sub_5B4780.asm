005B4780|push    ebp
005B4781|mov     ebp, esp
005B4783|push    0FFFFFFFFh
005B4785|push    offset SEH_5B4780
005B478A|mov     eax, large fs:0
005B4790|push    eax
005B4791|mov     large fs:0, esp
005B4798|sub     esp, 8
005B479B|push    ebx
005B479C|push    esi
005B479D|push    edi
005B479E|mov     [ebp+var_10], esp
005B47A1|push    0E0h; Size
005B47A6|call    ??2@YAPAXI@Z; operator new(uint)
005B47AB|mov     esi, eax
005B47AD|add     esp, 4
005B47B0|mov     [ebp+Block], esi
005B47B3|test    esi, esi
005B47B5|mov     [ebp+var_4], 1
005B47BC|jz      short loc_5B47EB
005B47BE|mov     eax, [ebp+arg_0]
005B47C1|mov     ecx, [ebp+arg_4]
005B47C4|mov     edx, [ebp+arg_8]
005B47C7|mov     edi, [ebp+arg_C]
005B47CA|mov     [esi], eax
005B47CC|lea     eax, [esi+0Ch]
005B47CF|push    eax
005B47D0|mov     [esi+4], ecx
005B47D3|mov     [esi+8], edx
005B47D6|call    sub_5B4C60
005B47DB|mov     cl, [ebp+arg_10]
005B47DE|mov     [esi+0DCh], cl
005B47E4|mov     byte ptr [esi+0DDh], 0
005B47EB|mov     ecx, [ebp+var_C]
005B47EE|pop     edi
005B47EF|mov     eax, esi
005B47F1|pop     esi
005B47F2|mov     large fs:0, ecx
005B47F9|pop     ebx
005B47FA|mov     esp, ebp
005B47FC|pop     ebp
005B47FD|retn    14h
005B4800|mov     edx, [ebp+Block]
005B4803|push    edx; Block
005B4804|call    j__free
005B4809|add     esp, 4
005B480C|push    0; pThrowInfo
005B480E|push    0; pExceptionObject
005B4810|call    __CxxThrowException@8; _CxxThrowException(x,x)
