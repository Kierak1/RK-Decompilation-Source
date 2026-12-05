005925C0|push    esi
005925C1|mov     esi, [esp+4+arg_0]
005925C5|push    edi
005925C6|mov     edi, [esi]
005925C8|add     edi, 0FFFFFFF8h
005925CB|mov     [esi], edi
005925CD|mov     eax, edi
005925CF|mov     ecx, [eax]
005925D1|mov     eax, [eax+4]
005925D4|movzx   ecx, cx
005925D7|mov     ecx, dword_895128[ecx*4]
005925DE|test    ecx, ecx
005925E0|jz      short loc_5925EA
005925E2|add     ecx, eax
005925E4|jnz     loc_592667
005925EA|call    sub_6B4E90
005925EF|mov     edx, [eax]
005925F1|push    6
005925F3|mov     ecx, eax
005925F5|call    dword ptr [edx+4]
005925F8|test    eax, eax
005925FA|jz      short loc_59261B
005925FC|mov     ecx, offset hwnd
00592601|lea     edi, [eax+4]
00592604|mov     word ptr [eax+2], 1
0059260A|mov     word ptr [eax], 6
0059260F|sub     edi, ecx
00592611|mov     dl, [ecx]
00592613|mov     [edi+ecx], dl
00592616|inc     ecx
00592617|test    dl, dl
00592619|jnz     short loc_592611
0059261B|mov     ecx, [esi]
0059261D|mov     [ecx], eax
0059261F|mov     edi, [esi]
00592621|add     edi, 4
00592624|mov     [esi], edi
00592626|mov     eax, edi
00592628|mov     edi, dword_903AC8
0059262E|mov     ecx, [edi+1Ch]
00592631|test    ecx, ecx
00592633|jz      short loc_59264F
00592635|mov     edx, eax
00592637|mov     word ptr [eax+2], 0Bh
0059263D|sub     edx, ecx
0059263F|mov     [eax], dx
00592642|mov     edx, [esi]
00592644|mov     [edi+1Ch], edx
00592647|add     dword ptr [esi], 4
0059264A|pop     edi
0059264B|xor     eax, eax
0059264D|pop     esi
0059264E|retn
0059264F|mov     word ptr [eax+2], 0Bh
00592655|xor     edx, edx
00592657|mov     [eax], dx
0059265A|mov     edx, [esi]
0059265C|mov     [edi+1Ch], edx
0059265F|add     dword ptr [esi], 4
00592662|pop     edi
00592663|xor     eax, eax
00592665|pop     esi
00592666|retn
00592667|mov     eax, [ecx+10h]
0059266A|mov     ecx, [eax+0A4h]
00592670|add     eax, 8Ch
00592675|cmp     ecx, 10h
00592678|push    ebx
00592679|jb      short loc_592680
0059267B|mov     ebx, [eax+4]
0059267E|jmp     short loc_592683
00592680|lea     ebx, [eax+4]
00592683|mov     eax, ebx
00592685|lea     edx, [eax+1]
00592688|mov     cl, [eax]
0059268A|inc     eax
0059268B|test    cl, cl
0059268D|jnz     short loc_592688
0059268F|sub     eax, edx
00592691|lea     edi, [eax+6]
00592694|call    sub_6B4E90
00592699|mov     edx, [eax]
0059269B|movzx   ecx, di
0059269E|push    ecx
0059269F|mov     ecx, eax
005926A1|call    dword ptr [edx+4]
005926A4|test    eax, eax
005926A6|jz      short loc_5926C2
005926A8|mov     [eax], di
005926AB|lea     edi, [eax+4]
005926AE|mov     word ptr [eax+2], 1
005926B4|mov     ecx, ebx
005926B6|sub     edi, ebx
005926B8|mov     dl, [ecx]
005926BA|mov     [edi+ecx], dl
005926BD|inc     ecx
005926BE|test    dl, dl
005926C0|jnz     short loc_5926B8
005926C2|mov     edx, [esi]
005926C4|mov     [edx], eax
005926C6|mov     edi, [esi]
005926C8|add     edi, 4
005926CB|mov     [esi], edi
005926CD|mov     eax, edi
005926CF|mov     edi, dword_903AC8
005926D5|mov     ecx, [edi+1Ch]
005926D8|test    ecx, ecx
005926DA|pop     ebx
005926DB|jz      short loc_5926E3
005926DD|mov     edx, eax
005926DF|sub     edx, ecx
005926E1|jmp     short loc_5926E5
005926E3|xor     edx, edx
005926E5|mov     [eax], dx
005926E8|mov     word ptr [eax+2], 0Bh
005926EE|mov     eax, [esi]
005926F0|mov     [edi+1Ch], eax
005926F3|add     dword ptr [esi], 4
005926F6|pop     edi
005926F7|xor     eax, eax
005926F9|pop     esi
005926FA|retn
