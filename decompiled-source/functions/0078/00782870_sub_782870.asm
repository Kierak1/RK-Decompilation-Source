00782870|push    ebx
00782871|mov     ebx, [esp+4+arg_0]
00782875|push    ebp
00782876|push    esi
00782877|mov     eax, [ebx+4]
0078287A|push    edi
0078287B|test    eax, eax
0078287D|jz      loc_782917
00782883|mov     ecx, [ebx+10h]
00782886|test    ecx, ecx
00782888|jnz     short loc_7828B6
0078288A|mov     [ebx], eax
0078288C|mov     eax, [eax]
0078288E|mov     ecx, [ebx]
00782890|mov     [ebx+4], eax
00782893|pop     edi
00782894|pop     esi
00782895|mov     dword ptr [ecx], 0
0078289B|mov     ecx, [ebx]
0078289D|pop     ebp
0078289E|lea     eax, [ecx+8]
007828A1|mov     [ebx+10h], eax
007828A4|mov     edx, [ecx+4]
007828A7|add     edx, eax
007828A9|mov     [ebx+0Ch], eax
007828AC|mov     [ebx+8], edx
007828AF|mov     eax, 1
007828B4|pop     ebx
007828B5|retn
007828B6|mov     edx, [ebx+8]
007828B9|sub     edx, ecx
007828BB|mov     ecx, [eax+4]
007828BE|cmp     edx, ecx
007828C0|jge     short loc_782917
007828C2|mov     edx, [ebx]
007828C4|mov     ecx, [eax]
007828C6|mov     [eax], edx
007828C8|mov     eax, [ebx+4]
007828CB|mov     esi, [ebx+10h]
007828CE|mov     [ebx+4], ecx
007828D1|mov     ecx, [ebx+8]
007828D4|mov     edi, eax
007828D6|sub     ecx, esi
007828D8|add     edi, 8
007828DB|mov     edx, ecx
007828DD|mov     [ebx], eax
007828DF|shr     ecx, 2
007828E2|rep movsd
007828E4|mov     ecx, edx
007828E6|and     ecx, 3
007828E9|rep movsb
007828EB|mov     eax, [ebx]
007828ED|mov     edi, [ebx+10h]
007828F0|mov     edx, [ebx+0Ch]
007828F3|mov     ecx, eax
007828F5|sub     ecx, edi
007828F7|pop     edi
007828F8|add     ecx, 8
007828FB|pop     esi
007828FC|add     edx, ecx
007828FE|lea     ecx, [eax+8]
00782901|mov     [ebx+0Ch], edx
00782904|mov     [ebx+10h], ecx
00782907|mov     edx, [eax+4]
0078290A|pop     ebp
0078290B|add     edx, ecx
0078290D|mov     eax, 1
00782912|mov     [ebx+8], edx
00782915|pop     ebx
00782916|retn
00782917|mov     eax, [ebx]
00782919|test    eax, eax
0078291B|jz      short loc_782972
0078291D|mov     ecx, [ebx+10h]
00782920|lea     edx, [eax+8]
00782923|cmp     ecx, edx
00782925|jnz     short loc_782972
00782927|mov     esi, [ebx+8]
0078292A|sub     esi, ecx
0078292C|shl     esi, 1
0078292E|lea     ecx, [esi+8]
00782931|push    ecx; Size
00782932|push    eax; Block
00782933|call    _realloc
00782938|add     esp, 8
0078293B|mov     [ebx], eax
0078293D|test    eax, eax
0078293F|jnz     short loc_782946
00782941|pop     edi
00782942|pop     esi
00782943|pop     ebp
00782944|pop     ebx
00782945|retn
00782946|mov     [eax+4], esi
00782949|mov     eax, [ebx]
0078294B|mov     ebp, [ebx+10h]
0078294E|mov     ecx, [ebx+0Ch]
00782951|mov     edx, eax
00782953|add     eax, 8
00782956|sub     edx, ebp
00782958|mov     [ebx+10h], eax
0078295B|add     edx, 8
0078295E|pop     edi
0078295F|add     ecx, edx
00782961|add     eax, esi
00782963|pop     esi
00782964|mov     [ebx+0Ch], ecx
00782967|mov     [ebx+8], eax
0078296A|pop     ebp
0078296B|mov     eax, 1
00782970|pop     ebx
00782971|retn
00782972|mov     eax, [ebx+8]
00782975|mov     edx, [ebx+10h]
00782978|sub     eax, edx
0078297A|mov     ebp, 400h
0078297F|cmp     eax, 400h
00782984|jl      short loc_782989
00782986|lea     ebp, [eax+eax]
00782989|lea     eax, [ebp+8]
0078298C|push    eax; Size
0078298D|call    _malloc
00782992|add     esp, 4
00782995|test    eax, eax
00782997|jnz     short loc_78299E
00782999|pop     edi
0078299A|pop     esi
0078299B|pop     ebp
0078299C|pop     ebx
0078299D|retn
0078299E|mov     [eax+4], ebp
007829A1|mov     ecx, [ebx]
007829A3|mov     [eax], ecx
007829A5|mov     esi, [ebx+10h]
007829A8|mov     ecx, [ebx+0Ch]
007829AB|lea     edi, [eax+8]
007829AE|sub     ecx, esi
007829B0|mov     [ebx], eax
007829B2|mov     edx, ecx
007829B4|shr     ecx, 2
007829B7|rep movsd
007829B9|mov     ecx, edx
007829BB|and     ecx, 3
007829BE|rep movsb
007829C0|mov     edi, [ebx+10h]
007829C3|mov     edx, [ebx+0Ch]
007829C6|mov     ecx, eax
007829C8|sub     ecx, edi
007829CA|pop     edi
007829CB|add     ecx, 8
007829CE|pop     esi
007829CF|add     edx, ecx
007829D1|lea     ecx, [eax+8]
007829D4|mov     [ebx+0Ch], edx
007829D7|lea     edx, [eax+ebp+8]
007829DB|mov     [ebx+10h], ecx
007829DE|mov     [ebx+8], edx
007829E1|pop     ebp
007829E2|mov     eax, 1
007829E7|pop     ebx
007829E8|retn
