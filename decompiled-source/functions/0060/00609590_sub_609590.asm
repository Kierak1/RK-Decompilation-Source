00609590|sub     esp, 8
00609593|push    ebx
00609594|push    edi
00609595|mov     edi, ecx
00609597|mov     ebx, eax
00609599|mov     eax, [edi+8]
0060959C|test    eax, eax
0060959E|mov     eax, [edi+4]
006095A1|jnz     short loc_6095B7
006095A3|push    ebx
006095A4|push    eax
006095A5|push    1
006095A7|push    esi
006095A8|call    sub_609910
006095AD|pop     edi
006095AE|mov     eax, esi
006095B0|pop     ebx
006095B1|add     esp, 8
006095B4|retn    4
006095B7|mov     ecx, [eax]
006095B9|push    ebp
006095BA|mov     ebp, [esp+14h+arg_0]
006095BE|cmp     ebp, ecx
006095C0|jnz     short loc_6095E4
006095C2|mov     cx, [ebx]
006095C5|cmp     cx, [ebp+0Ch]
006095C9|jnb     loc_6096AA
006095CF|push    ebx
006095D0|push    ebp
006095D1|push    1
006095D3|push    esi
006095D4|call    sub_609910
006095D9|pop     ebp
006095DA|pop     edi
006095DB|mov     eax, esi
006095DD|pop     ebx
006095DE|add     esp, 8
006095E1|retn    4
006095E4|cmp     ebp, eax
006095E6|jnz     short loc_60960D
006095E8|mov     eax, [eax+8]
006095EB|mov     dx, [eax+0Ch]
006095EF|cmp     dx, [ebx]
006095F2|jnb     loc_6096AA
006095F8|push    ebx
006095F9|push    eax
006095FA|push    0
006095FC|push    esi
006095FD|call    sub_609910
00609602|pop     ebp
00609603|pop     edi
00609604|mov     eax, esi
00609606|pop     ebx
00609607|add     esp, 8
0060960A|retn    4
0060960D|mov     ax, [ebx]
00609610|cmp     ax, [ebp+0Ch]
00609614|jnb     short loc_60964F
00609616|lea     edx, [esp+14h+arg_0]
0060961A|mov     [esp+14h+arg_0], ebp
0060961E|call    sub_609F90
00609623|mov     eax, [esp+14h+arg_0]
00609627|mov     cx, [ebx]
0060962A|cmp     [eax+0Ch], cx
0060962E|jnb     short loc_60964F
00609630|mov     ecx, [eax+8]
00609633|mov     dl, [ecx+19h]
00609636|test    dl, dl
00609638|push    ebx
00609639|jz      short loc_6095D0
0060963B|push    eax
0060963C|push    0
0060963E|push    esi
0060963F|call    sub_609910
00609644|pop     ebp
00609645|pop     edi
00609646|mov     eax, esi
00609648|pop     ebx
00609649|add     esp, 8
0060964C|retn    4
0060964F|mov     ax, [ebp+0Ch]
00609653|cmp     ax, [ebx]
00609656|jnb     short loc_6096AA
00609658|lea     edx, [esp+14h+arg_0]
0060965C|mov     [esp+14h+arg_0], ebp
00609660|call    sub_4CED80
00609665|mov     eax, [esp+14h+arg_0]
00609669|cmp     eax, [edi+4]
0060966C|jz      short loc_609677
0060966E|mov     cx, [ebx]
00609671|cmp     cx, [eax+0Ch]
00609675|jnb     short loc_6096AA
00609677|mov     edx, [ebp+8]
0060967A|mov     cl, [edx+19h]
0060967D|test    cl, cl
0060967F|push    ebx
00609680|jz      short loc_609696
00609682|push    ebp
00609683|push    0
00609685|push    esi
00609686|call    sub_609910
0060968B|pop     ebp
0060968C|pop     edi
0060968D|mov     eax, esi
0060968F|pop     ebx
00609690|add     esp, 8
00609693|retn    4
00609696|push    eax
00609697|push    1
00609699|push    esi
0060969A|call    sub_609910
0060969F|pop     ebp
006096A0|pop     edi
006096A1|mov     eax, esi
006096A3|pop     ebx
006096A4|add     esp, 8
006096A7|retn    4
006096AA|lea     eax, [esp+14h+var_8]
006096AE|push    eax
006096AF|mov     eax, edi
006096B1|call    sub_6097D0
006096B6|mov     ecx, [eax]
006096B8|pop     ebp
006096B9|pop     edi
006096BA|mov     [esi], ecx
006096BC|mov     eax, esi
006096BE|pop     ebx
006096BF|add     esp, 8
006096C2|retn    4
