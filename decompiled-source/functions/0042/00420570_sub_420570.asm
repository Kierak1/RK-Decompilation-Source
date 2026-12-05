00420570|mov     ecx, dword_903AC8
00420576|sub     esp, 0Ch
00420579|push    esi
0042057A|mov     esi, [esp+10h+arg_0]
0042057E|mov     edx, [esi]
00420580|add     edx, 0FFFFFFFCh
00420583|mov     eax, edx
00420585|mov     [esi], edx
00420587|mov     ax, [eax]
0042058A|test    ax, ax
0042058D|jz      short loc_42059C
0042058F|mov     edx, [ecx+1Ch]
00420592|movzx   eax, ax
00420595|sub     edx, eax
00420597|mov     [ecx+1Ch], edx
0042059A|jmp     short loc_4205A3
0042059C|mov     dword ptr [ecx+1Ch], 0
004205A3|mov     eax, [esi]
004205A5|add     eax, 0FFFFFFF4h
004205A8|mov     [esi], eax
004205AA|mov     ecx, [eax]
004205AC|mov     edx, [eax+4]
004205AF|mov     eax, [eax+8]
004205B2|test    eax, eax
004205B4|mov     [esp+10h+var_C], ecx
004205B8|mov     [esp+10h+var_8], edx
004205BC|mov     [esp+10h+var_4], eax
004205C0|jnz     short loc_4205DA
004205C2|movzx   eax, cx
004205C5|mov     eax, dword_895128[eax*4]
004205CC|test    eax, eax
004205CE|jz      short loc_4205D4
004205D0|add     eax, edx
004205D2|jmp     short loc_4205D6
004205D4|xor     eax, eax
004205D6|mov     [esp+10h+var_4], eax
004205DA|call    sub_440280
004205DF|mov     ecx, [esi]
004205E1|mov     [ecx], eax
004205E3|add     dword ptr [esi], 4
004205E6|lea     eax, [esp+10h+var_C]
004205EA|call    sub_41BC60
004205EF|xor     eax, eax
004205F1|pop     esi
004205F2|add     esp, 0Ch
004205F5|retn
