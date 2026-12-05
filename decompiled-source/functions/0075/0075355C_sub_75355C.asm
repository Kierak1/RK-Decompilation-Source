0075355C|push    ebp
0075355D|mov     ebp, esp
0075355F|sub     esp, 44h
00753562|mov     eax, [ebp+arg_0]
00753565|mov     ecx, [eax+64h]
00753568|mov     [ebp+var_4], ecx
0075356B|mov     ecx, [eax+5Ch]
0075356E|push    ebx
0075356F|mov     ebx, [eax+1A4h]
00753575|mov     eax, [eax+11Ch]
0075357B|mov     [ebp+var_C], ecx
0075357E|mov     ecx, [ebp+arg_C]
00753581|test    ecx, ecx
00753583|mov     [ebp+var_40], ebx
00753586|mov     [ebp+var_2C], eax
00753589|jle     loc_7536DD
0075358F|mov     eax, [ebp+arg_8]
00753592|push    esi
00753593|mov     esi, [ebp+arg_4]
00753596|sub     esi, eax
00753598|push    edi
00753599|mov     [ebp+arg_C], eax
0075359C|mov     [ebp+var_44], esi
0075359F|mov     [ebp+var_24], ecx
007535A2|push    [ebp+var_C]
007535A5|mov     eax, [ebp+arg_C]
007535A8|push    dword ptr [eax]
007535AA|call    sub_749F5B
007535AF|and     [ebp+arg_0], 0
007535B3|cmp     [ebp+var_4], 0
007535B7|pop     ecx
007535B8|pop     ecx
007535B9|jle     loc_7536C4
007535BF|mov     eax, [ebp+arg_C]
007535C2|add     esi, eax
007535C4|lea     eax, [ebx+44h]
007535C7|mov     [ebp+var_28], esi
007535CA|mov     [ebp+var_8], eax
007535CD|mov     eax, [ebp+var_28]
007535D0|mov     edi, [eax]
007535D2|add     edi, [ebp+arg_0]
007535D5|cmp     byte ptr [ebx+54h], 0
007535D9|mov     eax, [ebp+arg_C]
007535DC|mov     esi, [eax]
007535DE|jz      short loc_753607
007535E0|mov     ecx, [ebp+var_C]
007535E3|or      [ebp+var_10], 0FFFFFFFFh
007535E7|lea     eax, [ecx-1]
007535EA|mov     edx, eax
007535EC|imul    edx, [ebp+var_4]
007535F0|add     esi, eax
007535F2|mov     eax, [ebp+var_4]
007535F5|add     edi, edx
007535F7|neg     eax
007535F9|mov     [ebp+var_1C], eax
007535FC|mov     eax, [ebp+var_8]
007535FF|mov     eax, [eax]
00753601|lea     ecx, [eax+ecx*2+2]
00753605|jmp     short loc_753619
00753607|mov     eax, [ebp+var_4]
0075360A|mov     [ebp+var_1C], eax
0075360D|mov     eax, [ebp+var_8]
00753610|mov     ecx, [eax]
00753612|mov     [ebp+var_10], 1
00753619|mov     eax, [ebp+arg_0]
0075361C|mov     edx, [ebx+18h]
0075361F|shl     eax, 2
00753622|mov     edx, [eax+edx]
00753625|mov     [ebp+var_30], edx
00753628|mov     edx, [ebx+10h]
0075362B|mov     eax, [eax+edx]
0075362E|mov     edx, [ebp+var_C]
00753631|mov     [ebp+var_34], eax
00753634|xor     eax, eax
00753636|and     [ebp+var_14], eax
00753639|and     [ebp+var_18], eax
0075363C|test    edx, edx
0075363E|jbe     short loc_7536A7
00753640|mov     [ebp+var_20], edx
00753643|mov     edx, [ebp+var_10]
00753646|mov     ebx, [ebp+var_2C]
00753649|lea     edx, [ecx+edx*2]
0075364C|mov     [ebp+var_3C], edx
0075364F|movsx   edx, word ptr [edx]
00753652|lea     eax, [edx+eax+8]
00753656|movzx   edx, byte ptr [edi]
00753659|sar     eax, 4
0075365C|add     ebx, eax
0075365E|movzx   eax, byte ptr [edx+ebx]
00753662|mov     edx, [ebp+var_30]
00753665|movzx   edx, byte ptr [eax+edx]
00753669|add     [esi], dl
0075366B|mov     ebx, [ebp+var_34]
0075366E|movzx   edx, byte ptr [edx+ebx]
00753672|mov     ebx, [ebp+var_14]
00753675|add     edi, [ebp+var_1C]
00753678|add     esi, [ebp+var_10]
0075367B|sub     eax, edx
0075367D|mov     [ebp+var_38], eax
00753680|lea     edx, [eax+eax]
00753683|add     eax, edx
00753685|add     ebx, eax
00753687|mov     [ecx], bx
0075368A|mov     ecx, [ebp+var_18]
0075368D|add     eax, edx
0075368F|add     ecx, eax
00753691|mov     [ebp+var_14], ecx
00753694|mov     ecx, [ebp+var_38]
00753697|add     eax, edx
00753699|dec     [ebp+var_20]
0075369C|mov     [ebp+var_18], ecx
0075369F|mov     ecx, [ebp+var_3C]
007536A2|jnz     short loc_753643
007536A4|mov     ebx, [ebp+var_40]
007536A7|mov     ax, word ptr [ebp+var_14]
007536AB|inc     [ebp+arg_0]
007536AE|add     [ebp+var_8], 4
007536B2|mov     [ecx], ax
007536B5|mov     eax, [ebp+arg_0]
007536B8|cmp     eax, [ebp+var_4]
007536BB|jl      loc_7535CD
007536C1|mov     esi, [ebp+var_44]
007536C4|cmp     byte ptr [ebx+54h], 0
007536C8|setz    al
007536CB|add     [ebp+arg_C], 4
007536CF|dec     [ebp+var_24]
007536D2|mov     [ebx+54h], al
007536D5|jnz     loc_7535A2
007536DB|pop     edi
007536DC|pop     esi
007536DD|pop     ebx
007536DE|leave
007536DF|retn
