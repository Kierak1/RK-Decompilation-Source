00646040|mov     eax, large fs:0
00646046|mov     edx, dword_903AC8
0064604C|push    0FFFFFFFFh
0064604E|push    offset SEH_4C1F10
00646053|push    eax
00646054|mov     eax, [esp+0Ch+arg_0]
00646058|mov     large fs:0, esp
0064605F|sub     esp, 20h
00646062|push    ebx
00646063|push    ebp
00646064|push    esi
00646065|mov     esi, [eax]
00646067|add     esi, 0FFFFFFFCh
0064606A|mov     ecx, esi
0064606C|mov     [eax], esi
0064606E|mov     cx, [ecx]
00646071|xor     ebx, ebx
00646073|cmp     cx, bx
00646076|push    edi
00646077|jz      short loc_646086
00646079|mov     esi, [edx+1Ch]
0064607C|movzx   ecx, cx
0064607F|sub     esi, ecx
00646081|mov     [edx+1Ch], esi
00646084|jmp     short loc_646089
00646086|mov     [edx+1Ch], ebx
00646089|mov     ecx, [eax]
0064608B|add     ecx, 0FFFFFFFCh
0064608E|mov     [eax], ecx
00646090|mov     eax, ecx
00646092|mov     ebp, [eax]
00646094|mov     [esp+3Ch+arg_0], ebp
00646098|sub     esp, 1Ch
0064609B|mov     ecx, esp
0064609D|mov     [esp+58h+var_4], ebx
006460A1|lea     esi, [ebp+4]
006460A4|mov     eax, esi
006460A6|mov     dword ptr [ecx+18h], 0Fh
006460AD|mov     [ecx+14h], ebx
006460B0|mov     [esp+58h+var_2C], esp
006460B4|mov     [ecx+4], bl
006460B7|lea     edi, [eax+1]
006460BA|lea     ebx, [ebx+0]
006460C0|mov     dl, [eax]
006460C2|inc     eax
006460C3|cmp     dl, bl
006460C5|jnz     short loc_6460C0
006460C7|sub     eax, edi
006460C9|push    eax
006460CA|push    esi
006460CB|call    sub_401B20
006460D0|mov     eax, dword_8E2930
006460D5|push    eax; int
006460D6|lea     edi, [esp+5Ch+var_28]
006460DA|call    Locale_TranslateString
006460DF|mov     byte ptr [esp+3Ch+var_4], 1
006460E4|mov     ecx, [eax+18h]
006460E7|mov     esi, 10h
006460EC|cmp     ecx, esi
006460EE|jb      short loc_6460F5
006460F0|mov     eax, [eax+4]
006460F3|jmp     short loc_6460F8
006460F5|add     eax, 4
006460F8|mov     ecx, dword_8F3730
006460FE|mov     ecx, [ecx+64BCh]
00646104|mov     edx, [ecx]
00646106|push    eax
00646107|call    dword ptr [edx+1Ch]
0064610A|cmp     [esp+3Ch+var_10], esi
0064610E|jb      short loc_64611D
00646110|mov     eax, [esp+3Ch+Block]
00646114|push    eax; Block
00646115|call    j__free
0064611A|add     esp, 4
0064611D|cmp     ebp, ebx
0064611F|mov     [esp+3Ch+var_10], 0Fh
00646127|mov     [esp+3Ch+var_14], ebx
0064612B|mov     byte ptr [esp+3Ch+Block], bl
0064612F|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00646137|jz      short loc_646168
00646139|dec     word ptr [ebp+2]
0064613D|cmp     [ebp+2], bx
00646141|ja      short loc_646168
00646143|mov     eax, dword_913BEC
00646148|cmp     eax, ebx
0064614A|jnz     short loc_646160
0064614C|mov     ecx, 1
00646151|mov     eax, offset dword_8EBA68
00646156|call    sub_6B4D40
0064615B|mov     dword_913BEC, eax
00646160|mov     edx, [eax]
00646162|push    ebp
00646163|mov     ecx, eax
00646165|call    dword ptr [edx+0Ch]
00646168|mov     ecx, [esp+3Ch+var_C]
0064616C|pop     edi
0064616D|pop     esi
0064616E|pop     ebp
0064616F|xor     eax, eax
00646171|mov     large fs:0, ecx
00646178|pop     ebx
00646179|add     esp, 2Ch
0064617C|retn
