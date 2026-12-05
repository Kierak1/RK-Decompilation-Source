00542560|mov     eax, large fs:0
00542566|mov     edx, dword_903AC8
0054256C|push    0FFFFFFFFh
0054256E|push    offset SEH_63E670
00542573|push    eax
00542574|mov     eax, [esp+0Ch+arg_0]
00542578|mov     large fs:0, esp
0054257F|sub     esp, 38h
00542582|push    ebp
00542583|push    esi
00542584|mov     esi, [eax]
00542586|add     esi, 0FFFFFFFCh
00542589|mov     ecx, esi
0054258B|mov     [eax], esi
0054258D|mov     cx, [ecx]
00542590|add     edx, 1Ch
00542593|test    cx, cx
00542596|push    edi
00542597|jz      short loc_5425A4
00542599|mov     esi, [edx]
0054259B|movzx   ecx, cx
0054259E|sub     esi, ecx
005425A0|mov     [edx], esi
005425A2|jmp     short loc_5425AA
005425A4|mov     dword ptr [edx], 0
005425AA|mov     edi, [eax]
005425AC|add     edi, 0FFFFFFFCh
005425AF|mov     [eax], edi
005425B1|mov     ecx, edi
005425B3|mov     ebp, [ecx]
005425B5|add     ecx, 0FFFFFFFCh
005425B8|mov     [eax], ecx
005425BA|mov     cx, [ecx]
005425BD|test    cx, cx
005425C0|mov     [esp+50h+arg_0], ebp
005425C4|jz      short loc_5425D1
005425C6|mov     esi, [edx]
005425C8|movzx   ecx, cx
005425CB|sub     esi, ecx
005425CD|mov     [edx], esi
005425CF|jmp     short loc_5425D7
005425D1|mov     dword ptr [edx], 0
005425D7|mov     ecx, [eax]
005425D9|add     ecx, 0FFFFFFF4h
005425DC|mov     [eax], ecx
005425DE|mov     eax, ecx
005425E0|mov     edx, [eax]
005425E2|mov     ecx, [eax+4]
005425E5|mov     edi, [eax+8]
005425E8|mov     al, byte_9141D0
005425ED|test    al, al
005425EF|mov     [esp+50h+var_44], edx
005425F3|mov     [esp+50h+var_40], ecx
005425F7|jnz     loc_5426E1
005425FD|push    ebx
005425FE|mov     eax, 1
00542603|lea     esi, [esp+54h+var_38]
00542607|add     ebp, 4
0054260A|call    sub_41EAC0
0054260F|mov     [esp+54h+var_4], 0
00542617|mov     ebx, [esp+54h+var_24]
0054261B|jmp     short loc_542620
0054261D|align 10h
00542620|mov     edx, [esp+54h+var_20]
00542624|mov     eax, [esp+54h+var_24]
00542628|add     eax, edx
0054262A|cmp     ebx, eax
0054262C|jz      short loc_5426A6
0054262E|mov     eax, ebx
00542630|shr     eax, 3
00542633|lea     ecx, ds:0[eax*8]
0054263A|mov     edx, ecx
0054263C|mov     ecx, ebx
0054263E|sub     ecx, edx
00542640|mov     edx, [esp+54h+var_28]
00542644|cmp     edx, eax
00542646|ja      short loc_54264A
00542648|sub     eax, edx
0054264A|mov     edx, [esp+54h+var_2C]
0054264E|mov     eax, [edx+eax*4]
00542651|movzx   ecx, word ptr [eax+ecx*2]
00542655|mov     esi, dword_895128[ecx*4]
0054265C|test    esi, esi
0054265E|jz      short loc_5426A0
00542660|mov     edx, [esi]
00542662|mov     ecx, esi
00542664|call    dword ptr [edx+0C4h]
0054266A|test    al, al
0054266C|jnz     short loc_5426A0
0054266E|mov     eax, [esi]
00542670|push    0
00542672|mov     ecx, esi
00542674|call    dword ptr [eax+0F4h]
0054267A|push    0
0054267C|push    esi
0054267D|mov     ecx, ebp
0054267F|call    sub_57DB50
00542684|add     esp, 8
00542687|test    eax, eax
00542689|jz      short loc_542698
0054268B|mov     edx, [esi]
0054268D|push    0
0054268F|push    eax
00542690|mov     ecx, esi
00542692|call    dword ptr [edx+0ECh]
00542698|push    0
0054269A|push    esi
0054269B|call    sub_57E320
005426A0|inc     ebx
005426A1|jmp     loc_542620
005426A6|mov     [esp+54h+var_4], 0FFFFFFFFh
005426AE|mov     eax, [esp+54h+var_34]
005426B2|mov     [esp+54h+var_38], offset off_7B8638
005426BA|mov     ecx, [eax+4]
005426BD|mov     [esp+ecx+54h+var_34], offset off_7B8630
005426C5|mov     edx, [esp+54h+var_34]
005426C9|mov     eax, [edx+4]
005426CC|lea     ecx, [eax-8]
005426CF|lea     esi, [esp+54h+var_30]
005426D3|mov     [esp+eax+54h+var_38], ecx
005426D7|call    sub_5AFA40
005426DC|mov     ebp, [esp+54h+arg_0]
005426E0|pop     ebx
005426E1|test    ebp, ebp
005426E3|jz      short loc_542715
005426E5|dec     word ptr [ebp+2]
005426E9|cmp     word ptr [ebp+2], 0
005426EE|ja      short loc_542715
005426F0|mov     eax, dword_913BEC
005426F5|test    eax, eax
005426F7|jnz     short loc_54270D
005426F9|mov     ecx, 1
005426FE|mov     eax, offset dword_8EBA68
00542703|call    sub_6B4D40
00542708|mov     dword_913BEC, eax
0054270D|mov     edx, [eax]
0054270F|push    ebp
00542710|mov     ecx, eax
00542712|call    dword ptr [edx+0Ch]
00542715|test    edi, edi
00542717|jnz     short loc_542734
00542719|movzx   eax, word ptr [esp+50h+var_44]
0054271E|mov     eax, dword_895128[eax*4]
00542725|test    eax, eax
00542727|jz      short loc_542748
00542729|mov     ecx, [esp+50h+var_40]
0054272D|lea     edi, [ecx+eax]
00542730|test    edi, edi
00542732|jz      short loc_542748
00542734|dec     dword ptr [edi+1Ch]
00542737|jnz     short loc_542748
00542739|mov     al, [edi+20h]
0054273C|test    al, al
0054273E|jnz     short loc_542748
00542740|mov     edx, [edi]
00542742|push    1
00542744|mov     ecx, edi
00542746|call    dword ptr [edx]
00542748|mov     ecx, [esp+50h+var_C]
0054274C|pop     edi
0054274D|pop     esi
0054274E|xor     eax, eax
00542750|pop     ebp
00542751|mov     large fs:0, ecx
00542758|add     esp, 44h
0054275B|retn
