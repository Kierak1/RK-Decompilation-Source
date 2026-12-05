00786040|push    ecx
00786041|mov     eax, [esp+4+arg_8]
00786045|push    ebx
00786046|push    ebp
00786047|mov     ebp, [esp+0Ch+arg_4]
0078604B|push    esi
0078604C|push    edi
0078604D|mov     edi, [ebp+0]
00786050|cmp     edi, eax
00786052|jz      loc_78619F
00786058|mov     eax, [esp+14h+arg_C]
0078605C|mov     dl, [edi]
0078605E|mov     cl, [edi+1]
00786061|mov     byte ptr [esp+14h+arg_C], dl
00786065|mov     byte ptr [esp+14h+var_4], cl
00786069|mov     esi, [esp+14h+arg_C]
0078606D|and     esi, 0FFh
00786073|cmp     esi, 0DBh; switch 220 cases
00786079|ja      def_786087; jumptable 00786087 default case, cases 8-215
0078607F|xor     ebx, ebx
00786081|mov     bl, ds:byte_7861C4[esi]
00786087|jmp     ds:jpt_786087[ebx*4]; switch jump
0078608E|cmp     cl, 80h; jumptable 00786087 case 0
00786091|jnb     short loc_7860A6; jumptable 00786087 cases 1-7
00786093|mov     edx, [eax]
00786095|mov     esi, [esp+14h+arg_10]
00786099|cmp     edx, esi
0078609B|jz      loc_78619F
007860A1|jmp     loc_786189
007860A6|mov     esi, [eax]; jumptable 00786087 cases 1-7
007860A8|mov     ebx, [esp+14h+arg_10]
007860AC|sub     ebx, esi
007860AE|cmp     ebx, 2
007860B1|jl      loc_78619F
007860B7|or      dl, 0F0h
007860BA|jmp     loc_786172
007860BF|mov     ebp, [eax]; jumptable 00786087 cases 216-219
007860C1|mov     edx, [esp+14h+arg_10]
007860C5|sub     edx, ebp
007860C7|cmp     edx, 4
007860CA|jl      loc_7861A8
007860D0|mov     edx, [esp+14h+var_4]
007860D4|and     esi, 3
007860D7|and     edx, 0FFh
007860DD|add     edi, 2
007860E0|shr     edx, 6
007860E3|shl     esi, 2
007860E6|or      edx, esi
007860E8|inc     edx
007860E9|mov     ebx, edx
007860EB|and     dl, 3
007860EE|sar     ebx, 2
007860F1|or      bl, 0F0h
007860F4|or      dl, 0F8h
007860F7|mov     [ebp+0], bl
007860FA|mov     ebp, [eax]
007860FC|mov     bl, cl
007860FE|inc     ebp
007860FF|shr     bl, 2
00786102|shl     dl, 4
00786105|and     bl, 0Fh
00786108|mov     esi, ebp
0078610A|or      dl, bl
0078610C|mov     [eax], ebp
0078610E|mov     [esi], dl
00786110|mov     edx, [eax]
00786112|inc     edx
00786113|and     cl, 3
00786116|mov     [eax], edx
00786118|mov     bl, [edi]
0078611A|or      cl, 0F8h
0078611D|mov     esi, edx
0078611F|mov     dl, [edi+1]
00786122|and     bl, 3
00786125|shl     cl, 2
00786128|or      cl, bl
0078612A|mov     bl, dl
0078612C|shl     cl, 2
0078612F|shr     bl, 6
00786132|or      cl, bl
00786134|and     dl, 3Fh
00786137|mov     [esi], cl
00786139|mov     ebp, [eax]
0078613B|inc     ebp
0078613C|or      dl, 80h
0078613F|mov     ecx, ebp
00786141|mov     [eax], ebp
00786143|mov     ebp, [esp+14h+arg_4]
00786147|mov     [ecx], dl
00786149|mov     ecx, [eax]
0078614B|inc     ecx
0078614C|mov     [eax], ecx
0078614E|jmp     short loc_786190
00786150|mov     esi, [eax]; jumptable 00786087 default case, cases 8-215
00786152|mov     ebx, [esp+14h+arg_10]
00786156|sub     ebx, esi
00786158|cmp     ebx, 3
0078615B|jl      short loc_78619F
0078615D|mov     bl, dl
0078615F|and     dl, 0Fh
00786162|shr     bl, 4
00786165|or      bl, 0E0h
00786168|mov     [esi], bl
0078616A|mov     esi, [eax]
0078616C|inc     esi
0078616D|or      dl, 0E0h
00786170|mov     [eax], esi
00786172|mov     bl, cl
00786174|and     cl, 3Fh
00786177|shl     dl, 2
0078617A|shr     bl, 6
0078617D|or      dl, bl
0078617F|mov     [esi], dl
00786181|mov     edx, [eax]
00786183|inc     edx
00786184|or      cl, 80h
00786187|mov     [eax], edx
00786189|mov     [edx], cl
0078618B|mov     ecx, [eax]
0078618D|inc     ecx
0078618E|mov     [eax], ecx
00786190|mov     ecx, [esp+14h+arg_8]
00786194|add     edi, 2
00786197|cmp     edi, ecx
00786199|jnz     loc_78605C
0078619F|mov     [ebp+0], edi
007861A2|pop     edi
007861A3|pop     esi
007861A4|pop     ebp
007861A5|pop     ebx
007861A6|pop     ecx
007861A7|retn
007861A8|mov     eax, [esp+14h+arg_4]
007861AC|mov     [eax], edi
007861AE|pop     edi
007861AF|pop     esi
007861B0|pop     ebp
007861B1|pop     ebx
007861B2|pop     ecx
007861B3|retn
