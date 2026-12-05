007527B8|push    ebp
007527B9|mov     ebp, esp
007527BB|sub     esp, 188h
007527C1|sar     [ebp+arg_8], 2
007527C5|sar     [ebp+arg_4], 2
007527C9|push    ebx
007527CA|mov     ebx, [ebp+arg_4]
007527CD|push    esi
007527CE|mov     esi, eax
007527D0|mov     eax, [ebp+arg_0]
007527D3|mov     ecx, [eax+1A4h]
007527D9|mov     ecx, [ecx+18h]
007527DC|push    edi
007527DD|mov     [ebp+var_4], ecx
007527E0|mov     ecx, [ebp+arg_8]
007527E3|sar     esi, 3
007527E6|shl     ecx, 5
007527E9|lea     edx, [ebp+var_188]
007527EF|shl     ebx, 5
007527F2|mov     edi, esi
007527F4|add     ecx, 4
007527F7|push    edx
007527F8|shl     edi, 5
007527FB|add     ebx, 4
007527FE|push    ecx
007527FF|inc     edi
00752800|inc     edi
00752801|push    ebx
00752802|mov     [ebp+var_8], ecx
00752805|call    sub_75251E
0075280A|lea     ecx, [ebp+var_88]
00752810|push    ecx
00752811|lea     ecx, [ebp+var_188]
00752817|push    ecx
00752818|push    eax
00752819|push    [ebp+var_8]
0075281C|push    edi
0075281D|push    ebx
0075281E|push    [ebp+arg_0]
00752821|call    sub_75269E
00752826|shl     [ebp+arg_8], 2
0075282A|mov     eax, [ebp+arg_4]
0075282D|mov     ecx, [ebp+var_4]
00752830|shl     esi, 3
00752833|shl     esi, 5
00752836|add     esi, [ebp+arg_8]
00752839|shl     eax, 2
0075283C|add     esp, 28h
0075283F|shl     esi, 1
00752841|lea     edx, [ebp+var_88]
00752847|mov     [ebp+arg_0], esi
0075284A|lea     ecx, [ecx+eax*4]
0075284D|mov     [ebp+arg_4], 4
00752854|mov     ebx, [ebp+arg_0]
00752857|mov     [ebp+arg_8], 8
0075285E|mov     eax, [ecx]
00752860|push    4
00752862|add     eax, ebx
00752864|pop     edi
00752865|movzx   si, byte ptr [edx]
00752869|inc     esi
0075286A|mov     [eax], si
0075286D|inc     eax
0075286E|inc     eax
0075286F|inc     edx
00752870|dec     edi
00752871|jnz     short loc_752865
00752873|add     ebx, 40h ; '@'
00752876|dec     [ebp+arg_8]
00752879|jnz     short loc_75285E
0075287B|add     ecx, 4
0075287E|dec     [ebp+arg_4]
00752881|jnz     short loc_752854
00752883|pop     edi
00752884|pop     esi
00752885|pop     ebx
00752886|leave
00752887|retn
