00696190|sub     esp, 10h
00696193|push    ebx
00696194|mov     ebx, eax
00696196|mov     al, [ebx+7Ch]
00696199|test    al, al
0069619B|push    ebp
0069619C|mov     ebp, [esp+18h+arg_0]
006961A0|jz      loc_69626F
006961A6|mov     ecx, dword_815248
006961AC|push    edi
006961AD|mov     edi, [esp+1Ch+arg_4]
006961B1|mov     eax, [edi]
006961B3|cmp     eax, ecx
006961B5|jnz     short loc_6961C6
006961B7|mov     ecx, [edi+4]
006961BA|cmp     ecx, dword_81524C
006961C0|jz      loc_69626E
006961C6|mov     eax, [ebp+2Ch]
006961C9|test    eax, 8040000h
006961CE|jnz     loc_69626E
006961D4|test    eax, 0C00000h
006961D9|jz      loc_69626E
006961DF|mov     ecx, [ebp+78h]
006961E2|test    ecx, ecx
006961E4|jz      loc_69626E
006961EA|push    esi
006961EB|mov     esi, eax
006961ED|and     esi, 800000h
006961F3|jnz     short loc_696204
006961F5|mov     edx, [ebp+0]
006961F8|mov     ecx, ebp
006961FA|call    dword ptr [edx+0C4h]
00696200|test    al, al
00696202|jnz     short loc_69626D
00696204|test    esi, esi
00696206|jz      short loc_696277
00696208|lea     eax, [esp+20h+var_10]
0069620C|lea     esi, [ebx+48h]
0069620F|push    eax
00696210|lea     edi, [esp+24h+arg_0]
00696214|mov     eax, esi
00696216|call    sub_697860
0069621B|mov     ecx, [eax]
0069621D|cmp     ecx, [ebx+4Ch]
00696220|jnz     short loc_696230
00696222|mov     edx, edi
00696224|push    edx
00696225|lea     eax, [esp+24h+var_8]
00696229|push    eax
0069622A|push    esi
0069622B|call    sub_697770
00696230|mov     edi, [esp+20h+arg_4]
00696234|mov     eax, [ebp+78h]
00696237|mov     ecx, [eax+8]
0069623A|mov     eax, dword_8F3730
0069623F|mov     edx, 1
00696244|shl     edx, cl
00696246|mov     ecx, [eax+4BCh]
0069624C|test    [ecx+18h], edx
0069624F|jz      short loc_69626D
00696251|mov     eax, [ebp+268h]
00696257|test    eax, eax
00696259|jle     short loc_69626D
0069625B|mov     edx, [edi+4]
0069625E|mov     ecx, [edi]
00696260|mov     edi, dword_903B7C
00696266|push    edx
00696267|push    ecx
00696268|call    sub_696130
0069626D|pop     esi
0069626E|pop     edi
0069626F|pop     ebp
00696270|pop     ebx
00696271|add     esp, 10h
00696274|retn    8
00696277|lea     ecx, [esp+20h+arg_0]
0069627B|push    ecx
0069627C|lea     edx, [esp+24h+var_10]
00696280|push    edx
00696281|add     ebx, 3Ch ; '<'
00696284|push    ebx
00696285|call    sub_697770
0069628A|mov     al, [esp+20h+var_C]
0069628E|test    al, al
00696290|jz      short loc_69626D
00696292|jmp     short loc_696234
