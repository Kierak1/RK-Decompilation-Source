00732742|sub     esp, 24h
00732745|mov     edx, [ecx]
00732747|mov     eax, [ecx+4]
0073274A|mov     eax, [eax+18h]
0073274D|push    ebp
0073274E|mov     ebp, [edx+1050h]
00732754|push    edi
00732755|mov     edi, [edx+105Ch]
0073275B|imul    edi, ebp
0073275E|mov     [esp+2Ch+var_20], eax
00732762|mov     eax, [edx+18h]
00732765|add     edi, eax
00732767|cmp     eax, edi
00732769|mov     [esp+2Ch+var_8], ecx
0073276D|mov     [esp+2Ch+var_10], eax
00732771|mov     [esp+2Ch+var_4], edi
00732775|jnb     loc_732886
0073277B|push    ebx
0073277C|push    esi
0073277D|mov     esi, 0FF00h
00732782|mov     ebx, [esp+34h+var_20]
00732786|mov     edx, [edx+1058h]
0073278C|lea     edx, [eax+edx*2]
0073278F|mov     [esp+34h+var_24], ebx
00732793|add     ebp, eax
00732795|cmp     eax, edx
00732797|mov     ebx, eax
00732799|mov     [esp+34h+var_18], ebx
0073279D|mov     [esp+34h+var_14], ebp
007327A1|mov     [esp+34h+var_C], edx
007327A5|jnb     loc_732860
007327AB|movzx   edx, word ptr [ebx]
007327AE|movzx   edi, word ptr [ebx+2]
007327B2|movzx   eax, word ptr [ebp+2]
007327B6|movzx   ebp, word ptr [ebp+0]
007327BA|mov     [esp+34h+var_1C], edx
007327BE|mov     ebx, eax
007327C0|mov     ecx, 0FFh
007327C5|and     bx, cx
007327C8|and     dx, cx
007327CB|add     ebx, edx
007327CD|mov     edx, ebp
007327CF|and     dx, cx
007327D2|add     ebx, edx
007327D4|mov     edx, edi
007327D6|and     dx, cx
007327D9|mov     ecx, eax
007327DB|and     cx, si
007327DE|and     eax, esi
007327E0|lea     edx, [ebx+edx+2]
007327E4|mov     ebx, [esp+34h+var_1C]
007327E8|and     bx, si
007327EB|shr     edx, 2
007327EE|add     ecx, ebx
007327F0|mov     ebx, ebp
007327F2|and     bx, si
007327F5|and     ebp, esi
007327F7|add     ecx, ebx
007327F9|mov     ebx, edi
007327FB|and     bx, si
007327FE|and     edi, esi
00732800|lea     ecx, [ecx+ebx+200h]
00732807|mov     ebx, [esp+34h+var_18]
0073280B|shr     ecx, 2
0073280E|xor     dl, cl
00732810|mov     ecx, [esp+34h+var_1C]
00732814|and     ecx, esi
00732816|add     eax, ecx
00732818|add     eax, ebp
0073281A|mov     ebp, [esp+34h+var_14]
0073281E|lea     eax, [eax+edi+200h]
00732825|shr     eax, 2
00732828|and     edx, 0FFFF00FFh
0073282E|xor     edx, eax
00732830|mov     eax, [esp+34h+var_24]
00732834|add     [esp+34h+var_24], 2
00732839|add     ebx, 4
0073283C|add     ebp, 4
0073283F|cmp     ebx, [esp+34h+var_C]
00732843|mov     [eax], dx
00732846|mov     [esp+34h+var_18], ebx
0073284A|mov     [esp+34h+var_14], ebp
0073284E|jb      loc_7327AB
00732854|mov     ecx, [esp+34h+var_8]
00732858|mov     eax, [esp+34h+var_10]
0073285C|mov     edi, [esp+34h+var_4]
00732860|mov     edx, [ecx+4]
00732863|mov     edx, [edx+1050h]
00732869|add     [esp+34h+var_20], edx
0073286D|mov     edx, [ecx]
0073286F|mov     ebp, [edx+1050h]
00732875|lea     eax, [eax+ebp*2]
00732878|cmp     eax, edi
0073287A|mov     [esp+34h+var_10], eax
0073287E|jb      loc_732782
00732884|pop     esi
00732885|pop     ebx
00732886|pop     edi
00732887|xor     eax, eax
00732889|pop     ebp
0073288A|add     esp, 24h
0073288D|retn
