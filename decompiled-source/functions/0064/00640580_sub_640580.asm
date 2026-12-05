00640580|mov     ecx, dword_903AC8
00640586|push    esi
00640587|mov     esi, [esp+4+arg_0]
0064058B|mov     edx, [esi]
0064058D|add     edx, 0FFFFFFFCh
00640590|mov     eax, edx
00640592|mov     [esi], edx
00640594|mov     ax, [eax]
00640597|test    ax, ax
0064059A|push    edi
0064059B|jz      short loc_6405AA
0064059D|mov     edx, [ecx+1Ch]
006405A0|movzx   eax, ax
006405A3|sub     edx, eax
006405A5|mov     [ecx+1Ch], edx
006405A8|jmp     short loc_6405B1
006405AA|mov     dword ptr [ecx+1Ch], 0
006405B1|mov     edi, [esi]
006405B3|add     edi, 0FFFFFFFCh
006405B6|mov     [esi], edi
006405B8|mov     eax, edi
006405BA|mov     edi, [eax]
006405BC|add     eax, 0FFFFFFF8h
006405BF|mov     [esi], eax
006405C1|mov     ecx, [eax]
006405C3|mov     eax, [eax+4]
006405C6|movzx   edx, cx
006405C9|mov     ecx, dword_895128[edx*4]
006405D0|test    ecx, ecx
006405D2|jz      short loc_64060F
006405D4|push    ebx
006405D5|lea     ebx, [ecx+eax]
006405D8|test    ebx, ebx
006405DA|jz      short loc_64060E
006405DC|mov     ecx, dword_8F3704
006405E2|mov     eax, [ecx]
006405E4|lea     edx, [edi+4]
006405E7|push    edx
006405E8|call    dword ptr [eax+4]
006405EB|mov     edx, [ebx+0DCh]
006405F1|mov     ecx, [edx]
006405F3|cmp     ecx, edx
006405F5|jz      short loc_64060E
006405F7|cmp     [ecx+8], eax
006405FA|jz      short loc_640604
006405FC|mov     ecx, [ecx]
006405FE|cmp     ecx, edx
00640600|jnz     short loc_6405F7
00640602|jmp     short loc_64060E
00640604|mov     eax, [esi]
00640606|mov     ecx, [ecx+0Ch]
00640609|mov     [eax], ecx
0064060B|add     dword ptr [esi], 4
0064060E|pop     ebx
0064060F|test    edi, edi
00640611|jz      short loc_64062B
00640613|dec     word ptr [edi+2]
00640617|cmp     word ptr [edi+2], 0
0064061C|ja      short loc_64062B
0064061E|call    sub_6B4E90
00640623|mov     edx, [eax]
00640625|push    edi
00640626|mov     ecx, eax
00640628|call    dword ptr [edx+0Ch]
0064062B|pop     edi
0064062C|xor     eax, eax
0064062E|pop     esi
0064062F|retn
