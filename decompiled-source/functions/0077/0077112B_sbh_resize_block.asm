0077112B|push    ebp
0077112C|mov     ebp, esp
0077112E|sub     esp, 0Ch
00771131|mov     ecx, [ebp+arg_0]
00771134|mov     eax, [ecx+10h]
00771137|push    ebx
00771138|push    esi
00771139|mov     esi, [ebp+arg_8]
0077113C|push    edi
0077113D|mov     edi, [ebp+arg_4]
00771140|mov     edx, edi
00771142|sub     edx, [ecx+0Ch]
00771145|add     esi, 17h
00771148|shr     edx, 0Fh
0077114B|mov     ecx, edx
0077114D|imul    ecx, 204h
00771153|lea     ecx, [ecx+eax+144h]
0077115A|mov     [ebp+var_C], ecx
0077115D|mov     ecx, [edi-4]
00771160|and     esi, 0FFFFFFF0h
00771163|dec     ecx
00771164|cmp     esi, ecx
00771166|lea     edi, [ecx+edi-4]
0077116A|mov     ebx, [edi]
0077116C|mov     [ebp+arg_8], ecx
0077116F|mov     [ebp+var_4], ebx
00771172|jle     loc_7712CD
00771178|test    bl, 1
0077117B|jnz     loc_7712C6
00771181|add     ebx, ecx
00771183|cmp     esi, ebx
00771185|jg      loc_7712C6
0077118B|mov     ecx, [ebp+var_4]
0077118E|sar     ecx, 4
00771191|dec     ecx
00771192|cmp     ecx, 3Fh ; '?'
00771195|mov     [ebp+var_8], ecx
00771198|jbe     short loc_7711A0
0077119A|push    3Fh ; '?'
0077119C|pop     ecx
0077119D|mov     [ebp+var_8], ecx
007711A0|mov     ebx, [edi+4]
007711A3|cmp     ebx, [edi+8]
007711A6|jnz     short loc_7711EB
007711A8|cmp     ecx, 20h ; ' '
007711AB|mov     ebx, 80000000h
007711B0|jnb     short loc_7711CC
007711B2|shr     ebx, cl
007711B4|mov     ecx, [ebp+var_8]
007711B7|lea     ecx, [ecx+eax+4]
007711BB|not     ebx
007711BD|and     [eax+edx*4+44h], ebx
007711C1|dec     byte ptr [ecx]
007711C3|jnz     short loc_7711EB
007711C5|mov     ecx, [ebp+arg_0]
007711C8|and     [ecx], ebx
007711CA|jmp     short loc_7711EB
007711CC|add     ecx, 0FFFFFFE0h
007711CF|shr     ebx, cl
007711D1|mov     ecx, [ebp+var_8]
007711D4|lea     ecx, [ecx+eax+4]
007711D8|not     ebx
007711DA|and     [eax+edx*4+0C4h], ebx
007711E1|dec     byte ptr [ecx]
007711E3|jnz     short loc_7711EB
007711E5|mov     ecx, [ebp+arg_0]
007711E8|and     [ecx+4], ebx
007711EB|mov     ecx, [edi+8]
007711EE|mov     ebx, [edi+4]
007711F1|mov     [ecx+4], ebx
007711F4|mov     ecx, [edi+4]
007711F7|mov     edi, [edi+8]
007711FA|mov     [ecx+8], edi
007711FD|mov     ecx, [ebp+arg_8]
00771200|sub     ecx, esi
00771202|add     [ebp+var_4], ecx
00771205|cmp     [ebp+var_4], 0
00771209|jle     loc_7712B4
0077120F|mov     edi, [ebp+var_4]
00771212|mov     ecx, [ebp+arg_4]
00771215|sar     edi, 4
00771218|dec     edi
00771219|cmp     edi, 3Fh ; '?'
0077121C|lea     ecx, [ecx+esi-4]
00771220|jbe     short loc_771225
00771222|push    3Fh ; '?'
00771224|pop     edi
00771225|mov     ebx, [ebp+var_C]
00771228|lea     ebx, [ebx+edi*8]
0077122B|mov     [ebp+arg_8], ebx
0077122E|mov     ebx, [ebx+4]
00771231|mov     [ecx+4], ebx
00771234|mov     ebx, [ebp+arg_8]
00771237|mov     [ecx+8], ebx
0077123A|mov     [ebx+4], ecx
0077123D|mov     ebx, [ecx+4]
00771240|mov     [ebx+8], ecx
00771243|mov     ebx, [ecx+4]
00771246|cmp     ebx, [ecx+8]
00771249|jnz     short loc_7712A2
0077124B|mov     cl, [edi+eax+4]
0077124F|mov     byte ptr [ebp+arg_8+3], cl
00771252|inc     cl
00771254|cmp     edi, 20h ; ' '
00771257|mov     [edi+eax+4], cl
0077125B|jnb     short loc_771279
0077125D|cmp     byte ptr [ebp+arg_8+3], 0
00771261|jnz     short loc_771271
00771263|mov     ecx, edi
00771265|mov     ebx, 80000000h
0077126A|shr     ebx, cl
0077126C|mov     ecx, [ebp+arg_0]
0077126F|or      [ecx], ebx
00771271|lea     eax, [eax+edx*4+44h]
00771275|mov     ecx, edi
00771277|jmp     short loc_771299
00771279|cmp     byte ptr [ebp+arg_8+3], 0
0077127D|jnz     short loc_77128F
0077127F|lea     ecx, [edi-20h]
00771282|mov     ebx, 80000000h
00771287|shr     ebx, cl
00771289|mov     ecx, [ebp+arg_0]
0077128C|or      [ecx+4], ebx
0077128F|lea     eax, [eax+edx*4+0C4h]
00771296|lea     ecx, [edi-20h]
00771299|mov     edx, 80000000h
0077129E|shr     edx, cl
007712A0|or      [eax], edx
007712A2|mov     edx, [ebp+arg_4]
007712A5|mov     ecx, [ebp+var_4]
007712A8|lea     eax, [edx+esi-4]
007712AC|mov     [eax], ecx
007712AE|mov     [ecx+eax-4], ecx
007712B2|jmp     short loc_7712B7
007712B4|mov     edx, [ebp+arg_4]
007712B7|lea     eax, [esi+1]
007712BA|mov     [edx-4], eax
007712BD|mov     [edx+esi-8], eax
007712C1|jmp     loc_771402
007712C6|xor     eax, eax
007712C8|jmp     loc_771405
007712CD|jge     loc_771402
007712D3|mov     ebx, [ebp+arg_4]
007712D6|sub     [ebp+arg_8], esi
007712D9|lea     ecx, [esi+1]
007712DC|mov     [ebx-4], ecx
007712DF|lea     ebx, [ebx+esi-4]
007712E3|mov     esi, [ebp+arg_8]
007712E6|sar     esi, 4
007712E9|dec     esi
007712EA|cmp     esi, 3Fh ; '?'
007712ED|mov     [ebp+arg_4], ebx
007712F0|mov     [ebx-4], ecx
007712F3|jbe     short loc_7712F8
007712F5|push    3Fh ; '?'
007712F7|pop     esi
007712F8|test    byte ptr [ebp+var_4], 1
007712FC|jnz     loc_771382
00771302|mov     esi, [ebp+var_4]
00771305|sar     esi, 4
00771308|dec     esi
00771309|cmp     esi, 3Fh ; '?'
0077130C|jbe     short loc_771311
0077130E|push    3Fh ; '?'
00771310|pop     esi
00771311|mov     ecx, [edi+4]
00771314|cmp     ecx, [edi+8]
00771317|jnz     short loc_77135B
00771319|cmp     esi, 20h ; ' '
0077131C|mov     ebx, 80000000h
00771321|jnb     short loc_77133C
00771323|mov     ecx, esi
00771325|shr     ebx, cl
00771327|lea     esi, [esi+eax+4]
0077132B|not     ebx
0077132D|and     [eax+edx*4+44h], ebx
00771331|dec     byte ptr [esi]
00771333|jnz     short loc_771358
00771335|mov     ecx, [ebp+arg_0]
00771338|and     [ecx], ebx
0077133A|jmp     short loc_771358
0077133C|lea     ecx, [esi-20h]
0077133F|shr     ebx, cl
00771341|lea     ecx, [esi+eax+4]
00771345|not     ebx
00771347|and     [eax+edx*4+0C4h], ebx
0077134E|dec     byte ptr [ecx]
00771350|jnz     short loc_771358
00771352|mov     ecx, [ebp+arg_0]
00771355|and     [ecx+4], ebx
00771358|mov     ebx, [ebp+arg_4]
0077135B|mov     ecx, [edi+8]
0077135E|mov     esi, [edi+4]
00771361|mov     [ecx+4], esi
00771364|mov     esi, [edi+8]
00771367|mov     ecx, [edi+4]
0077136A|mov     [ecx+8], esi
0077136D|mov     esi, [ebp+arg_8]
00771370|add     esi, [ebp+var_4]
00771373|mov     [ebp+arg_8], esi
00771376|sar     esi, 4
00771379|dec     esi
0077137A|cmp     esi, 3Fh ; '?'
0077137D|jbe     short loc_771382
0077137F|push    3Fh ; '?'
00771381|pop     esi
00771382|mov     ecx, [ebp+var_C]
00771385|lea     ecx, [ecx+esi*8]
00771388|mov     edi, [ecx+4]
0077138B|mov     [ebx+8], ecx
0077138E|mov     [ebx+4], edi
00771391|mov     [ecx+4], ebx
00771394|mov     ecx, [ebx+4]
00771397|mov     [ecx+8], ebx
0077139A|mov     ecx, [ebx+4]
0077139D|cmp     ecx, [ebx+8]
007713A0|jnz     short loc_7713F9
007713A2|mov     cl, [esi+eax+4]
007713A6|mov     byte ptr [ebp+arg_4+3], cl
007713A9|inc     cl
007713AB|cmp     esi, 20h ; ' '
007713AE|mov     [esi+eax+4], cl
007713B2|jnb     short loc_7713D0
007713B4|cmp     byte ptr [ebp+arg_4+3], 0
007713B8|jnz     short loc_7713C8
007713BA|mov     ecx, esi
007713BC|mov     edi, 80000000h
007713C1|shr     edi, cl
007713C3|mov     ecx, [ebp+arg_0]
007713C6|or      [ecx], edi
007713C8|lea     eax, [eax+edx*4+44h]
007713CC|mov     ecx, esi
007713CE|jmp     short loc_7713F0
007713D0|cmp     byte ptr [ebp+arg_4+3], 0
007713D4|jnz     short loc_7713E6
007713D6|lea     ecx, [esi-20h]
007713D9|mov     edi, 80000000h
007713DE|shr     edi, cl
007713E0|mov     ecx, [ebp+arg_0]
007713E3|or      [ecx+4], edi
007713E6|lea     eax, [eax+edx*4+0C4h]
007713ED|lea     ecx, [esi-20h]
007713F0|mov     edx, 80000000h
007713F5|shr     edx, cl
007713F7|or      [eax], edx
007713F9|mov     eax, [ebp+arg_8]
007713FC|mov     [ebx], eax
007713FE|mov     [eax+ebx-4], eax
00771402|xor     eax, eax
00771404|inc     eax
00771405|pop     edi
00771406|pop     esi
00771407|pop     ebx
00771408|leave
00771409|retn
