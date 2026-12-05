00504440|push    0FFFFFFFFh
00504442|push    offset SEH_643F90
00504447|mov     eax, large fs:0
0050444D|push    eax
0050444E|mov     large fs:0, esp
00504455|sub     esp, 8
00504458|mov     eax, [esp+14h+arg_0]
0050445C|push    ebx
0050445D|push    esi
0050445E|mov     esi, [eax]
00504460|add     esi, 0FFFFFFF8h
00504463|mov     [eax], esi
00504465|mov     ecx, esi
00504467|mov     edx, [ecx]
00504469|mov     [esp+1Ch+var_14], edx
0050446D|mov     edx, [ecx+4]
00504470|add     ecx, 0FFFFFFFCh
00504473|mov     [esp+1Ch+var_10], edx
00504477|mov     edx, dword_903AC8
0050447D|mov     [eax], ecx
0050447F|mov     cx, [ecx]
00504482|test    cx, cx
00504485|jz      short loc_504494
00504487|mov     esi, [edx+1Ch]
0050448A|movzx   ecx, cx
0050448D|sub     esi, ecx
0050448F|mov     [edx+1Ch], esi
00504492|jmp     short loc_50449B
00504494|mov     dword ptr [edx+1Ch], 0
0050449B|mov     ecx, [eax]
0050449D|add     ecx, 0FFFFFFFCh
005044A0|mov     [eax], ecx
005044A2|mov     eax, ecx
005044A4|mov     ebx, [eax]
005044A6|mov     [esp+1Ch+arg_0], ebx
005044AA|lea     eax, [ebx+4]
005044AD|mov     [esp+1Ch+var_4], 0
005044B5|call    sub_503F60
005044BA|mov     esi, eax
005044BC|test    esi, esi
005044BE|jz      loc_504562
005044C4|mov     eax, [esi+4]
005044C7|mov     ecx, [eax+4]
005044CA|lea     ecx, [ecx+esi+4]
005044CE|test    ecx, ecx
005044D0|jz      short loc_5044F3
005044D2|mov     eax, off_809430; "CVXFeedback"
005044D7|mov     edx, [ecx]
005044D9|push    eax
005044DA|call    dword ptr [edx+4]
005044DD|test    eax, eax
005044DF|jz      short loc_5044F3
005044E1|mov     edx, [eax]
005044E3|push    1
005044E5|push    1
005044E7|lea     ecx, [esp+24h+var_14]
005044EB|push    ecx
005044EC|mov     ecx, eax
005044EE|call    dword ptr [edx+3Ch]
005044F1|jmp     short loc_504562
005044F3|mov     edx, [esi+4]
005044F6|mov     eax, [edx+4]
005044F9|lea     ecx, [eax+esi+4]
005044FD|test    ecx, ecx
005044FF|jz      short loc_504562
00504501|mov     eax, off_809908; "CSSParticleFeedback"
00504506|mov     edx, [ecx]
00504508|push    eax
00504509|call    dword ptr [edx+4]
0050450C|mov     esi, eax
0050450E|test    esi, esi
00504510|jz      short loc_504562
00504512|cmp     dword ptr [esi+32Ch], 10h
00504519|jb      short loc_504523
0050451B|mov     ecx, [esi+318h]
00504521|jmp     short loc_504529
00504523|lea     ecx, [esi+318h]
00504529|mov     edx, dword_903A9C
0050452F|push    edx
00504530|call    sub_5F9070
00504535|test    eax, eax
00504537|jz      short loc_50453E
00504539|mov     eax, [eax+4]
0050453C|jmp     short loc_504541
0050453E|or      eax, 0FFFFFFFFh
00504541|mov     ecx, [esp+1Ch+var_10]
00504545|mov     edx, [esp+1Ch+var_14]
00504549|push    edi
0050454A|push    ecx
0050454B|mov     edi, eax
0050454D|push    edx
0050454E|mov     eax, esi
00504550|call    sub_5FAB80
00504555|mov     eax, [esi]
00504557|push    0Eh
00504559|mov     ecx, esi
0050455B|call    dword ptr [eax+0B4h]
00504561|pop     edi
00504562|test    ebx, ebx
00504564|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0050456C|jz      short loc_50459E
0050456E|dec     word ptr [ebx+2]
00504572|cmp     word ptr [ebx+2], 0
00504577|ja      short loc_50459E
00504579|mov     eax, dword_913BEC
0050457E|test    eax, eax
00504580|jnz     short loc_504596
00504582|mov     ecx, 1
00504587|mov     eax, offset dword_8EBA68
0050458C|call    sub_6B4D40
00504591|mov     dword_913BEC, eax
00504596|mov     edx, [eax]
00504598|push    ebx
00504599|mov     ecx, eax
0050459B|call    dword ptr [edx+0Ch]
0050459E|mov     ecx, [esp+1Ch+var_C]
005045A2|pop     esi
005045A3|xor     eax, eax
005045A5|pop     ebx
005045A6|mov     large fs:0, ecx
005045AD|add     esp, 14h
005045B0|retn
