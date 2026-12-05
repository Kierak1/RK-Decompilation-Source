005894E0|push    ebx
005894E1|push    esi
005894E2|mov     esi, [esp+8+arg_0]
005894E6|push    edi
005894E7|mov     edi, [esi]
005894E9|add     edi, 0FFFFFFF8h
005894EC|mov     [esi], edi
005894EE|mov     eax, edi
005894F0|mov     ecx, [eax]
005894F2|mov     eax, [eax+4]
005894F5|movzx   ecx, cx
005894F8|mov     ecx, dword_895128[ecx*4]
005894FF|test    ecx, ecx
00589501|jz      short loc_58951F
00589503|add     ecx, eax
00589505|jz      short loc_58951F
00589507|mov     eax, [ecx+3Ch]
0058950A|mov     ecx, [eax+1Ch]
0058950D|add     eax, 4
00589510|cmp     ecx, 10h
00589513|jb      short loc_58951A
00589515|mov     ebx, [eax+4]
00589518|jmp     short loc_589524
0058951A|lea     ebx, [eax+4]
0058951D|jmp     short loc_589524
0058951F|mov     ebx, offset hwnd
00589524|mov     eax, ebx
00589526|lea     edx, [eax+1]
00589529|lea     esp, [esp+0]
00589530|mov     cl, [eax]
00589532|inc     eax
00589533|test    cl, cl
00589535|jnz     short loc_589530
00589537|sub     eax, edx
00589539|lea     edi, [eax+6]
0058953C|call    sub_6B4E90
00589541|mov     edx, [eax]
00589543|movzx   ecx, di
00589546|push    ecx
00589547|mov     ecx, eax
00589549|call    dword ptr [edx+4]
0058954C|test    eax, eax
0058954E|jz      short loc_58956A
00589550|mov     [eax], di
00589553|lea     edi, [eax+4]
00589556|mov     word ptr [eax+2], 1
0058955C|mov     ecx, ebx
0058955E|sub     edi, ebx
00589560|mov     dl, [ecx]
00589562|mov     [edi+ecx], dl
00589565|inc     ecx
00589566|test    dl, dl
00589568|jnz     short loc_589560
0058956A|mov     edx, [esi]
0058956C|mov     [edx], eax
0058956E|mov     edi, [esi]
00589570|add     edi, 4
00589573|mov     [esi], edi
00589575|mov     eax, edi
00589577|mov     edi, dword_903AC8
0058957D|mov     ecx, [edi+1Ch]
00589580|test    ecx, ecx
00589582|jz      short loc_58958A
00589584|mov     edx, eax
00589586|sub     edx, ecx
00589588|jmp     short loc_58958C
0058958A|xor     edx, edx
0058958C|mov     [eax], dx
0058958F|mov     word ptr [eax+2], 0Bh
00589595|mov     eax, [esi]
00589597|mov     [edi+1Ch], eax
0058959A|mov     eax, [esi]
0058959C|add     eax, 4
0058959F|pop     edi
005895A0|mov     [esi], eax
005895A2|pop     esi
005895A3|xor     eax, eax
005895A5|pop     ebx
005895A6|retn
