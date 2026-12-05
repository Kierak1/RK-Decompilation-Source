0075306D|push    ebp
0075306E|mov     ebp, esp
00753070|sub     esp, 1Ch
00753073|push    ebx
00753074|push    esi
00753075|push    edi
00753076|mov     edi, [ebp+arg_0]
00753079|cmp     dword ptr [edi+4Ch], 1
0075307D|mov     esi, [edi+1A4h]
00753083|jnz     short loc_753092
00753085|mov     [ebp+var_C], 1FEh
0075308C|mov     byte ptr [esi+1Ch], 1
00753090|jmp     short loc_75309A
00753092|and     [ebp+var_C], 0
00753096|and     byte ptr [esi+1Ch], 0
0075309A|push    dword ptr [edi+64h]
0075309D|mov     ecx, [ebp+var_C]
007530A0|mov     eax, [edi+4]
007530A3|add     ecx, 100h
007530A9|push    ecx
007530AA|push    1
007530AC|push    edi
007530AD|call    dword ptr [eax+8]
007530B0|xor     ebx, ebx
007530B2|mov     [esi+18h], eax
007530B5|mov     eax, [esi+14h]
007530B8|add     esp, 10h
007530BB|cmp     [edi+64h], ebx
007530BE|mov     [ebp+var_18], ebx
007530C1|jle     loc_753193
007530C7|lea     ecx, [esi+20h]
007530CA|mov     [ebp+var_10], ecx
007530CD|jmp     short loc_7530D2
007530CF|mov     eax, [ebp+var_14]
007530D2|mov     ecx, [ebp+var_10]
007530D5|mov     ecx, [ecx]
007530D7|cdq
007530D8|idiv    ecx
007530DA|cmp     [ebp+var_C], 0
007530DE|mov     [ebp+var_14], eax
007530E1|jz      short loc_7530EF
007530E3|mov     eax, [esi+18h]
007530E6|lea     eax, [eax+ebx*4]
007530E9|add     dword ptr [eax], 0FFh
007530EF|mov     eax, [esi+18h]
007530F2|mov     edi, [eax+ebx*4]
007530F5|lea     eax, [ecx+0FEh]
007530FB|cdq
007530FC|lea     ebx, [ecx+ecx-2]
00753100|idiv    ebx
00753102|and     [ebp+var_8], 0
00753106|and     [ebp+var_4], 0
0075310A|mov     edx, eax
0075310C|cmp     [ebp+var_4], edx
0075310F|jle     short loc_75313F
00753111|mov     eax, [ebp+var_8]
00753114|lea     ebx, [ecx+ecx-2]
00753118|imul    eax, 1FEh
0075311E|jmp     short loc_753123
00753120|mov     eax, [ebp+var_1C]
00753123|add     eax, 1FEh
00753128|mov     [ebp+var_1C], eax
0075312B|lea     eax, [eax+ecx+0FEh]
00753132|cdq
00753133|idiv    ebx
00753135|inc     [ebp+var_8]
00753138|mov     edx, eax
0075313A|cmp     [ebp+var_4], edx
0075313D|jg      short loc_753120
0075313F|mov     al, byte ptr [ebp+var_8]
00753142|imul    byte ptr [ebp+var_14]
00753145|mov     ebx, [ebp+var_4]
00753148|inc     [ebp+var_4]
0075314B|cmp     [ebp+var_4], 0FFh
00753152|mov     [ebx+edi], al
00753155|jle     short loc_75310C
00753157|cmp     [ebp+var_C], 0
0075315B|jz      short loc_75317C
0075315D|xor     edx, edx
0075315F|inc     edx
00753160|lea     eax, [edi+0FFh]
00753166|lea     ecx, [edi-1]
00753169|mov     bl, [edi]
0075316B|mov     [ecx], bl
0075316D|mov     bl, [eax]
0075316F|mov     [eax+edx], bl
00753172|inc     edx
00753173|dec     ecx
00753174|cmp     edx, 0FFh
0075317A|jle     short loc_753169
0075317C|mov     ebx, [ebp+var_18]
0075317F|mov     eax, [ebp+arg_0]
00753182|add     [ebp+var_10], 4
00753186|inc     ebx
00753187|cmp     ebx, [eax+64h]
0075318A|mov     [ebp+var_18], ebx
0075318D|jl      loc_7530CF
00753193|pop     edi
00753194|pop     esi
00753195|pop     ebx
00753196|leave
00753197|retn
