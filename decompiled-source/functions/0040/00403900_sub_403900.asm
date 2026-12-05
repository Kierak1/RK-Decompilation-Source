00403900|push    ecx
00403901|push    ebp
00403902|mov     ebp, [esp+8+arg_0]
00403906|test    ebp, ebp
00403908|jz      loc_403997
0040390E|push    ebx
0040390F|push    edi
00403910|mov     ecx, [esi]
00403912|movzx   edx, byte ptr [ecx]
00403915|mov     dl, byte_81EBC8[edx]
0040391B|lea     edi, [ecx+1]
0040391E|mov     [esi], edi
00403920|movzx   ecx, byte ptr [edi]
00403923|mov     cl, byte_81EBC8[ecx]
00403929|inc     edi
0040392A|mov     [esi], edi
0040392C|mov     byte ptr [esp+10h+arg_0], cl
00403930|movzx   ecx, byte ptr [edi]
00403933|mov     cl, byte_81EBC8[ecx]
00403939|inc     edi
0040393A|mov     [esi], edi
0040393C|movzx   ebx, byte ptr [edi]
0040393F|mov     bl, byte_81EBC8[ebx]
00403945|mov     [esp+10h+var_1], bl
00403949|mov     bl, byte ptr [esp+10h+arg_0]
0040394D|shr     bl, 4
00403950|and     bl, 3
00403953|shl     dl, 2
00403956|or      bl, dl
00403958|inc     edi
00403959|mov     [esi], edi
0040395B|mov     edx, [eax]
0040395D|mov     [edx], bl
0040395F|mov     edi, [eax]
00403961|mov     dl, byte ptr [esp+10h+arg_0]
00403965|mov     bl, cl
00403967|shr     bl, 2
0040396A|and     bl, 0Fh
0040396D|shl     dl, 4
00403970|or      bl, dl
00403972|inc     edi
00403973|mov     [eax], edi
00403975|mov     [edi], bl
00403977|mov     ebx, [eax]
00403979|inc     ebx
0040397A|mov     [eax], ebx
0040397C|mov     edx, ebx
0040397E|mov     bl, [esp+10h+var_1]
00403982|shl     cl, 6
00403985|or      cl, bl
00403987|mov     [edx], cl
00403989|mov     edx, [eax]
0040398B|inc     edx
0040398C|dec     ebp
0040398D|mov     [eax], edx
0040398F|jnz     loc_403910
00403995|pop     edi
00403996|pop     ebx
00403997|pop     ebp
00403998|pop     ecx
00403999|retn
