006356C0|sub     esp, 8
006356C3|push    ebx
006356C4|mov     ebx, eax
006356C6|movzx   ecx, word ptr [ebx+7Ah]
006356CA|movzx   eax, word ptr [ebx+78h]
006356CE|push    ebp
006356CF|mov     ebp, dword_895128[eax*4]
006356D6|push    edi
006356D7|mov     edi, dword_895128[ecx*4]
006356DE|mov     ecx, dword_A6FD00
006356E4|mov     eax, [ecx+4]
006356E7|cmp     byte ptr [eax+11h], 0
006356EB|mov     edx, ecx
006356ED|jnz     short loc_63570A
006356EF|push    esi
006356F0|mov     si, [ebx+78h]
006356F4|cmp     [eax+0Ch], si
006356F8|jnb     short loc_6356FF
006356FA|mov     eax, [eax+8]
006356FD|jmp     short loc_635703
006356FF|mov     edx, eax
00635701|mov     eax, [eax]
00635703|cmp     byte ptr [eax+11h], 0
00635707|jz      short loc_6356F4
00635709|pop     esi
0063570A|cmp     edx, ecx
0063570C|mov     [esp+14h+var_8], edx
00635710|jz      short loc_635722
00635712|mov     ax, [ebx+78h]
00635716|cmp     ax, [edx+0Ch]
0063571A|jb      short loc_635722
0063571C|lea     eax, [esp+14h+var_8]
00635720|jmp     short loc_63572A
00635722|mov     [esp+14h+var_4], ecx
00635726|lea     eax, [esp+14h+var_4]
0063572A|mov     eax, [eax]
0063572C|cmp     eax, ecx
0063572E|jz      short loc_635740
00635730|push    eax; int
00635731|lea     ecx, [esp+18h+var_4]
00635735|push    ecx; int
00635736|push    offset unk_A6FCFC; Block
0063573B|call    sub_537A80
00635740|test    edi, edi
00635742|jnz     short loc_63575C
00635744|mov     edx, [ebp+0]
00635747|mov     ecx, ebp
00635749|mov     word ptr [ebp+39Ch], 0FFFFh
00635752|call    dword ptr [edx+60h]
00635755|mov     eax, [ebp+0]
00635758|mov     ecx, ebp
0063575A|jmp     short loc_635770
0063575C|mov     edx, [edi]
0063575E|mov     ecx, edi
00635760|mov     word ptr [edi+300h], 0FFFFh
00635769|call    dword ptr [edx+60h]
0063576C|mov     eax, [edi]
0063576E|mov     ecx, edi
00635770|call    dword ptr [eax+64h]
00635773|mov     eax, [ebx+40h]
00635776|test    eax, eax
00635778|jz      short loc_635783
0063577A|mov     ecx, eax
0063577C|mov     edx, [ecx]
0063577E|push    1
00635780|call    dword ptr [edx+10h]
00635783|call    sub_60AFC0
00635788|mov     eax, [ebx]
0063578A|push    1
0063578C|mov     ecx, ebx
0063578E|call    dword ptr [eax]
00635790|pop     edi
00635791|pop     ebp
00635792|pop     ebx
00635793|add     esp, 8
00635796|retn
