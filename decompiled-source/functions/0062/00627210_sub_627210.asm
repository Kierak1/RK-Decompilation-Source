00627210|mov     eax, [esp+arg_0]
00627214|mov     edx, dword_903AC8
0062721A|push    esi
0062721B|mov     esi, [eax]
0062721D|add     esi, 0FFFFFFFCh
00627220|mov     ecx, esi
00627222|mov     [eax], esi
00627224|mov     cx, [ecx]
00627227|add     edx, 1Ch
0062722A|test    cx, cx
0062722D|push    edi
0062722E|jz      short loc_62723B
00627230|mov     esi, [edx]
00627232|movzx   ecx, cx
00627235|sub     esi, ecx
00627237|mov     [edx], esi
00627239|jmp     short loc_627241
0062723B|mov     dword ptr [edx], 0
00627241|mov     edi, [eax]
00627243|add     edi, 0FFFFFFFCh
00627246|mov     [eax], edi
00627248|mov     ecx, edi
0062724A|mov     edi, [ecx]
0062724C|add     ecx, 0FFFFFFFCh
0062724F|mov     [eax], ecx
00627251|mov     cx, [ecx]
00627254|test    cx, cx
00627257|jz      short loc_627264
00627259|mov     esi, [edx]
0062725B|movzx   ecx, cx
0062725E|sub     esi, ecx
00627260|mov     [edx], esi
00627262|jmp     short loc_62726A
00627264|mov     dword ptr [edx], 0
0062726A|mov     ecx, [eax]
0062726C|add     ecx, 0FFFFFFFCh
0062726F|mov     [eax], ecx
00627271|mov     eax, ecx
00627273|mov     esi, [eax]
00627275|lea     edx, [edi+4]
00627278|push    edx
00627279|lea     eax, [esi+4]
0062727C|push    eax
0062727D|call    sub_5C5860
00627282|add     esp, 8
00627285|test    esi, esi
00627287|jz      short loc_6272A1
00627289|dec     word ptr [esi+2]
0062728D|cmp     word ptr [esi+2], 0
00627292|ja      short loc_6272A1
00627294|call    sub_6B4E90
00627299|mov     edx, [eax]
0062729B|push    esi
0062729C|mov     ecx, eax
0062729E|call    dword ptr [edx+0Ch]
006272A1|test    edi, edi
006272A3|jz      short loc_6272BD
006272A5|dec     word ptr [edi+2]
006272A9|cmp     word ptr [edi+2], 0
006272AE|ja      short loc_6272BD
006272B0|call    sub_6B4E90
006272B5|mov     edx, [eax]
006272B7|push    edi
006272B8|mov     ecx, eax
006272BA|call    dword ptr [edx+0Ch]
006272BD|pop     edi
006272BE|xor     eax, eax
006272C0|pop     esi
006272C1|retn
