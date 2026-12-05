00561FC0|mov     eax, [esp+arg_0]
00561FC4|push    ebp
00561FC5|mov     ebp, [eax]
00561FC7|add     ebp, 0FFFFFFF8h
00561FCA|mov     [eax], ebp
00561FCC|mov     ecx, ebp
00561FCE|mov     edx, [ecx]
00561FD0|push    esi
00561FD1|mov     esi, [ecx+4]
00561FD4|add     ecx, 0FFFFFFFCh
00561FD7|mov     [eax], ecx
00561FD9|mov     cx, [ecx]
00561FDC|test    cx, cx
00561FDF|push    edi
00561FE0|jz      short loc_561FF5
00561FE2|mov     edi, dword_903AC8
00561FE8|mov     ebp, [edi+1Ch]
00561FEB|movzx   ecx, cx
00561FEE|sub     ebp, ecx
00561FF0|mov     [edi+1Ch], ebp
00561FF3|jmp     short loc_562002
00561FF5|mov     ecx, dword_903AC8
00561FFB|mov     dword ptr [ecx+1Ch], 0
00562002|mov     ecx, [eax]
00562004|add     ecx, 0FFFFFFFCh
00562007|mov     [eax], ecx
00562009|push    esi; int
0056200A|mov     eax, ecx
0056200C|mov     edi, [eax]
0056200E|push    edx; int
0056200F|sub     esp, 1Ch
00562012|mov     ecx, esp
00562014|lea     esi, [edi+4]
00562017|mov     eax, esi
00562019|mov     dword ptr [ecx+18h], 0Fh
00562020|mov     dword ptr [ecx+14h], 0
00562027|mov     [esp+30h+arg_0], esp
0056202B|mov     byte ptr [ecx+4], 0
0056202F|lea     ebp, [eax+1]
00562032|mov     dl, [eax]
00562034|inc     eax
00562035|test    dl, dl
00562037|jnz     short loc_562032
00562039|sub     eax, ebp
0056203B|push    eax
0056203C|push    esi
0056203D|call    sub_401B20
00562042|mov     esi, dword_86C6F8
00562048|call    sub_5613E0
0056204D|test    edi, edi
0056204F|jz      short loc_562081
00562051|dec     word ptr [edi+2]
00562055|cmp     word ptr [edi+2], 0
0056205A|ja      short loc_562081
0056205C|mov     eax, dword_913BEC
00562061|test    eax, eax
00562063|jnz     short loc_562079
00562065|mov     ecx, 1
0056206A|mov     eax, offset dword_8EBA68
0056206F|call    sub_6B4D40
00562074|mov     dword_913BEC, eax
00562079|mov     edx, [eax]
0056207B|push    edi
0056207C|mov     ecx, eax
0056207E|call    dword ptr [edx+0Ch]
00562081|pop     edi
00562082|pop     esi
00562083|xor     eax, eax
00562085|pop     ebp
00562086|retn
