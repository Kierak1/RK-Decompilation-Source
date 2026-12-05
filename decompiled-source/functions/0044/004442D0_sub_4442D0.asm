004442D0|mov     eax, [esp+arg_0]
004442D4|sub     esp, 8
004442D7|push    ebx
004442D8|push    esi
004442D9|mov     esi, [eax]
004442DB|dec     esi
004442DC|mov     [eax], esi
004442DE|mov     ecx, esi
004442E0|mov     bl, [ecx]
004442E2|add     ecx, 0FFFFFFFCh
004442E5|mov     [eax], ecx
004442E7|add     ecx, 0FFFFFFF8h
004442EA|push    edi
004442EB|mov     edi, [ecx+8]
004442EE|mov     [eax], ecx
004442F0|mov     eax, [ecx]
004442F2|mov     ecx, [ecx+4]
004442F5|movzx   eax, ax
004442F8|mov     eax, dword_895128[eax*4]
004442FF|test    eax, eax
00444301|jz      short loc_44435D
00444303|add     ecx, eax
00444305|jz      short loc_44435D
00444307|mov     edx, [ecx]
00444309|lea     eax, [esp+14h+var_8]
0044430D|push    eax
0044430E|call    dword ptr [edx+40h]
00444311|mov     ecx, [eax]
00444313|mov     esi, [eax+4]
00444316|mov     eax, ecx
00444318|cdq
00444319|and     edx, 0Fh
0044431C|add     eax, edx
0044431E|mov     ecx, eax
00444320|mov     eax, esi
00444322|cdq
00444323|and     edx, 0Fh
00444326|add     eax, edx
00444328|mov     edx, dword_8F35DC
0044432E|mov     esi, [edx+4]
00444331|sar     eax, 4
00444334|imul    esi, eax
00444337|mov     eax, dword_A6EEE0
0044433C|sar     ecx, 4
0044433F|add     esi, ecx
00444341|mov     ecx, [edx+0Ch]
00444344|movzx   edx, word ptr [ecx+esi*2]
00444348|lea     eax, [eax+edx*4]
0044434B|mov     eax, [eax]
0044434D|test    eax, eax
0044434F|jz      short loc_44435D
00444351|test    bl, bl
00444353|setnz   cl
00444356|mov     [eax+edi+903h], cl
0044435D|pop     edi
0044435E|pop     esi
0044435F|xor     eax, eax
00444361|pop     ebx
00444362|add     esp, 8
00444365|retn
