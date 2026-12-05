00543850|mov     eax, large fs:0
00543856|mov     edx, dword_903AC8
0054385C|push    0FFFFFFFFh
0054385E|push    offset SEH_63E670
00543863|push    eax
00543864|mov     eax, [esp+0Ch+arg_0]
00543868|mov     large fs:0, esp
0054386F|sub     esp, 38h
00543872|push    esi
00543873|mov     esi, [eax]
00543875|add     esi, 0FFFFFFFCh
00543878|mov     ecx, esi
0054387A|mov     [eax], esi
0054387C|mov     cx, [ecx]
0054387F|test    cx, cx
00543882|push    edi
00543883|jz      short loc_543892
00543885|mov     esi, [edx+1Ch]
00543888|movzx   ecx, cx
0054388B|sub     esi, ecx
0054388D|mov     [edx+1Ch], esi
00543890|jmp     short loc_543899
00543892|mov     dword ptr [edx+1Ch], 0
00543899|mov     ecx, [eax]
0054389B|add     ecx, 0FFFFFFF4h
0054389E|mov     [eax], ecx
005438A0|mov     eax, ecx
005438A2|mov     ecx, [eax]
005438A4|mov     edx, [eax+4]
005438A7|mov     edi, [eax+8]
005438AA|mov     al, byte_9141D0
005438AF|test    al, al
005438B1|mov     [esp+4Ch+var_44], ecx
005438B5|mov     [esp+4Ch+var_40], edx
005438B9|jnz     loc_543972
005438BF|push    ebp
005438C0|mov     eax, 1
005438C5|lea     esi, [esp+50h+var_38]
005438C9|call    sub_41EAC0
005438CE|mov     [esp+50h+var_4], 0
005438D6|mov     ebp, [esp+50h+var_24]
005438DA|lea     ebx, [ebx+0]
005438E0|mov     eax, [esp+50h+var_20]
005438E4|mov     ecx, [esp+50h+var_24]
005438E8|add     eax, ecx
005438EA|cmp     ebp, eax
005438EC|jz      short loc_54393B
005438EE|mov     eax, ebp
005438F0|shr     eax, 3
005438F3|lea     edx, ds:0[eax*8]
005438FA|mov     ecx, ebp
005438FC|sub     ecx, edx
005438FE|mov     edx, [esp+50h+var_28]
00543902|cmp     edx, eax
00543904|ja      short loc_543908
00543906|sub     eax, edx
00543908|mov     edx, [esp+50h+var_2C]
0054390C|mov     eax, [edx+eax*4]
0054390F|movzx   ecx, word ptr [eax+ecx*2]
00543913|mov     esi, dword_895128[ecx*4]
0054391A|test    esi, esi
0054391C|jz      short loc_543938
0054391E|mov     edx, [esi]
00543920|mov     ecx, esi
00543922|call    dword ptr [edx+0C4h]
00543928|test    al, al
0054392A|jnz     short loc_543938
0054392C|mov     eax, [esi]
0054392E|push    0
00543930|mov     ecx, esi
00543932|call    dword ptr [eax+0F4h]
00543938|inc     ebp
00543939|jmp     short loc_5438E0
0054393B|mov     [esp+50h+var_4], 0FFFFFFFFh
00543943|mov     ecx, [esp+50h+var_34]
00543947|mov     [esp+50h+var_38], offset off_7B8638
0054394F|mov     edx, [ecx+4]
00543952|mov     [esp+edx+50h+var_34], offset off_7B8630
0054395A|mov     eax, [esp+50h+var_34]
0054395E|mov     eax, [eax+4]
00543961|lea     ecx, [eax-8]
00543964|lea     esi, [esp+50h+var_30]
00543968|mov     [esp+eax+50h+var_38], ecx
0054396C|call    sub_5AFA40
00543971|pop     ebp
00543972|test    edi, edi
00543974|jnz     short loc_543991
00543976|movzx   edx, word ptr [esp+4Ch+var_44]
0054397B|mov     eax, dword_895128[edx*4]
00543982|test    eax, eax
00543984|jz      short loc_5439A5
00543986|mov     ecx, [esp+4Ch+var_40]
0054398A|lea     edi, [ecx+eax]
0054398D|test    edi, edi
0054398F|jz      short loc_5439A5
00543991|dec     dword ptr [edi+1Ch]
00543994|jnz     short loc_5439A5
00543996|mov     al, [edi+20h]
00543999|test    al, al
0054399B|jnz     short loc_5439A5
0054399D|mov     edx, [edi]
0054399F|push    1
005439A1|mov     ecx, edi
005439A3|call    dword ptr [edx]
005439A5|mov     ecx, [esp+4Ch+var_C]
005439A9|pop     edi
005439AA|xor     eax, eax
005439AC|pop     esi
005439AD|mov     large fs:0, ecx
005439B4|add     esp, 44h
005439B7|retn
