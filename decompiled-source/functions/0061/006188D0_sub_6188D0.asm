006188D0|sub     esp, 10h
006188D3|mov     eax, [esp+10h+arg_0]
006188D7|mov     ecx, [eax]
006188D9|push    ebx
006188DA|add     ecx, 0FFFFFFF0h
006188DD|mov     [eax], ecx
006188DF|push    ebp
006188E0|mov     edx, ecx
006188E2|push    esi
006188E3|mov     esi, [edx]
006188E5|mov     ebp, [edx+4]
006188E8|mov     ebx, [edx+8]
006188EB|mov     edx, [edx+0Ch]
006188EE|add     ecx, 0FFFFFFF8h
006188F1|mov     [eax], ecx
006188F3|mov     [esp+1Ch+var_4], edx
006188F7|mov     edx, [ecx]
006188F9|cmp     edx, esi
006188FB|push    edi
006188FC|mov     edi, [ecx+4]
006188FF|jl      short loc_618916
00618901|cmp     edx, ebx
00618903|jg      short loc_618916
00618905|cmp     edi, ebp
00618907|jl      short loc_618916
00618909|cmp     edi, [esp+20h+var_4]
0061890D|jg      short loc_618916
0061890F|mov     edx, 1
00618914|jmp     short loc_618918
00618916|xor     edx, edx
00618918|test    dl, dl
0061891A|setnz   dl
0061891D|mov     [ecx], dl
0061891F|mov     ecx, [eax]
00618921|pop     edi
00618922|pop     esi
00618923|inc     ecx
00618924|pop     ebp
00618925|mov     [eax], ecx
00618927|xor     eax, eax
00618929|pop     ebx
0061892A|add     esp, 10h
0061892D|retn
