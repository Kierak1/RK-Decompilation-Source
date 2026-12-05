00558650|mov     eax, [esp+arg_0]
00558654|mov     edx, dword_903AC8
0055865A|push    ebx
0055865B|push    ebp
0055865C|push    esi
0055865D|mov     esi, [eax]
0055865F|add     esi, 0FFFFFFFCh
00558662|mov     ecx, esi
00558664|mov     [eax], esi
00558666|mov     cx, [ecx]
00558669|add     edx, 1Ch
0055866C|test    cx, cx
0055866F|push    edi
00558670|jz      short loc_55867D
00558672|mov     esi, [edx]
00558674|movzx   ecx, cx
00558677|sub     esi, ecx
00558679|mov     [edx], esi
0055867B|jmp     short loc_558683
0055867D|mov     dword ptr [edx], 0
00558683|mov     ebx, [eax]
00558685|add     ebx, 0FFFFFFFCh
00558688|mov     [eax], ebx
0055868A|mov     ecx, ebx
0055868C|mov     esi, [ecx]
0055868E|add     ecx, 0FFFFFFFCh
00558691|mov     [eax], ecx
00558693|mov     cx, [ecx]
00558696|test    cx, cx
00558699|mov     [esp+10h+arg_0], esi
0055869D|jz      short loc_5586AA
0055869F|mov     edi, [edx]
005586A1|movzx   ecx, cx
005586A4|sub     edi, ecx
005586A6|mov     [edx], edi
005586A8|jmp     short loc_5586B0
005586AA|mov     dword ptr [edx], 0
005586B0|mov     edi, [eax]
005586B2|add     edi, 0FFFFFFF8h
005586B5|mov     [eax], edi
005586B7|mov     eax, edi
005586B9|mov     ecx, [eax]
005586BB|mov     eax, [eax+4]
005586BE|movzx   edx, cx
005586C1|mov     ecx, dword_895128[edx*4]
005586C8|test    ecx, ecx
005586CA|jz      short loc_5586D3
005586CC|lea     ebp, [eax+ecx]
005586CF|test    ebp, ebp
005586D1|jnz     short loc_5586FE
005586D3|test    esi, esi
005586D5|jz      loc_5587C7
005586DB|dec     word ptr [esi+2]
005586DF|cmp     word ptr [esi+2], 0
005586E4|ja      loc_5587C7
005586EA|call    sub_6B4E90
005586EF|mov     edx, [eax]
005586F1|push    esi
005586F2|mov     ecx, eax
005586F4|call    dword ptr [edx+0Ch]
005586F7|pop     edi
005586F8|pop     esi
005586F9|pop     ebp
005586FA|xor     eax, eax
005586FC|pop     ebx
005586FD|retn
005586FE|mov     al, byte_9141D0
00558703|test    al, al
00558705|jnz     loc_55879D
0055870B|mov     eax, [ebp+0]
0055870E|mov     ecx, ebp
00558710|call    dword ptr [eax+20h]
00558713|mov     edx, [ebp+0]
00558716|mov     ecx, ebp
00558718|call    dword ptr [edx+24h]
0055871B|mov     ebx, [eax+14h]
0055871E|lea     edi, [eax+8]
00558721|mov     eax, [edi+0Ch]
00558724|add     eax, [edi+10h]
00558727|cmp     edi, edi
00558729|jnz     short loc_55872F
0055872B|cmp     ebx, eax
0055872D|jz      short loc_55879D
0055872F|mov     eax, ebx
00558731|shr     eax, 3
00558734|lea     ecx, ds:0[eax*8]
0055873B|mov     edx, ecx
0055873D|mov     ecx, ebx
0055873F|sub     ecx, edx
00558741|mov     edx, [edi+8]
00558744|cmp     edx, eax
00558746|ja      short loc_55874A
00558748|sub     eax, edx
0055874A|mov     edx, [edi+4]
0055874D|mov     eax, [edx+eax*4]
00558750|movzx   ecx, word ptr [eax+ecx*2]
00558754|mov     esi, dword_895128[ecx*4]
0055875B|test    esi, esi
0055875D|jz      short loc_558796
0055875F|mov     edx, [esi]
00558761|push    0
00558763|mov     ecx, esi
00558765|call    dword ptr [edx+0F4h]
0055876B|mov     ecx, [esp+10h+arg_0]
0055876F|push    0
00558771|push    esi
00558772|add     ecx, 4
00558775|call    sub_57DB50
0055877A|add     esp, 8
0055877D|test    eax, eax
0055877F|jz      short loc_55878E
00558781|mov     edx, [esi]
00558783|push    0
00558785|push    eax
00558786|mov     ecx, esi
00558788|call    dword ptr [edx+0ECh]
0055878E|push    0
00558790|push    esi
00558791|call    sub_57E320
00558796|mov     esi, [esp+10h+arg_0]
0055879A|inc     ebx
0055879B|jmp     short loc_558721
0055879D|test    esi, esi
0055879F|jz      short loc_5587B9
005587A1|dec     word ptr [esi+2]
005587A5|cmp     word ptr [esi+2], 0
005587AA|ja      short loc_5587B9
005587AC|call    sub_6B4E90
005587B1|mov     edx, [eax]
005587B3|push    esi
005587B4|mov     ecx, eax
005587B6|call    dword ptr [edx+0Ch]
005587B9|dec     dword ptr [ebp+48h]
005587BC|jnz     short loc_5587C7
005587BE|mov     eax, [ebp+0]
005587C1|push    1
005587C3|mov     ecx, ebp
005587C5|call    dword ptr [eax]
005587C7|pop     edi
005587C8|pop     esi
005587C9|pop     ebp
005587CA|xor     eax, eax
005587CC|pop     ebx
005587CD|retn
