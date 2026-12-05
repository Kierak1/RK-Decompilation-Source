00516620|mov     edx, [esp+arg_0]
00516624|push    ebx
00516625|push    ebp
00516626|shl     edx, 4
00516629|push    esi
0051662A|mov     esi, [eax+4]
0051662D|mov     ebx, edx
0051662F|lea     edx, [esi+1]
00516632|mov     [eax+4], edx
00516635|mov     edx, [eax]
00516637|mov     edx, [edx+4]
0051663A|add     edx, esi
0051663C|mov     esi, dword_8F3768
00516642|mov     ebp, [esi+44h]
00516645|movzx   edx, byte ptr [edx]
00516648|mov     [esp+0Ch+arg_0], ebx
0051664C|shr     ebx, 4
0051664F|imul    ebx, [esi+54h]
00516653|push    edi
00516654|shl     ecx, 4
00516657|mov     edi, ecx
00516659|shr     edi, 9
0051665C|add     ebx, edi
0051665E|lea     ebx, [ebp+ebx*4+0]
00516662|shr     ecx, 4
00516665|and     ecx, 1Fh
00516668|mov     ebp, 1
0051666D|shl     ebp, cl
0051666F|shl     edx, cl
00516671|not     ebp
00516673|and     ebp, [ebx]
00516675|or      ebp, edx
00516677|mov     [ebx], ebp
00516679|mov     edx, [eax+4]
0051667C|lea     ebx, [edx+1]
0051667F|mov     [eax+4], ebx
00516682|mov     eax, [eax]
00516684|mov     eax, [eax+4]
00516687|add     eax, edx
00516689|mov     edx, [esp+10h+arg_0]
0051668D|movzx   eax, byte ptr [eax]
00516690|add     edx, 10h
00516693|shr     edx, 4
00516696|imul    edx, [esi+54h]
0051669A|mov     esi, [esi+44h]
0051669D|add     edx, edi
0051669F|mov     ebx, [esi+edx*4]
005166A2|lea     edx, [esi+edx*4]
005166A5|mov     esi, 1
005166AA|shl     esi, cl
005166AC|shl     eax, cl
005166AE|pop     edi
005166AF|not     esi
005166B1|and     esi, ebx
005166B3|or      esi, eax
005166B5|mov     [edx], esi
005166B7|pop     esi
005166B8|pop     ebp
005166B9|mov     al, 1
005166BB|pop     ebx
005166BC|retn    4
