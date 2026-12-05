00543EE0|push    ebx
00543EE1|mov     ebx, eax
00543EE3|test    ebx, ebx
00543EE5|jle     short loc_543F3B
00543EE7|push    ebp
00543EE8|push    esi
00543EE9|push    edi
00543EEA|lea     ebx, [ebx+0]
00543EF0|mov     edi, [esp+10h+arg_4]
00543EF4|lea     eax, [ebx-1]
00543EF7|cdq
00543EF8|sub     eax, edx
00543EFA|mov     esi, eax
00543EFC|mov     eax, [esp+10h+arg_0]
00543F00|mov     ecx, [eax+4]
00543F03|sar     esi, 1
00543F05|lea     ebp, [esi+esi]
00543F08|lea     eax, [ecx+ebx*2]
00543F0B|lea     edx, [ecx+ebp]
00543F0E|call    sub_543E40
00543F13|test    al, al
00543F15|jz      short loc_543F38
00543F17|mov     edx, [esp+10h+arg_0]
00543F1B|mov     eax, [edx+4]
00543F1E|mov     cx, [eax+ebx*2]
00543F22|mov     di, [eax+ebp]
00543F26|mov     [eax+ebx*2], di
00543F2A|mov     eax, [edx+4]
00543F2D|add     eax, ebp
00543F2F|test    esi, esi
00543F31|mov     [eax], cx
00543F34|mov     ebx, esi
00543F36|jg      short loc_543EF0
00543F38|pop     edi
00543F39|pop     esi
00543F3A|pop     ebp
00543F3B|pop     ebx
00543F3C|retn
