006990C0|mov     ecx, [esp+arg_4]
006990C4|sub     esp, 18h
006990C7|push    ebx
006990C8|mov     ebx, [esp+1Ch+arg_0]
006990CC|sub     ecx, ebx
006990CE|mov     eax, 2AAAAAABh
006990D3|imul    ecx
006990D5|sar     edx, 1
006990D7|push    ebp
006990D8|mov     ebp, [esp+20h+arg_8]
006990DC|push    esi
006990DD|mov     esi, edx
006990DF|shr     esi, 1Fh
006990E2|add     esi, edx
006990E4|mov     ecx, ebp
006990E6|sub     ecx, ebx
006990E8|mov     eax, 2AAAAAABh
006990ED|imul    ecx
006990EF|sar     edx, 1
006990F1|mov     ecx, edx
006990F3|shr     ecx, 1Fh
006990F6|add     ecx, edx
006990F8|test    esi, esi
006990FA|push    edi
006990FB|mov     eax, ecx
006990FD|mov     edi, esi
006990FF|jz      short loc_69910C
00699101|cdq
00699102|idiv    edi
00699104|mov     eax, edi
00699106|test    edx, edx
00699108|mov     edi, edx
0069910A|jnz     short loc_699101
0069910C|cmp     eax, ecx
0069910E|jge     loc_6991E5
00699114|test    eax, eax
00699116|jle     loc_6991E5
0069911C|lea     edx, [esi+esi*2]
0069911F|shl     edx, 2
00699122|lea     ecx, [eax+eax*2]
00699125|mov     [esp+28h+arg_4], edx
00699129|lea     ebx, [ebx+ecx*4]
0069912C|mov     [esp+28h+arg_8], eax
00699130|mov     eax, ebx
00699132|mov     ecx, [eax]
00699134|mov     [esp+28h+var_C], ecx
00699138|mov     ecx, [eax+4]
0069913B|mov     eax, [eax+8]
0069913E|mov     [esp+28h+var_4], eax
00699142|lea     eax, [ebx+edx]
00699145|cmp     eax, ebp
00699147|mov     edi, ebx
00699149|mov     [esp+28h+var_8], ecx
0069914D|jnz     short loc_699155
0069914F|lea     eax, [esp+28h+arg_0]
00699153|jmp     short loc_69915D
00699155|mov     [esp+28h+var_18], eax
00699159|lea     eax, [esp+28h+var_18]
0069915D|mov     ecx, [eax]
0069915F|cmp     ecx, ebx
00699161|jz      short loc_6991BF
00699163|mov     edx, ecx
00699165|mov     eax, [edx]
00699167|mov     [edi], eax
00699169|mov     eax, [edx+4]
0069916C|mov     [edi+4], eax
0069916F|mov     edx, [edx+8]
00699172|mov     [edi+8], edx
00699175|mov     edx, ebp
00699177|sub     edx, ecx
00699179|mov     eax, 2AAAAAABh
0069917E|imul    edx
00699180|sar     edx, 1
00699182|mov     eax, edx
00699184|shr     eax, 1Fh
00699187|add     eax, edx
00699189|cmp     esi, eax
0069918B|mov     edi, ecx
0069918D|jge     short loc_69919F
0069918F|mov     eax, [esp+28h+arg_4]
00699193|add     eax, ecx
00699195|mov     [esp+28h+var_14], eax
00699199|lea     eax, [esp+28h+var_14]
0069919D|jmp     short loc_6991B5
0069919F|mov     edx, [esp+28h+arg_0]
006991A3|mov     ecx, esi
006991A5|sub     ecx, eax
006991A7|lea     ecx, [ecx+ecx*2]
006991AA|lea     eax, [edx+ecx*4]
006991AD|mov     [esp+28h+var_10], eax
006991B1|lea     eax, [esp+28h+var_10]
006991B5|mov     ecx, [eax]
006991B7|cmp     ecx, ebx
006991B9|jnz     short loc_699163
006991BB|mov     edx, [esp+28h+arg_4]
006991BF|mov     ecx, [esp+28h+var_C]
006991C3|mov     eax, [esp+28h+var_8]
006991C7|mov     [edi], ecx
006991C9|mov     ecx, [esp+28h+var_4]
006991CD|mov     [edi+4], eax
006991D0|mov     eax, [esp+28h+arg_8]
006991D4|sub     ebx, 0Ch
006991D7|dec     eax
006991D8|mov     [edi+8], ecx
006991DB|mov     [esp+28h+arg_8], eax
006991DF|jnz     loc_699130
006991E5|pop     edi
006991E6|pop     esi
006991E7|pop     ebp
006991E8|pop     ebx
006991E9|add     esp, 18h
006991EC|retn
