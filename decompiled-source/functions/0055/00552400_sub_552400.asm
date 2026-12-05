00552400|push    ebp
00552401|mov     ebp, esp
00552403|push    0FFFFFFFFh
00552405|push    offset SEH_552400
0055240A|mov     eax, large fs:0
00552410|push    eax
00552411|mov     large fs:0, esp
00552418|sub     esp, 8
0055241B|push    ebx
0055241C|push    esi
0055241D|mov     esi, [ebp+arg_8]
00552420|push    edi
00552421|mov     [ebp+var_4], 0
00552428|mov     ebx, [ebp+arg_4]
0055242B|mov     [ebp+var_10], esp
0055242E|mov     [ebp+var_14], esi
00552431|cmp     esi, [ebp+arg_C]
00552434|jz      short loc_55248F
00552436|lea     eax, [esi+8]
00552439|push    eax
0055243A|mov     eax, [ebx+4]
0055243D|push    eax
0055243E|push    ebx
0055243F|call    sub_4B16F0
00552444|mov     edx, [ebp+arg_0]
00552447|mov     ecx, 1
0055244C|mov     edi, eax
0055244E|call    sub_4B1790
00552453|mov     [ebx+4], edi
00552456|mov     ecx, [edi+4]
00552459|mov     [ecx], edi
0055245B|mov     esi, [esi]
0055245D|mov     [ebp+arg_8], esi
00552460|jmp     short loc_552431
00552462|mov     esi, [ebp+var_14]
00552465|cmp     esi, [ebp+arg_8]
00552468|jz      short loc_552486
0055246A|mov     edi, [ebp+arg_0]
0055246D|lea     ecx, [ecx+0]
00552470|mov     edx, [ebp+arg_4]
00552473|mov     eax, [edx+4]
00552476|push    eax; Block
00552477|lea     ebx, [ebp+arg_0]
0055247A|call    sub_4C6DB0
0055247F|mov     esi, [esi]
00552481|cmp     esi, [ebp+arg_8]
00552484|jnz     short loc_552470
00552486|push    0; pThrowInfo
00552488|push    0; pExceptionObject
0055248A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055248F|mov     ecx, [ebp+var_C]
00552492|pop     edi
00552493|pop     esi
00552494|mov     large fs:0, ecx
0055249B|pop     ebx
0055249C|mov     esp, ebp
0055249E|pop     ebp
0055249F|retn    14h
