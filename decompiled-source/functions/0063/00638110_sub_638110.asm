00638110|mov     eax, [esp+arg_0]
00638114|push    esi
00638115|mov     esi, [eax]
00638117|add     esi, 0FFFFFFF8h
0063811A|mov     [eax], esi
0063811C|mov     eax, esi
0063811E|mov     ecx, [eax]
00638120|mov     eax, [eax+4]
00638123|movzx   ecx, cx
00638126|mov     ecx, dword_895128[ecx*4]
0063812D|test    ecx, ecx
0063812F|jz      short loc_6381AA
00638131|lea     esi, [eax+ecx]
00638134|test    esi, esi
00638136|jz      short loc_6381AA
00638138|push    ebx
00638139|mov     ebx, [esi+408h]
0063813F|push    edi
00638140|mov     edi, esi
00638142|call    sub_57B2E0
00638147|mov     edi, [esi+354h]
0063814D|mov     ecx, [esi+244h]
00638153|mov     al, 64h ; 'd'
00638155|and     edi, 0EFFFFFFFh
0063815B|mov     [esi+239h], al
00638161|mov     [esi+238h], al
00638167|mov     eax, [esi+250h]
0063816D|cmp     eax, ecx
0063816F|mov     [esi+354h], edi
00638175|pop     edi
00638176|pop     ebx
00638177|jg      short loc_63817B
00638179|mov     eax, ecx
0063817B|mov     edx, [esi]
0063817D|push    eax
0063817E|mov     ecx, esi
00638180|call    dword ptr [edx+0A4h]
00638186|mov     eax, [esi]
00638188|mov     ecx, esi
0063818A|call    dword ptr [eax+64h]
0063818D|and     dword ptr [esi+354h], 0FFFFF3FFh
00638197|call    sub_6376A0
0063819C|mov     ecx, [esi+18h]
0063819F|mov     edx, [ecx+4]
006381A2|push    edx
006381A3|push    3Dh ; '='
006381A5|call    sub_60B5C0
006381AA|xor     eax, eax
006381AC|pop     esi
006381AD|retn
