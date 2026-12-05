0075251E|push    ebp
0075251F|mov     ebp, esp
00752521|sub     esp, 428h
00752527|mov     edx, [ebp+arg_0]
0075252A|and     [ebp+var_4], 0
0075252E|lea     ecx, [edx+edx+18h]
00752532|sar     ecx, 1
00752534|mov     [ebp+var_18], ecx
00752537|lea     ecx, [edi+edi+1Ch]
0075253B|sar     ecx, 1
0075253D|push    ebx
0075253E|mov     ebx, [ebp+arg_4]
00752541|mov     [ebp+var_20], ecx
00752544|push    esi
00752545|mov     esi, [eax+70h]
00752548|lea     ecx, [ebx+ebx+18h]
0075254C|sar     ecx, 1
0075254E|test    esi, esi
00752550|mov     [ebp+var_C], esi
00752553|mov     [ebp+var_24], ecx
00752556|mov     [ebp+var_8], 7FFFFFFFh
0075255D|jle     loc_75266F
00752563|mov     eax, [eax+74h]
00752566|mov     ecx, [eax]
00752568|mov     [ebp+var_28], ecx
0075256B|mov     ecx, [eax+4]
0075256E|mov     eax, [eax+8]
00752571|mov     [ebp+var_10], ecx
00752574|mov     [ebp+var_14], eax
00752577|mov     ecx, [ebp+var_4]
0075257A|mov     eax, [ebp+var_28]
0075257D|movzx   eax, byte ptr [eax+ecx]
00752581|cmp     eax, edx
00752583|lea     ecx, [edx+18h]
00752586|jge     short loc_752593
00752588|mov     esi, eax
0075258A|sub     esi, edx
0075258C|shl     esi, 1
0075258E|imul    esi, esi
00752591|jmp     short loc_7525D6
00752593|cmp     eax, ecx
00752595|jle     short loc_7525CF
00752597|mov     esi, eax
00752599|sub     esi, ecx
0075259B|shl     esi, 1
0075259D|imul    esi, esi
007525A0|sub     eax, edx
007525A2|mov     edx, [ebp+var_4]
007525A5|shl     eax, 1
007525A7|mov     ecx, eax
007525A9|imul    ecx, eax
007525AC|mov     eax, [ebp+var_10]
007525AF|movzx   eax, byte ptr [eax+edx]
007525B3|cmp     eax, edi
007525B5|jge     short loc_7525DA
007525B7|mov     edx, eax
007525B9|sub     edx, edi
007525BB|lea     edx, [edx+edx*2]
007525BE|mov     ebx, edx
007525C0|imul    ebx, edx
007525C3|add     esi, ebx
007525C5|mov     ebx, [ebp+arg_4]
007525C8|lea     edx, [edi+1Ch]
007525CB|sub     eax, edx
007525CD|jmp     short loc_7525F7
007525CF|xor     esi, esi
007525D1|cmp     eax, [ebp+var_18]
007525D4|jg      short loc_7525A0
007525D6|sub     eax, ecx
007525D8|jmp     short loc_7525A2
007525DA|lea     edx, [edi+1Ch]
007525DD|cmp     eax, edx
007525DF|jle     short loc_752622
007525E1|lea     ebx, [edi+1Ch]
007525E4|mov     edx, eax
007525E6|sub     edx, ebx
007525E8|lea     edx, [edx+edx*2]
007525EB|mov     ebx, edx
007525ED|imul    ebx, edx
007525F0|add     esi, ebx
007525F2|mov     ebx, [ebp+arg_4]
007525F5|sub     eax, edi
007525F7|lea     eax, [eax+eax*2]
007525FA|mov     edx, eax
007525FC|imul    edx, eax
007525FF|mov     eax, [ebp+var_14]
00752602|add     ecx, edx
00752604|mov     edx, [ebp+var_4]
00752607|movzx   eax, byte ptr [eax+edx]
0075260B|cmp     eax, ebx
0075260D|jge     short loc_75262B
0075260F|mov     edx, eax
00752611|sub     edx, ebx
00752613|mov     ebx, edx
00752615|imul    ebx, edx
00752618|add     esi, ebx
0075261A|mov     ebx, [ebp+arg_4]
0075261D|lea     edx, [ebx+18h]
00752620|jmp     short loc_75269A
00752622|cmp     eax, [ebp+var_20]
00752625|jg      short loc_7525F5
00752627|sub     eax, edx
00752629|jmp     short loc_7525F7
0075262B|lea     edx, [ebx+18h]
0075262E|cmp     eax, edx
00752630|mov     [ebp+var_1C], edx
00752633|jle     short loc_752695
00752635|mov     edx, eax
00752637|sub     edx, [ebp+var_1C]
0075263A|mov     ebx, edx
0075263C|imul    ebx, edx
0075263F|add     esi, ebx
00752641|mov     ebx, [ebp+arg_4]
00752644|sub     eax, ebx
00752646|mov     edx, eax
00752648|imul    edx, eax
0075264B|mov     eax, [ebp+var_4]
0075264E|add     ecx, edx
00752650|cmp     ecx, [ebp+var_8]
00752653|mov     edx, [ebp+arg_0]
00752656|mov     [ebp+eax*4+var_428], esi
0075265D|jge     short loc_752662
0075265F|mov     [ebp+var_8], ecx
00752662|inc     eax
00752663|cmp     eax, [ebp+var_C]
00752666|mov     [ebp+var_4], eax
00752669|jl      loc_752577
0075266F|xor     ecx, ecx
00752671|xor     eax, eax
00752673|cmp     [ebp+var_C], ecx
00752676|pop     esi
00752677|pop     ebx
00752678|jle     short locret_752693
0075267A|mov     edx, [ebp+ecx*4+var_428]
00752681|cmp     edx, [ebp+var_8]
00752684|jg      short loc_75268D
00752686|mov     edx, [ebp+arg_8]
00752689|mov     [eax+edx], cl
0075268C|inc     eax
0075268D|inc     ecx
0075268E|cmp     ecx, [ebp+var_C]
00752691|jl      short loc_75267A
00752693|leave
00752694|retn
00752695|cmp     eax, [ebp+var_24]
00752698|jg      short loc_752644
0075269A|sub     eax, edx
0075269C|jmp     short loc_752646
