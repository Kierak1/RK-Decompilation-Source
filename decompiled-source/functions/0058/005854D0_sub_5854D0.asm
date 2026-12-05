005854D0|push    0FFFFFFFFh
005854D2|push    offset SEH_643F90
005854D7|mov     eax, large fs:0
005854DD|push    eax
005854DE|mov     large fs:0, esp
005854E5|sub     esp, 8
005854E8|mov     eax, [esp+14h+arg_0]
005854EC|push    esi
005854ED|mov     esi, [eax]
005854EF|add     esi, 0FFFFFFF8h
005854F2|mov     [eax], esi
005854F4|mov     ecx, esi
005854F6|mov     edx, [ecx]
005854F8|mov     [esp+18h+var_14], edx
005854FC|mov     edx, [ecx+4]
005854FF|add     ecx, 0FFFFFFFCh
00585502|mov     [eax], ecx
00585504|mov     cx, [ecx]
00585507|test    cx, cx
0058550A|mov     [esp+18h+var_10], edx
0058550E|mov     edx, dword_903AC8
00585514|push    edi
00585515|jz      short loc_585524
00585517|mov     esi, [edx+1Ch]
0058551A|movzx   ecx, cx
0058551D|sub     esi, ecx
0058551F|mov     [edx+1Ch], esi
00585522|jmp     short loc_58552B
00585524|mov     dword ptr [edx+1Ch], 0
0058552B|mov     esi, [eax]
0058552D|add     esi, 0FFFFFFFCh
00585530|mov     ecx, esi
00585532|mov     [eax], esi
00585534|mov     esi, [ecx]
00585536|mov     [esp+1Ch+arg_0], esi
0058553A|add     ecx, 0FFFFFFF8h
0058553D|mov     [esp+1Ch+var_4], 0
00585545|mov     [eax], ecx
00585547|mov     eax, [ecx]
00585549|mov     ecx, [ecx+4]
0058554C|movzx   eax, ax
0058554F|mov     eax, dword_895128[eax*4]
00585556|test    eax, eax
00585558|jz      loc_5855F3
0058555E|lea     edi, [ecx+eax]
00585561|test    edi, edi
00585563|jz      loc_5855F3
00585569|cmp     dword_903AD4, edi
0058556F|jnz     short loc_58557A
00585571|mov     eax, dword_80999C
00585576|test    eax, eax
00585578|jz      short loc_5855F3
0058557A|mov     al, byte_9141D0
0058557F|test    al, al
00585581|jnz     short loc_5855F3
00585583|mov     eax, [edi]
00585585|mov     ecx, edi
00585587|call    dword ptr [eax+0C4h]
0058558D|test    al, al
0058558F|jnz     short loc_5855F3
00585591|mov     eax, dword_8F3768
00585596|push    ebp
00585597|add     eax, 0F0h
0058559C|lea     ecx, [esp+20h+var_14]
005855A0|lea     ebp, [esi+4]
005855A3|call    sub_42F060
005855A8|mov     ecx, [esp+20h+var_10]
005855AC|mov     edx, [esp+20h+var_14]
005855B0|push    ecx
005855B1|push    edx
005855B2|push    1
005855B4|push    edi
005855B5|mov     ecx, ebp
005855B7|call    sub_57DB50
005855BC|add     esp, 10h
005855BF|test    eax, eax
005855C1|pop     ebp
005855C2|jnz     short loc_5855E8
005855C4|lea     eax, [esp+1Ch+arg_0]
005855C8|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005855D0|call    sub_41BD20
005855D5|pop     edi
005855D6|xor     eax, eax
005855D8|pop     esi
005855D9|mov     ecx, [esp+14h+var_C]
005855DD|mov     large fs:0, ecx
005855E4|add     esp, 14h
005855E7|retn
005855E8|mov     edx, [edi]
005855EA|push    eax
005855EB|mov     ecx, edi
005855ED|call    dword ptr [edx+0F0h]
005855F3|test    esi, esi
005855F5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005855FD|jz      short loc_58562F
005855FF|dec     word ptr [esi+2]
00585603|cmp     word ptr [esi+2], 0
00585608|ja      short loc_58562F
0058560A|mov     eax, dword_913BEC
0058560F|test    eax, eax
00585611|jnz     short loc_585627
00585613|mov     eax, offset dword_8EBA68
00585618|mov     ecx, 1
0058561D|call    sub_6B4D40
00585622|mov     dword_913BEC, eax
00585627|mov     edx, [eax]
00585629|mov     ecx, eax
0058562B|push    esi
0058562C|call    dword ptr [edx+0Ch]
0058562F|mov     ecx, [esp+1Ch+var_C]
00585633|pop     edi
00585634|xor     eax, eax
00585636|pop     esi
00585637|mov     large fs:0, ecx
0058563E|add     esp, 14h
00585641|retn
