00592400|mov     eax, [esp+arg_0]
00592404|mov     ecx, [eax]
00592406|add     ecx, 0FFFFFFFCh
00592409|mov     [eax], ecx
0059240B|mov     edx, [ecx]
0059240D|add     ecx, 0FFFFFFF8h
00592410|mov     [eax], ecx
00592412|mov     eax, [ecx]
00592414|mov     ecx, [ecx+4]
00592417|movzx   eax, ax
0059241A|mov     eax, dword_895128[eax*4]
00592421|test    eax, eax
00592423|jz      short loc_592429
00592425|add     ecx, eax
00592427|jmp     short loc_59242B
00592429|xor     ecx, ecx
0059242B|mov     eax, edx
0059242D|and     eax, 800000FFh
00592432|jns     short loc_59243B
00592434|dec     eax
00592435|or      eax, 0FFFFFF00h
0059243A|inc     eax
0059243B|mov     [ecx+0ABh], al
00592441|mov     [ecx+0AAh], al
00592447|xor     eax, eax
00592449|retn
