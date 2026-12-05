00427FA0|mov     ecx, dword_903AC8
00427FA6|sub     esp, 18h
00427FA9|push    ebx
00427FAA|push    esi
00427FAB|mov     esi, [esp+20h+arg_0]
00427FAF|mov     edx, [esi]
00427FB1|dec     edx
00427FB2|mov     [esi], edx
00427FB4|mov     eax, edx
00427FB6|mov     bl, [eax]
00427FB8|add     eax, 0FFFFFFFCh
00427FBB|mov     [esi], eax
00427FBD|mov     ax, [eax]
00427FC0|add     ecx, 1Ch
00427FC3|test    ax, ax
00427FC6|push    edi
00427FC7|jz      short loc_427FD4
00427FC9|mov     edx, [ecx]
00427FCB|movzx   eax, ax
00427FCE|sub     edx, eax
00427FD0|mov     [ecx], edx
00427FD2|jmp     short loc_427FDA
00427FD4|mov     dword ptr [ecx], 0
00427FDA|mov     eax, [esi]
00427FDC|add     eax, 0FFFFFFF4h
00427FDF|mov     [esi], eax
00427FE1|mov     edx, eax
00427FE3|mov     edi, [edx]
00427FE5|mov     [esp+24h+var_C], edi
00427FE9|mov     edi, [edx+4]
00427FEC|mov     edx, [edx+8]
00427FEF|add     eax, 0FFFFFFFCh
00427FF2|mov     [esi], eax
00427FF4|mov     ax, [eax]
00427FF7|test    ax, ax
00427FFA|mov     [esp+24h+var_8], edi
00427FFE|mov     [esp+24h+var_4], edx
00428002|jz      short loc_42800F
00428004|mov     edi, [ecx]
00428006|movzx   eax, ax
00428009|sub     edi, eax
0042800B|mov     [ecx], edi
0042800D|jmp     short loc_428015
0042800F|mov     dword ptr [ecx], 0
00428015|mov     edi, [esi]
00428017|add     edi, 0FFFFFFF4h
0042801A|mov     [esi], edi
0042801C|mov     eax, edi
0042801E|mov     ecx, [eax]
00428020|mov     [esp+24h+var_18], ecx
00428024|mov     ecx, [eax+4]
00428027|mov     eax, [eax+8]
0042802A|mov     [esp+24h+var_14], ecx
0042802E|test    bl, bl
00428030|setnz   cl
00428033|mov     [esp+24h+var_10], eax
00428037|push    ecx
00428038|push    edx
00428039|push    eax
0042803A|call    sub_4357F0
0042803F|mov     edx, [esi]
00428041|mov     [edx], eax
00428043|add     dword ptr [esi], 4
00428046|add     esp, 0Ch
00428049|lea     eax, [esp+24h+var_18]
0042804D|call    sub_41BC60
00428052|lea     eax, [esp+24h+var_C]
00428056|call    sub_41BC60
0042805B|pop     edi
0042805C|pop     esi
0042805D|xor     eax, eax
0042805F|pop     ebx
00428060|add     esp, 18h
00428063|retn
