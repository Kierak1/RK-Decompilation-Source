00699040|push    ebx
00699041|mov     ebx, [esp+4+arg_C]
00699045|push    ebp
00699046|mov     ebp, [esp+8+arg_4]
0069904A|push    esi
0069904B|mov     esi, eax
0069904D|lea     eax, [esi-1]
00699050|cdq
00699051|sub     eax, edx
00699053|sar     eax, 1
00699055|cmp     ebp, esi
00699057|push    edi
00699058|mov     edi, [esp+10h+arg_0]
0069905C|jge     short loc_69909D
0069905E|mov     edi, edi
00699060|lea     ecx, [eax+eax*2]
00699063|mov     edx, [edi+ecx*4+4]
00699067|cmp     edx, ebx
00699069|lea     ecx, [edi+ecx*4]
0069906C|jnz     short loc_699074
0069906E|mov     edx, [esp+10h+arg_8]
00699072|cmp     [ecx], edx
00699074|setl    dl
00699077|test    dl, dl
00699079|jz      short loc_69909D
0069907B|lea     edx, [esi+esi*2]
0069907E|mov     esi, [ecx]
00699080|lea     edx, [edi+edx*4]
00699083|mov     [edx], esi
00699085|mov     esi, [ecx+4]
00699088|mov     [edx+4], esi
0069908B|mov     ecx, [ecx+8]
0069908E|mov     esi, eax
00699090|dec     eax
00699091|mov     [edx+8], ecx
00699094|cdq
00699095|sub     eax, edx
00699097|sar     eax, 1
00699099|cmp     ebp, esi
0069909B|jl      short loc_699060
0069909D|mov     ecx, [esp+10h+arg_8]
006990A1|lea     edx, [esi+esi*2]
006990A4|lea     eax, [edi+edx*4]
006990A7|mov     edx, [esp+10h+arg_10]
006990AB|pop     edi
006990AC|pop     esi
006990AD|mov     [eax], ecx
006990AF|mov     [eax+4], ebx
006990B2|pop     ebp
006990B3|mov     [eax+8], edx
006990B6|pop     ebx
006990B7|retn
