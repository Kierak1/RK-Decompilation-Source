00752888|push    ebp
00752889|mov     ebp, esp
0075288B|sub     esp, 18h
0075288E|mov     eax, [ebp+arg_0]
00752891|mov     ecx, [eax+1A4h]
00752897|mov     ecx, [ecx+18h]
0075289A|mov     edx, [ebp+arg_C]
0075289D|test    edx, edx
0075289F|mov     [ebp+var_10], ecx
007528A2|mov     ecx, [eax+5Ch]
007528A5|mov     [ebp+var_14], ecx
007528A8|jle     locret_75292F
007528AE|mov     eax, [ebp+arg_4]
007528B1|push    ebx
007528B2|push    esi
007528B3|mov     esi, [ebp+arg_8]
007528B6|sub     eax, esi
007528B8|push    edi
007528B9|mov     [ebp+var_4], esi
007528BC|mov     [ebp+var_18], eax
007528BF|mov     [ebp+var_C], edx
007528C2|test    ecx, ecx
007528C4|mov     edx, [ebp+var_4]
007528C7|mov     esi, [eax+edx]
007528CA|mov     edx, [edx]
007528CC|mov     [ebp+arg_C], edx
007528CF|jbe     short loc_752923
007528D1|mov     [ebp+var_8], ecx
007528D4|movzx   ecx, byte ptr [esi]
007528D7|mov     ebx, [ebp+var_10]
007528DA|shr     ecx, 3
007528DD|mov     ebx, [ebx+ecx*4]
007528E0|inc     esi
007528E1|movzx   eax, byte ptr [esi]
007528E4|shr     eax, 2
007528E7|inc     esi
007528E8|movzx   edx, byte ptr [esi]
007528EB|shr     edx, 3
007528EE|mov     edi, eax
007528F0|shl     edi, 5
007528F3|add     edi, edx
007528F5|lea     edi, [ebx+edi*2]
007528F8|inc     esi
007528F9|cmp     word ptr [edi], 0
007528FD|jnz     short loc_75290C
007528FF|push    edx
00752900|push    ecx
00752901|push    [ebp+arg_0]
00752904|call    sub_7527B8
00752909|add     esp, 0Ch
0075290C|mov     al, [edi]
0075290E|mov     ecx, [ebp+arg_C]
00752911|dec     al
00752913|inc     [ebp+arg_C]
00752916|dec     [ebp+var_8]
00752919|mov     [ecx], al
0075291B|jnz     short loc_7528D4
0075291D|mov     ecx, [ebp+var_14]
00752920|mov     eax, [ebp+var_18]
00752923|add     [ebp+var_4], 4
00752927|dec     [ebp+var_C]
0075292A|jnz     short loc_7528C2
0075292C|pop     edi
0075292D|pop     esi
0075292E|pop     ebx
0075292F|leave
00752930|retn
