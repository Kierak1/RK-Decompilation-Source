00754276|push    ebp
00754277|mov     ebp, esp
00754279|sub     esp, 98h
0075427F|mov     eax, [ebp+arg_0]
00754282|mov     edx, [eax+11Ch]
00754288|mov     eax, [ebp+arg_4]
0075428B|mov     ecx, [eax+50h]
0075428E|push    ebx
0075428F|push    esi
00754290|mov     esi, [ebp+arg_8]
00754293|push    edi
00754294|add     edx, 80h
0075429A|add     esi, 60h ; '`'
0075429D|lea     edi, [ebp+var_78]
007542A0|mov     [ebp+var_C], edx
007542A3|mov     [ebp+arg_0], 8
007542AA|mov     [ebp+var_10], edi
007542AD|mov     [ebp+var_14], esi
007542B0|add     ecx, 60h ; '`'
007542B3|cmp     [ebp+arg_0], 4
007542B7|jz      loc_754425
007542BD|mov     bx, [esi-10h]
007542C1|mov     ax, [esi+10h]
007542C5|mov     word ptr [ebp+arg_8], ax
007542C9|xor     eax, eax
007542CB|mov     ax, [esi]
007542CE|mov     word ptr [ebp+arg_4], bx
007542D2|mov     bx, [esi-30h]
007542D6|mov     word ptr [ebp+var_4], bx
007542DA|xor     ebx, ebx
007542DC|mov     bx, [esi-50h]
007542E0|mov     [ebp+var_18], eax
007542E3|or      eax, ebx
007542E5|or      eax, [ebp+var_4]
007542E8|mov     [ebp+var_8], ebx
007542EB|or      eax, [ebp+arg_4]
007542EE|xor     ebx, ebx
007542F0|mov     bx, [esi-40h]
007542F4|or      eax, [ebp+arg_8]
007542F7|or      eax, ebx
007542F9|test    ax, ax
007542FC|movsx   eax, word ptr [ecx-60h]
00754300|jnz     short loc_754319
00754302|movsx   ebx, word ptr [esi-60h]
00754306|imul    eax, ebx
00754309|shl     eax, 2
0075430C|mov     [edi-20h], eax
0075430F|mov     [edi], eax
00754311|mov     [edi+40h], eax
00754314|jmp     loc_754422
00754319|movsx   edx, word ptr [esi-60h]
0075431D|mov     si, [ecx]
00754320|imul    eax, edx
00754323|imul    si, word ptr [ebp+var_18]
00754328|mov     dx, [ecx-40h]
0075432C|imul    dx, bx
00754330|movsx   edi, word ptr [ebp+arg_8]
00754334|movsx   ebx, word ptr [ebp+arg_4]
00754338|movsx   edx, dx
0075433B|movsx   esi, si
0075433E|imul    edx, 3B21h
00754344|imul    esi, 187Eh
0075434A|sub     edx, esi
0075434C|shl     eax, 0Eh
0075434F|lea     esi, [edx+eax]
00754352|sub     eax, edx
00754354|movsx   edx, word ptr [ecx+10h]
00754358|imul    edx, edi
0075435B|movsx   edi, word ptr [ecx-10h]
0075435F|imul    edi, ebx
00754362|movsx   ebx, word ptr [ebp+var_4]
00754366|mov     [ebp+arg_4], edi
00754369|movsx   edi, word ptr [ecx-30h]
0075436D|imul    edi, ebx
00754370|movsx   ebx, word ptr [ebp+var_8]
00754374|mov     [ebp+arg_8], edi
00754377|movsx   edi, word ptr [ecx-50h]
0075437B|imul    edi, ebx
0075437E|movsx   ebx, word ptr [ebp+arg_4]
00754382|mov     [ebp+arg_4], ebx
00754385|mov     [ebp+var_8], edi
00754388|movsx   edi, word ptr [ebp+arg_8]
0075438C|movsx   ebx, word ptr [ebp+var_8]
00754390|mov     [ebp+var_4], ebx
00754393|imul    ebx, 21F9h
00754399|movsx   edx, dx
0075439C|mov     [ebp+arg_8], edx
0075439F|mov     edx, [ebp+arg_4]
007543A2|imul    edx, 2E75h
007543A8|add     edx, ebx
007543AA|mov     ebx, [ebp+arg_8]
007543AD|imul    ebx, 6C2h
007543B3|sub     edx, ebx
007543B5|mov     ebx, edi
007543B7|imul    edi, 1CCDh
007543BD|imul    ebx, 4587h
007543C3|sub     edx, ebx
007543C5|mov     ebx, [ebp+arg_4]
007543C8|imul    ebx, 133Eh
007543CE|sub     edi, ebx
007543D0|mov     ebx, [ebp+arg_8]
007543D3|imul    ebx, 1050h
007543D9|sub     edi, ebx
007543DB|mov     ebx, [ebp+var_4]
007543DE|imul    ebx, 5203h
007543E4|add     edi, ebx
007543E6|lea     ebx, [esi+edi+800h]
007543ED|mov     [ebp+arg_8], edi
007543F0|sub     esi, [ebp+arg_8]
007543F3|mov     edi, [ebp+var_10]
007543F6|sar     ebx, 0Ch
007543F9|mov     [edi-20h], ebx
007543FC|mov     ebx, 800h
00754401|add     esi, ebx
00754403|sar     esi, 0Ch
00754406|mov     [edi+40h], esi
00754409|lea     esi, [eax+edx+800h]
00754410|sub     eax, edx
00754412|mov     edx, [ebp+var_C]
00754415|sar     esi, 0Ch
00754418|add     eax, ebx
0075441A|mov     [edi], esi
0075441C|mov     esi, [ebp+var_14]
0075441F|sar     eax, 0Ch
00754422|mov     [edi+20h], eax
00754425|inc     esi
00754426|inc     esi
00754427|inc     ecx
00754428|add     edi, 4
0075442B|inc     ecx
0075442C|dec     [ebp+arg_0]
0075442F|cmp     [ebp+arg_0], 0
00754433|mov     [ebp+var_14], esi
00754436|mov     [ebp+var_10], edi
00754439|jg      loc_7542B3
0075443F|and     [ebp+arg_0], 0
00754443|lea     ecx, [ebp+var_98]
00754449|mov     esi, [ebp+arg_0]
0075444C|mov     eax, [ebp+arg_C]
0075444F|mov     eax, [eax+esi*4]
00754452|mov     esi, [ecx+0Ch]
00754455|mov     edi, [ecx+4]
00754458|mov     ebx, [ecx+14h]
0075445B|add     eax, [ebp+arg_10]
0075445E|or      edi, esi
00754460|or      edi, ebx
00754462|or      edi, [ecx+1Ch]
00754465|or      edi, [ecx+18h]
00754468|or      edi, [ecx+8]
0075446B|jnz     short loc_75448B
0075446D|mov     esi, [ecx]
0075446F|add     esi, 10h
00754472|sar     esi, 5
00754475|and     esi, 3FFh
0075447B|mov     bl, [esi+edx]
0075447E|mov     [eax], bl
00754480|mov     [eax+1], bl
00754483|mov     [eax+3], bl
00754486|jmp     loc_754573
0075448B|movsx   edi, word ptr [ecx+18h]
0075448F|movsx   esi, word ptr [ecx+8]
00754493|imul    edi, 187Eh
00754499|mov     edx, [ecx]
0075449B|imul    esi, 3B21h
007544A1|sub     esi, edi
007544A3|shl     edx, 0Eh
007544A6|lea     edi, [esi+edx]
007544A9|sub     edx, esi
007544AB|movsx   esi, bx
007544AE|movsx   ebx, word ptr [ecx+4]
007544B2|mov     [ebp+var_4], ebx
007544B5|movsx   ebx, word ptr [ecx+1Ch]
007544B9|mov     [ebp+arg_8], ebx
007544BC|mov     ebx, [ebp+var_4]
007544BF|imul    ebx, 21F9h
007544C5|mov     [ebp+arg_4], esi
007544C8|imul    esi, 2E75h
007544CE|add     esi, ebx
007544D0|mov     ebx, [ebp+arg_8]
007544D3|imul    ebx, 6C2h
007544D9|sub     esi, ebx
007544DB|mov     [ebp+var_8], edx
007544DE|movsx   edx, word ptr [ecx+0Ch]
007544E2|mov     ebx, edx
007544E4|imul    edx, 1CCDh
007544EA|imul    ebx, 4587h
007544F0|sub     esi, ebx
007544F2|mov     ebx, [ebp+arg_4]
007544F5|imul    ebx, 133Eh
007544FB|sub     edx, ebx
007544FD|mov     ebx, [ebp+arg_8]
00754500|imul    ebx, 1050h
00754506|sub     edx, ebx
00754508|mov     ebx, [ebp+var_4]
0075450B|imul    ebx, 5203h
00754511|add     edx, ebx
00754513|lea     ebx, [edi+edx+40000h]
0075451A|sar     ebx, 13h
0075451D|mov     [ebp+arg_8], edx
00754520|sub     edi, [ebp+arg_8]
00754523|mov     edx, [ebp+var_C]
00754526|and     ebx, 3FFh
0075452C|mov     bl, [ebx+edx]
0075452F|add     edi, 40000h
00754535|sar     edi, 13h
00754538|and     edi, 3FFh
0075453E|mov     [eax], bl
00754540|mov     bl, [edi+edx]
00754543|mov     edi, [ebp+var_8]
00754546|mov     [eax+3], bl
00754549|lea     ebx, [edi+esi+40000h]
00754550|sar     ebx, 13h
00754553|sub     edi, esi
00754555|and     ebx, 3FFh
0075455B|mov     bl, [ebx+edx]
0075455E|add     edi, 40000h
00754564|sar     edi, 13h
00754567|and     edi, 3FFh
0075456D|mov     [eax+1], bl
00754570|mov     bl, [edi+edx]
00754573|add     ecx, 20h ; ' '
00754576|inc     [ebp+arg_0]
00754579|cmp     [ebp+arg_0], 4
0075457D|mov     [eax+2], bl
00754580|jl      loc_754449
00754586|pop     edi
00754587|pop     esi
00754588|pop     ebx
00754589|leave
0075458A|retn
