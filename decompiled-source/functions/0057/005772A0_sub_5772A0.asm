005772A0|push    ebp
005772A1|mov     ebp, esp
005772A3|push    0FFFFFFFFh
005772A5|push    offset SEH_5772A0
005772AA|mov     eax, large fs:0
005772B0|push    eax
005772B1|mov     large fs:0, esp
005772B8|sub     esp, 8
005772BB|push    ebx
005772BC|push    esi
005772BD|push    edi
005772BE|mov     [ebp+var_10], esp
005772C1|push    70h ; 'p'; Size
005772C3|call    ??2@YAPAXI@Z; operator new(uint)
005772C8|mov     esi, eax
005772CA|add     esp, 4
005772CD|mov     [ebp+Block], esi
005772D0|test    esi, esi
005772D2|mov     [ebp+var_4], 1
005772D9|jz      short loc_577302
005772DB|mov     eax, [ebp+arg_0]
005772DE|mov     ecx, [ebp+arg_4]
005772E1|mov     edx, [ebp+arg_8]
005772E4|mov     edi, [ebp+arg_C]
005772E7|mov     [esi], eax
005772E9|lea     eax, [esi+0Ch]
005772EC|push    eax
005772ED|mov     [esi+4], ecx
005772F0|mov     [esi+8], edx
005772F3|call    sub_577B30
005772F8|mov     cl, [ebp+arg_10]
005772FB|mov     [esi+6Ch], cl
005772FE|mov     byte ptr [esi+6Dh], 0
00577302|mov     ecx, [ebp+var_C]
00577305|pop     edi
00577306|mov     eax, esi
00577308|pop     esi
00577309|mov     large fs:0, ecx
00577310|pop     ebx
00577311|mov     esp, ebp
00577313|pop     ebp
00577314|retn    14h
00577317|mov     edx, [ebp+Block]
0057731A|push    edx; Block
0057731B|call    j__free
00577320|add     esp, 4
00577323|push    0; pThrowInfo
00577325|push    0; pExceptionObject
00577327|call    __CxxThrowException@8; _CxxThrowException(x,x)
