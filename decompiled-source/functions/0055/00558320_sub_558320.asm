00558320|mov     ecx, dword_903AC8
00558326|sub     esp, 14h
00558329|push    ebx
0055832A|push    ebp
0055832B|push    esi
0055832C|mov     esi, [esp+20h+arg_0]
00558330|mov     edx, [esi]
00558332|add     edx, 0FFFFFFFCh
00558335|mov     eax, edx
00558337|mov     [esi], edx
00558339|mov     ax, [eax]
0055833C|test    ax, ax
0055833F|push    edi
00558340|jz      short loc_55834F
00558342|mov     edx, [ecx+1Ch]
00558345|movzx   eax, ax
00558348|sub     edx, eax
0055834A|mov     [ecx+1Ch], edx
0055834D|jmp     short loc_558356
0055834F|mov     dword ptr [ecx+1Ch], 0
00558356|mov     edi, [esi]
00558358|add     edi, 0FFFFFFF8h
0055835B|mov     [esi], edi
0055835D|mov     eax, edi
0055835F|mov     ecx, [eax]
00558361|mov     eax, [eax+4]
00558364|movzx   edx, cx
00558367|mov     ecx, dword_895128[edx*4]
0055836E|test    ecx, ecx
00558370|jz      short loc_558379
00558372|lea     ebp, [eax+ecx]
00558375|test    ebp, ebp
00558377|jnz     short loc_5583F2
00558379|push    2Ch ; ','; Size
0055837B|call    ??2@YAPAXI@Z; operator new(uint)
00558380|add     esp, 4
00558383|test    eax, eax
00558385|jz      short loc_558395
00558387|push    0
00558389|mov     ecx, 1
0055838E|call    sub_41BB70
00558393|jmp     short loc_558397
00558395|xor     eax, eax
00558397|mov     ebx, [eax+1Ch]
0055839A|xor     ecx, ecx
0055839C|inc     ebx
0055839D|mov     [eax+1Ch], ebx
005583A0|mov     edi, [esi]
005583A2|mov     word ptr [esp+24h+var_14], 0FFFFh
005583A9|mov     edx, [esp+24h+var_14]
005583AD|mov     [edi], edx
005583AF|mov     [edi+4], ecx
005583B2|mov     [edi+8], eax
005583B5|mov     edi, [esi]
005583B7|add     edi, 0Ch
005583BA|mov     [esi], edi
005583BC|mov     ecx, edi
005583BE|mov     edi, dword_903AC8
005583C4|mov     eax, [edi+1Ch]
005583C7|test    eax, eax
005583C9|jz      short loc_5583D1
005583CB|mov     edx, ecx
005583CD|sub     edx, eax
005583CF|jmp     short loc_5583D3
005583D1|xor     edx, edx
005583D3|mov     [ecx], dx
005583D6|mov     word ptr [ecx+2], 17h
005583DC|mov     eax, [esi]
005583DE|mov     [edi+1Ch], eax
005583E1|mov     eax, [esi]
005583E3|add     eax, 4
005583E6|pop     edi
005583E7|mov     [esi], eax
005583E9|pop     esi
005583EA|pop     ebp
005583EB|xor     eax, eax
005583ED|pop     ebx
005583EE|add     esp, 14h
005583F1|retn
005583F2|mov     edx, [ebp+0]
005583F5|mov     ecx, ebp
005583F7|call    dword ptr [edx+20h]
005583FA|push    2Ch ; ','; Size
005583FC|call    ??2@YAPAXI@Z; operator new(uint)
00558401|add     esp, 4
00558404|test    eax, eax
00558406|jz      short loc_558416
00558408|push    0
0055840A|mov     ecx, 1
0055840F|call    sub_41BB70
00558414|jmp     short loc_558418
00558416|xor     eax, eax
00558418|xor     ecx, ecx
0055841A|test    eax, eax
0055841C|mov     word ptr [esp+24h+var_14], 0FFFFh
00558423|mov     edx, [esp+24h+var_14]
00558427|mov     [esp+24h+var_8], ecx
0055842B|mov     ebx, eax
0055842D|jnz     short loc_558444
0055842F|movzx   eax, dx
00558432|mov     eax, dword_895128[eax*4]
00558439|test    eax, eax
0055843B|jz      short loc_558442
0055843D|lea     ebx, [ecx+eax]
00558440|jmp     short loc_558444
00558442|xor     ebx, ebx
00558444|mov     edx, [ebp+0]
00558447|mov     ecx, ebp
00558449|call    dword ptr [edx+24h]
0055844C|test    eax, eax
0055844E|jz      short loc_558455
00558450|add     eax, 8
00558453|jmp     short loc_558457
00558455|xor     eax, eax
00558457|test    ebx, ebx
00558459|jz      short loc_558460
0055845B|lea     edi, [ebx+8]
0055845E|jmp     short loc_558462
00558460|xor     edi, edi
00558462|call    sub_42EA00
00558467|mov     eax, [ebx+1Ch]
0055846A|mov     edx, [esp+24h+var_8]
0055846E|inc     eax
0055846F|mov     [ebx+1Ch], eax
00558472|mov     ecx, [esi]
00558474|mov     eax, [esp+24h+var_14]
00558478|mov     [ecx], eax
0055847A|mov     [ecx+4], edx
0055847D|mov     [ecx+8], ebx
00558480|mov     edi, [esi]
00558482|add     edi, 0Ch
00558485|mov     [esi], edi
00558487|mov     ecx, edi
00558489|mov     edi, dword_903AC8
0055848F|mov     eax, [edi+1Ch]
00558492|test    eax, eax
00558494|jz      short loc_55849C
00558496|mov     edx, ecx
00558498|sub     edx, eax
0055849A|jmp     short loc_55849E
0055849C|xor     edx, edx
0055849E|mov     [ecx], dx
005584A1|mov     word ptr [ecx+2], 17h
005584A7|mov     eax, [esi]
005584A9|mov     [edi+1Ch], eax
005584AC|add     dword ptr [esi], 4
005584AF|dec     dword ptr [ebp+48h]
005584B2|jnz     short loc_5584BD
005584B4|mov     edx, [ebp+0]
005584B7|push    1
005584B9|mov     ecx, ebp
005584BB|call    dword ptr [edx]
005584BD|pop     edi
005584BE|pop     esi
005584BF|pop     ebp
005584C0|xor     eax, eax
005584C2|pop     ebx
005584C3|add     esp, 14h
005584C6|retn
