005885A0|mov     eax, [esp+arg_0]
005885A4|mov     edx, dword_903AC8
005885AA|push    esi
005885AB|mov     esi, [eax]
005885AD|add     esi, 0FFFFFFFCh
005885B0|mov     ecx, esi
005885B2|mov     [eax], esi
005885B4|mov     cx, [ecx]
005885B7|test    cx, cx
005885BA|jz      short loc_5885C9
005885BC|mov     esi, [edx+1Ch]
005885BF|movzx   ecx, cx
005885C2|sub     esi, ecx
005885C4|mov     [edx+1Ch], esi
005885C7|jmp     short loc_5885D0
005885C9|mov     dword ptr [edx+1Ch], 0
005885D0|mov     esi, [eax]
005885D2|add     esi, 0FFFFFFFCh
005885D5|mov     [eax], esi
005885D7|mov     ecx, esi
005885D9|mov     esi, [ecx]
005885DB|add     ecx, 0FFFFFFF8h
005885DE|mov     [eax], ecx
005885E0|mov     eax, [ecx]
005885E2|mov     ecx, [ecx+4]
005885E5|movzx   eax, ax
005885E8|mov     eax, dword_895128[eax*4]
005885EF|test    eax, eax
005885F1|jz      short loc_58861A
005885F3|push    edi
005885F4|lea     edi, [eax+ecx]
005885F7|test    edi, edi
005885F9|jz      short loc_588619
005885FB|mov     ecx, dword_8F3704
00588601|mov     edx, [ecx]
00588603|lea     eax, [esi+4]
00588606|push    eax
00588607|call    dword ptr [edx+4]
0058860A|test    eax, eax
0058860C|jl      short loc_588619
0058860E|mov     edx, [edi]
00588610|push    eax
00588611|mov     ecx, edi
00588613|call    dword ptr [edx+118h]
00588619|pop     edi
0058861A|test    esi, esi
0058861C|jz      short loc_588636
0058861E|dec     word ptr [esi+2]
00588622|cmp     word ptr [esi+2], 0
00588627|ja      short loc_588636
00588629|call    sub_6B4E90
0058862E|mov     edx, [eax]
00588630|push    esi
00588631|mov     ecx, eax
00588633|call    dword ptr [edx+0Ch]
00588636|xor     eax, eax
00588638|pop     esi
00588639|retn
