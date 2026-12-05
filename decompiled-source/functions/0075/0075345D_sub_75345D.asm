0075345D|push    ebp
0075345E|mov     ebp, esp
00753460|sub     esp, 30h
00753463|mov     edx, [ebp+arg_0]
00753466|mov     eax, [edx+1A4h]
0075346C|mov     ecx, [eax+18h]
0075346F|push    esi
00753470|mov     esi, [ecx]
00753472|mov     [ebp+var_20], esi
00753475|mov     esi, [ecx+4]
00753478|mov     ecx, [ecx+8]
0075347B|mov     [ebp+var_2C], ecx
0075347E|mov     ecx, [edx+5Ch]
00753481|mov     [ebp+var_18], ecx
00753484|mov     ecx, [ebp+arg_C]
00753487|test    ecx, ecx
00753489|mov     [ebp+var_24], esi
0075348C|jle     loc_753559
00753492|mov     esi, [ebp+arg_8]
00753495|mov     edx, [ebp+arg_4]
00753498|push    ebx
00753499|sub     edx, esi
0075349B|push    edi
0075349C|mov     [ebp+var_8], esi
0075349F|mov     [ebp+var_14], edx
007534A2|mov     [ebp+var_10], ecx
007534A5|jmp     short loc_7534AA
007534A7|mov     edx, [ebp+var_14]
007534AA|mov     esi, [ebp+var_8]
007534AD|mov     ecx, [edx+esi]
007534B0|mov     edx, [esi]
007534B2|mov     edi, [eax+30h]
007534B5|mov     esi, [eax+34h]
007534B8|mov     ebx, [eax+3Ch]
007534BB|and     [ebp+arg_0], 0
007534BF|mov     [ebp+var_30], edi
007534C2|shl     edi, 6
007534C5|mov     [ebp+var_4], edx
007534C8|mov     edx, [eax+38h]
007534CB|add     edx, edi
007534CD|add     ebx, edi
007534CF|add     esi, edi
007534D1|mov     edi, [ebp+var_18]
007534D4|test    edi, edi
007534D6|mov     [ebp+var_1C], edx
007534D9|mov     [ebp+var_28], ebx
007534DC|jbe     short loc_753540
007534DE|mov     [ebp+var_C], edi
007534E1|jmp     short loc_7534E6
007534E3|mov     edx, [ebp+var_1C]
007534E6|movzx   edi, byte ptr [ecx]
007534E9|mov     ebx, [ebp+arg_0]
007534EC|mov     ebx, [esi+ebx*4]
007534EF|add     ebx, edi
007534F1|mov     edi, [ebp+var_20]
007534F4|movzx   edi, byte ptr [ebx+edi]
007534F8|mov     ebx, [ebp+arg_0]
007534FB|mov     edx, [edx+ebx*4]
007534FE|mov     [ebp+arg_C], edi
00753501|inc     ecx
00753502|movzx   edi, byte ptr [ecx]
00753505|add     edx, edi
00753507|mov     edi, [ebp+var_24]
0075350A|movzx   edx, byte ptr [edx+edi]
0075350E|add     [ebp+arg_C], edx
00753511|mov     edi, [ebp+var_28]
00753514|mov     edi, [edi+ebx*4]
00753517|inc     ecx
00753518|movzx   edx, byte ptr [ecx]
0075351B|add     edi, edx
0075351D|mov     edx, [ebp+var_2C]
00753520|movzx   edi, byte ptr [edi+edx]
00753524|mov     edx, [ebp+arg_C]
00753527|add     edx, edi
00753529|mov     edi, [ebp+var_4]
0075352C|mov     [edi], dl
0075352E|inc     ecx
0075352F|inc     [ebp+var_4]
00753532|mov     edx, ebx
00753534|inc     edx
00753535|and     edx, 0Fh
00753538|dec     [ebp+var_C]
0075353B|mov     [ebp+arg_0], edx
0075353E|jnz     short loc_7534E3
00753540|mov     ecx, [ebp+var_30]
00753543|add     [ebp+var_8], 4
00753547|inc     ecx
00753548|and     ecx, 0Fh
0075354B|dec     [ebp+var_10]
0075354E|mov     [eax+30h], ecx
00753551|jnz     loc_7534A7
00753557|pop     edi
00753558|pop     ebx
00753559|pop     esi
0075355A|leave
0075355B|retn
