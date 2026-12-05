00750454|push    ebp
00750455|mov     ebp, esp
00750457|sub     esp, 14h
0075045A|push    ebx
0075045B|push    esi
0075045C|mov     esi, [ebp+arg_0]
0075045F|mov     eax, [esi+168h]
00750465|mov     ebx, [esi+194h]
0075046B|push    edi
0075046C|xor     edi, edi
0075046E|cmp     eax, edi
00750470|setz    byte ptr [ebp+arg_0+3]
00750474|xor     dl, dl
00750476|cmp     byte ptr [ebp+arg_0+3], dl
00750479|mov     [ebp+var_8], ebx
0075047C|jz      short loc_750486
0075047E|cmp     [esi+16Ch], edi
00750484|jmp     short loc_75049E
00750486|mov     ecx, [esi+16Ch]
0075048C|cmp     eax, ecx
0075048E|jg      short loc_750495
00750490|cmp     ecx, 40h ; '@'
00750493|jl      short loc_750497
00750495|mov     dl, 1
00750497|cmp     dword ptr [esi+120h], 1
0075049E|jz      short loc_7504A2
007504A0|mov     dl, 1
007504A2|mov     eax, [esi+170h]
007504A8|cmp     eax, edi
007504AA|jz      short loc_7504B7
007504AC|dec     eax
007504AD|cmp     [esi+174h], eax
007504B3|jz      short loc_7504B7
007504B5|mov     dl, 1
007504B7|cmp     dword ptr [esi+174h], 0Dh
007504BE|jle     short loc_7504C2
007504C0|mov     dl, 1
007504C2|test    dl, dl
007504C4|jz      short loc_750501
007504C6|mov     eax, [esi]
007504C8|mov     dword ptr [eax+14h], 0Eh
007504CF|mov     eax, [esi]
007504D1|mov     ecx, [esi+168h]
007504D7|mov     [eax+18h], ecx
007504DA|mov     eax, [esi]
007504DC|mov     ecx, [esi+16Ch]
007504E2|mov     [eax+1Ch], ecx
007504E5|mov     eax, [esi]
007504E7|mov     ecx, [esi+170h]
007504ED|mov     [eax+20h], ecx
007504F0|mov     eax, [esi]
007504F2|mov     ecx, [esi+174h]
007504F8|mov     [eax+24h], ecx
007504FB|mov     eax, [esi]
007504FD|push    esi
007504FE|call    dword ptr [eax]
00750500|pop     ecx
00750501|cmp     [esi+120h], edi
00750507|mov     [ebp+var_4], edi
0075050A|jle     loc_7505BF
00750510|lea     eax, [esi+124h]
00750516|mov     [ebp+var_C], eax
00750519|mov     eax, [ebp+var_C]
0075051C|mov     eax, [eax]
0075051E|mov     eax, [eax+4]
00750521|mov     ebx, eax
00750523|shl     ebx, 8
00750526|add     ebx, [esi+8Ch]
0075052C|cmp     byte ptr [ebp+arg_0+3], 0
00750530|mov     [ebp+var_10], eax
00750533|jnz     short loc_750559
00750535|cmp     [ebx], edi
00750537|jge     short loc_750559
00750539|mov     ecx, [esi]
0075053B|mov     dword ptr [ecx+14h], 6Fh ; 'o'
00750542|mov     ecx, [esi]
00750544|mov     [ecx+18h], eax
00750547|mov     eax, [esi]
00750549|mov     [eax+1Ch], edi
0075054C|mov     eax, [esi]
0075054E|push    0FFFFFFFFh
00750550|push    esi
00750551|call    dword ptr [eax+4]
00750554|mov     eax, [ebp+var_10]
00750557|pop     ecx
00750558|pop     ecx
00750559|mov     edi, [esi+168h]
0075055F|jmp     short loc_75059C
00750561|mov     ecx, [ebx+edi*4]
00750564|test    ecx, ecx
00750566|jge     short loc_75056A
00750568|xor     ecx, ecx
0075056A|cmp     [esi+170h], ecx
00750570|jz      short loc_750592
00750572|mov     ecx, [esi]
00750574|mov     dword ptr [ecx+14h], 6Fh ; 'o'
0075057B|mov     ecx, [esi]
0075057D|mov     [ecx+18h], eax
00750580|mov     eax, [esi]
00750582|mov     [eax+1Ch], edi
00750585|mov     eax, [esi]
00750587|push    0FFFFFFFFh
00750589|push    esi
0075058A|call    dword ptr [eax+4]
0075058D|mov     eax, [ebp+var_10]
00750590|pop     ecx
00750591|pop     ecx
00750592|mov     ecx, [esi+174h]
00750598|mov     [ebx+edi*4], ecx
0075059B|inc     edi
0075059C|cmp     edi, [esi+16Ch]
007505A2|jle     short loc_750561
007505A4|inc     [ebp+var_4]
007505A7|mov     eax, [ebp+var_4]
007505AA|add     [ebp+var_C], 4
007505AE|xor     edi, edi
007505B0|cmp     eax, [esi+120h]
007505B6|jl      loc_750519
007505BC|mov     ebx, [ebp+var_8]
007505BF|cmp     [esi+170h], edi
007505C5|jnz     short loc_7505DF
007505C7|cmp     byte ptr [ebp+arg_0+3], 0
007505CB|jz      short loc_7505D6
007505CD|mov     dword ptr [ebx+4], offset sub_74FBDE
007505D4|jmp     short loc_7505F5
007505D6|mov     dword ptr [ebx+4], offset sub_74FDDB
007505DD|jmp     short loc_7505F5
007505DF|cmp     byte ptr [ebp+arg_0+3], 0
007505E3|jz      short loc_7505EE
007505E5|mov     dword ptr [ebx+4], offset sub_750004
007505EC|jmp     short loc_7505F5
007505EE|mov     dword ptr [ebx+4], offset sub_7500E6
007505F5|cmp     [esi+120h], edi
007505FB|mov     [ebp+var_4], edi
007505FE|jle     loc_7506DC
00750604|lea     eax, [ebx+24h]
00750607|mov     [ebp+var_10], eax
0075060A|lea     eax, [esi+124h]
00750610|mov     [ebp+var_C], eax
00750613|cmp     byte ptr [ebp+arg_0+3], 0
00750617|mov     eax, [ebp+var_C]
0075061A|mov     eax, [eax]
0075061C|jz      short loc_75066B
0075061E|cmp     [esi+170h], edi
00750624|jnz     loc_7506BD
0075062A|mov     edi, [eax+14h]
0075062D|test    edi, edi
0075062F|jl      short loc_750640
00750631|cmp     edi, 4
00750634|jge     short loc_750640
00750636|cmp     dword ptr [esi+edi*4+0A0h], 0
0075063E|jnz     short loc_750654
00750640|mov     eax, [esi]
00750642|mov     dword ptr [eax+14h], 31h ; '1'
00750649|mov     eax, [esi]
0075064B|mov     [eax+18h], edi
0075064E|mov     eax, [esi]
00750650|push    esi
00750651|call    dword ptr [eax]
00750653|pop     ecx
00750654|mov     eax, [ebp+var_8]
00750657|lea     eax, [eax+edi*4+38h]
0075065B|push    eax
0075065C|push    dword ptr [esi+edi*4+0A0h]
00750663|push    esi
00750664|call    sub_74F271
00750669|jmp     short loc_7506B5
0075066B|mov     edi, [eax+18h]
0075066E|test    edi, edi
00750670|jl      short loc_750681
00750672|cmp     edi, 4
00750675|jge     short loc_750681
00750677|cmp     dword ptr [esi+edi*4+0B0h], 0
0075067F|jnz     short loc_750695
00750681|mov     eax, [esi]
00750683|mov     dword ptr [eax+14h], 31h ; '1'
0075068A|mov     eax, [esi]
0075068C|mov     [eax+18h], edi
0075068F|mov     eax, [esi]
00750691|push    esi
00750692|call    dword ptr [eax]
00750694|pop     ecx
00750695|mov     ebx, [ebp+var_8]
00750698|lea     eax, [ebx+edi*4+38h]
0075069C|push    eax
0075069D|push    dword ptr [esi+edi*4+0B0h]
007506A4|mov     [ebp+var_14], eax
007506A7|push    esi
007506A8|call    sub_74F271
007506AD|mov     eax, [ebp+var_14]
007506B0|mov     eax, [eax]
007506B2|mov     [ebx+48h], eax
007506B5|mov     ebx, [ebp+var_8]
007506B8|add     esp, 0Ch
007506BB|xor     edi, edi
007506BD|mov     eax, [ebp+var_10]
007506C0|inc     [ebp+var_4]
007506C3|add     [ebp+var_C], 4
007506C7|add     [ebp+var_10], 4
007506CB|mov     [eax], edi
007506CD|mov     eax, [ebp+var_4]
007506D0|cmp     eax, [esi+120h]
007506D6|jl      loc_750613
007506DC|and     byte ptr [ebx+18h], 0
007506E0|mov     [ebx+14h], edi
007506E3|mov     [ebx+10h], edi
007506E6|mov     [ebx+20h], edi
007506E9|mov     eax, [esi+0FCh]
007506EF|pop     edi
007506F0|pop     esi
007506F1|mov     [ebx+34h], eax
007506F4|pop     ebx
007506F5|leave
007506F6|retn
