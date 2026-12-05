00541130|mov     edx, [esp+arg_0]
00541134|mov     ecx, dword_903AC8
0054113A|sub     esp, 14h
0054113D|push    ebx
0054113E|push    esi
0054113F|mov     esi, [edx]
00541141|add     esi, 0FFFFFFFCh
00541144|mov     [edx], esi
00541146|mov     eax, esi
00541148|mov     esi, [eax]
0054114A|add     eax, 0FFFFFFFCh
0054114D|mov     [edx], eax
0054114F|mov     ax, [eax]
00541152|test    ax, ax
00541155|push    edi
00541156|jz      short loc_541165
00541158|mov     edi, [ecx+1Ch]
0054115B|movzx   eax, ax
0054115E|sub     edi, eax
00541160|mov     [ecx+1Ch], edi
00541163|jmp     short loc_54116C
00541165|mov     dword ptr [ecx+1Ch], 0
0054116C|mov     eax, [edx]
0054116E|add     eax, 0FFFFFFF4h
00541171|test    esi, esi
00541173|mov     [edx], eax
00541175|mov     ebx, eax
00541177|mov     ecx, [eax]
00541179|mov     edi, [eax+4]
0054117C|mov     eax, [eax+8]
0054117F|mov     [esp+20h+var_C], ecx
00541183|mov     [esp+20h+var_8], edi
00541187|mov     [esp+20h+var_4], eax
0054118B|jl      short loc_5411E0
0054118D|test    eax, eax
0054118F|jnz     short loc_5411A9
00541191|movzx   ecx, cx
00541194|mov     eax, dword_895128[ecx*4]
0054119B|test    eax, eax
0054119D|jz      short loc_5411A3
0054119F|add     eax, edi
005411A1|jmp     short loc_5411A5
005411A3|xor     eax, eax
005411A5|mov     [esp+20h+var_4], eax
005411A9|cmp     esi, [eax+18h]
005411AC|jnb     short loc_5411E0
005411AE|mov     ecx, [eax+14h]
005411B1|add     eax, 8
005411B4|add     ecx, esi
005411B6|mov     esi, eax
005411B8|mov     eax, ecx
005411BA|shr     eax, 3
005411BD|lea     edi, ds:0[eax*8]
005411C4|sub     ecx, edi
005411C6|mov     edi, [esi+8]
005411C9|cmp     edi, eax
005411CB|ja      short loc_5411CF
005411CD|sub     eax, edi
005411CF|mov     esi, [esi+4]
005411D2|mov     eax, [esi+eax*4]
005411D5|mov     cx, [eax+ecx*2]
005411D9|mov     word ptr [esp+20h+var_14], cx
005411DE|jmp     short loc_5411E7
005411E0|mov     word ptr [esp+20h+var_14], 0FFFFh
005411E7|mov     ecx, [esp+20h+var_14]
005411EB|xor     eax, eax
005411ED|mov     [ebx], ecx
005411EF|mov     [ebx+4], eax
005411F2|add     dword ptr [edx], 8
005411F5|lea     eax, [esp+20h+var_C]
005411F9|call    sub_41BC60
005411FE|pop     edi
005411FF|pop     esi
00541200|xor     eax, eax
00541202|pop     ebx
00541203|add     esp, 14h
00541206|retn
