00689030|push    ebp
00689031|mov     ebp, esp
00689033|push    0FFFFFFFFh
00689035|push    offset SEH_689030
0068903A|mov     eax, large fs:0
00689040|push    eax
00689041|mov     large fs:0, esp
00689048|sub     esp, 1Ch
0068904B|mov     eax, [ebp+Block]
0068904E|push    ebx
0068904F|push    esi
00689050|push    edi
00689051|mov     esi, edx
00689053|mov     edx, [eax+4]
00689056|mov     ebx, [esi+4]
00689059|test    ebx, ebx
0068905B|mov     edi, ecx
0068905D|mov     ecx, [eax]
0068905F|mov     [ebp+var_28], ecx
00689062|mov     ecx, [eax+8]
00689065|mov     [ebp+var_24], edx
00689068|mov     edx, [eax+0Ch]
0068906B|mov     eax, [eax+10h]
0068906E|mov     [ebp+var_10], esp
00689071|mov     [ebp+var_20], ecx
00689074|mov     [ebp+var_1C], edx
00689077|mov     [ebp+var_18], eax
0068907A|jnz     short loc_689080
0068907C|xor     ecx, ecx
0068907E|jmp     short loc_689096
00689080|mov     ecx, [esi+0Ch]
00689083|sub     ecx, ebx
00689085|mov     eax, 66666667h
0068908A|imul    ecx
0068908C|sar     edx, 3
0068908F|mov     ecx, edx
00689091|shr     ecx, 1Fh
00689094|add     ecx, edx
00689096|test    edi, edi
00689098|jz      loc_6892B6
0068909E|test    ebx, ebx
006890A0|jnz     short loc_6890A6
006890A2|xor     eax, eax
006890A4|jmp     short loc_6890BC
006890A6|mov     edx, [esi+8]
006890A9|sub     edx, ebx
006890AB|mov     eax, 66666667h
006890B0|imul    edx
006890B2|sar     edx, 3
006890B5|mov     eax, edx
006890B7|shr     eax, 1Fh
006890BA|add     eax, edx
006890BC|mov     edx, 0CCCCCCCh
006890C1|sub     edx, eax
006890C3|cmp     edx, edi
006890C5|jnb     short loc_6890CC
006890C7|call    sub_4EFB90
006890CC|test    ebx, ebx
006890CE|jnz     short loc_6890D4
006890D0|xor     eax, eax
006890D2|jmp     short loc_6890EA
006890D4|mov     edx, [esi+8]
006890D7|sub     edx, ebx
006890D9|mov     eax, 66666667h
006890DE|imul    edx
006890E0|sar     edx, 3
006890E3|mov     eax, edx
006890E5|shr     eax, 1Fh
006890E8|add     eax, edx
006890EA|add     eax, edi
006890EC|cmp     ecx, eax
006890EE|jnb     loc_6891FA
006890F4|mov     eax, ecx
006890F6|shr     eax, 1
006890F8|mov     edx, 0CCCCCCCh
006890FD|sub     edx, eax
006890FF|cmp     edx, ecx
00689101|jnb     short loc_689107
00689103|xor     ecx, ecx
00689105|jmp     short loc_689109
00689107|add     ecx, eax
00689109|test    ebx, ebx
0068910B|jnz     short loc_689111
0068910D|xor     eax, eax
0068910F|jmp     short loc_689127
00689111|mov     edx, [esi+8]
00689114|sub     edx, ebx
00689116|mov     eax, 66666667h
0068911B|imul    edx
0068911D|sar     edx, 3
00689120|mov     eax, edx
00689122|shr     eax, 1Fh
00689125|add     eax, edx
00689127|add     eax, edi
00689129|cmp     ecx, eax
0068912B|jnb     short loc_689138
0068912D|mov     ecx, esi
0068912F|call    sub_4A1D00
00689134|mov     ecx, eax
00689136|add     ecx, edi
00689138|lea     ebx, [ecx+ecx*4]
0068913B|shl     ebx, 2
0068913E|push    ebx; Size
0068913F|call    ??2@YAPAXI@Z; operator new(uint)
00689144|mov     [ebp+var_4], 0
0068914B|mov     edx, [ebp+arg_0]
0068914E|mov     ecx, [esi+4]
00689151|push    edx
00689152|mov     edx, [ebp+arg_0]
00689155|mov     [ebp+Block], eax
00689158|call    sub_680270
0068915D|mov     ecx, [ebp+arg_0]
00689160|add     esp, 8
00689163|push    ecx
00689164|lea     edx, [ebp+var_28]
00689167|mov     ecx, edi
00689169|mov     [ebp+var_14], eax
0068916C|call    sub_6894B0
00689171|mov     ecx, [ebp+arg_0]
00689174|mov     eax, [ebp+var_14]
00689177|lea     edx, [edi+edi*4]
0068917A|add     esp, 4
0068917D|lea     eax, [eax+edx*4]
00689180|mov     edx, [esi+8]
00689183|push    ecx
00689184|mov     ecx, [ebp+arg_0]
00689187|call    sub_680270
0068918C|mov     eax, [esi+4]
0068918F|add     esp, 4
00689192|test    eax, eax
00689194|jz      short loc_6891AC
00689196|mov     ecx, [esi+8]
00689199|sub     ecx, eax
0068919B|mov     eax, 66666667h
006891A0|imul    ecx
006891A2|sar     edx, 3
006891A5|mov     eax, edx
006891A7|shr     eax, 1Fh
006891AA|add     eax, edx
006891AC|add     edi, eax
006891AE|mov     eax, [esi+4]
006891B1|test    eax, eax
006891B3|jz      short loc_6891BE
006891B5|push    eax; Block
006891B6|call    j__free
006891BB|add     esp, 4
006891BE|mov     eax, [ebp+Block]
006891C1|lea     edx, [edi+edi*4]
006891C4|add     ebx, eax
006891C6|lea     ecx, [eax+edx*4]
006891C9|mov     [esi+0Ch], ebx
006891CC|mov     [esi+8], ecx
006891CF|mov     [esi+4], eax
006891D2|mov     ecx, [ebp+var_C]
006891D5|mov     large fs:0, ecx
006891DC|pop     edi
006891DD|pop     esi
006891DE|pop     ebx
006891DF|mov     esp, ebp
006891E1|pop     ebp
006891E2|retn    8
006891E5|mov     edx, [ebp+Block]
006891E8|push    edx; Block
006891E9|call    j__free
006891EE|add     esp, 4
006891F1|push    0; pThrowInfo
006891F3|push    0; pExceptionObject
006891F5|call    __CxxThrowException@8; _CxxThrowException(x,x)
006891FA|mov     ecx, [esi+8]
006891FD|mov     ebx, [ebp+arg_0]
00689200|mov     edx, ecx
00689202|sub     edx, ebx
00689204|mov     eax, 66666667h
00689209|imul    edx
0068920B|sar     edx, 3
0068920E|mov     eax, edx
00689210|shr     eax, 1Fh
00689213|add     eax, edx
00689215|cmp     eax, edi
00689217|mov     [ebp+Block], ecx
0068921A|jnb     short loc_689275
0068921C|lea     eax, [edi+edi*4]
0068921F|shl     eax, 2
00689222|mov     [ebp+arg_0], eax
00689225|mov     edx, [ebp+arg_0]
00689228|push    edx
00689229|mov     edx, ecx
0068922B|add     eax, ebx
0068922D|mov     ecx, ebx
0068922F|call    sub_680270
00689234|mov     [ebp+var_4], 2
0068923B|mov     ecx, [esi+8]
0068923E|sub     ecx, ebx
00689240|mov     eax, 66666667h
00689245|imul    ecx
00689247|mov     ecx, [ebp+arg_0]
0068924A|sar     edx, 3
0068924D|mov     eax, edx
0068924F|shr     eax, 1Fh
00689252|add     eax, edx
00689254|sub     edi, eax
00689256|mov     eax, [esi+8]
00689259|push    ecx
0068925A|lea     edx, [ebp+var_28]
0068925D|mov     ecx, edi
0068925F|call    sub_6894B0
00689264|mov     eax, [ebp+arg_0]
00689267|mov     edi, [esi+8]
0068926A|add     edi, eax
0068926C|mov     ecx, edi
0068926E|mov     [esi+8], edi
00689271|sub     ecx, eax
00689273|jmp     short loc_6892A9
00689275|lea     edi, [edi+edi*4]
00689278|mov     eax, ecx
0068927A|shl     edi, 2
0068927D|sub     eax, edi
0068927F|mov     [ebp+arg_0], eax
00689282|mov     edx, [ebp+arg_0]
00689285|push    edx
00689286|mov     eax, ecx
00689288|mov     edx, ecx
0068928A|mov     ecx, [ebp+arg_0]
0068928D|call    sub_680270
00689292|mov     ecx, [ebp+arg_0]
00689295|mov     [esi+8], eax
00689298|mov     eax, [ebp+arg_0]
0068929B|push    eax
0068929C|mov     eax, [ebp+Block]
0068929F|mov     edx, ebx
006892A1|call    sub_6801F0
006892A6|lea     ecx, [edi+ebx]
006892A9|mov     eax, ebx
006892AB|lea     edx, [ebp+var_28]
006892AE|add     esp, 8
006892B1|call    sub_689320
006892B6|mov     ecx, [ebp+var_C]
006892B9|pop     edi
006892BA|pop     esi
006892BB|mov     large fs:0, ecx
006892C2|pop     ebx
006892C3|mov     esp, ebp
006892C5|pop     ebp
006892C6|retn    8
