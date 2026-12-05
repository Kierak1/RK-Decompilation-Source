00665E50|mov     eax, large fs:0
00665E56|push    0FFFFFFFFh
00665E58|push    offset SEH_665E50
00665E5D|push    eax
00665E5E|mov     large fs:0, esp
00665E65|mov     al, [ebx+58h]
00665E68|sub     esp, 63Ch
00665E6E|test    al, al
00665E70|push    esi
00665E71|push    edi
00665E72|jz      short loc_665EC9
00665E74|mov     eax, [ebx+2Ch]
00665E77|push    eax
00665E78|xor     edi, edi
00665E7A|push    edi
00665E7B|mov     ecx, ebx
00665E7D|call    sub_665C70
00665E82|mov     ecx, [ebx+60h]
00665E85|cmp     ecx, edi
00665E87|jnz     short loc_665E8D
00665E89|xor     eax, eax
00665E8B|jmp     short loc_665E95
00665E8D|mov     eax, [ebx+64h]
00665E90|sub     eax, ecx
00665E92|sar     eax, 4
00665E95|mov     edx, [ebx]
00665E97|dec     eax
00665E98|push    eax
00665E99|push    edi
00665E9A|mov     ecx, ebx
00665E9C|call    dword ptr [edx+14h]
00665E9F|mov     edx, [ebx+2Ch]
00665EA2|xor     ecx, ecx
00665EA4|cmp     edx, edi
00665EA6|jbe     short loc_665ED1
00665EA8|shl     eax, 4
00665EAB|mov     esi, eax
00665EAD|lea     eax, [ebx+6Ch]
00665EB0|mov     edx, [ebx+60h]
00665EB3|mov     edx, [esi+edx+4]
00665EB7|mov     edx, [edx+ecx*4]
00665EBA|mov     [eax], edx
00665EBC|mov     edx, [ebx+2Ch]
00665EBF|inc     ecx
00665EC0|add     eax, 4
00665EC3|cmp     ecx, edx
00665EC5|jb      short loc_665EB0
00665EC7|jmp     short loc_665ED1
00665EC9|push    ebx
00665ECA|call    sub_665D20
00665ECF|xor     edi, edi
00665ED1|push    ebp
00665ED2|push    offset sub_484110; void (__thiscall *)(void *)
00665ED7|push    offset sub_54CBB0; void (__thiscall *)(void *)
00665EDC|push    8; int
00665EDE|push    0C0h; unsigned int
00665EE3|lea     eax, [esp+664h+var_60C]
00665EE7|push    eax; void *
00665EE8|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00665EED|mov     [esp+654h+var_4], edi
00665EF4|mov     eax, [ebx+18h]
00665EF7|cmp     eax, edi
00665EF9|jz      short loc_665F1D
00665EFB|mov     ecx, [eax+4]
00665EFE|mov     edx, [ecx+4]
00665F01|lea     ecx, [edx+eax+4]
00665F05|cmp     ecx, edi
00665F07|jz      short loc_665F1D
00665F09|mov     edx, off_809554; "TVXGameMultiSettings"
00665F0F|mov     eax, [ecx]
00665F11|push    edx
00665F12|call    dword ptr [eax+4]
00665F15|mov     ebp, eax
00665F17|mov     [esp+654h+var_644], ebp
00665F1B|jmp     short loc_665F23
00665F1D|mov     [esp+654h+var_644], edi
00665F21|mov     ebp, edi
00665F23|cmp     [ebx+2Ch], edi
00665F26|mov     [esp+654h+var_638], edi
00665F2A|jbe     loc_665FD1
00665F30|add     ebp, 0D2Ch
00665F36|lea     eax, [ebx+6Ch]
00665F39|mov     [esp+654h+var_648], edi
00665F3D|mov     [esp+654h+var_640], ebp
00665F41|mov     [esp+654h+var_63C], eax
00665F45|jmp     short loc_665F50
00665F47|align 10h
00665F50|mov     ecx, [esp+654h+var_63C]
00665F54|mov     edx, [ecx]
00665F56|mov     ebp, [ebx+edx*4+8Ch]
00665F5D|mov     eax, [ebx+18h]
00665F60|mov     ecx, [esp+654h+var_648]
00665F64|lea     esi, [ebp+ebp*2+0]
00665F68|shl     esi, 6
00665F6B|lea     edi, [ecx+eax+28h]
00665F6F|lea     esi, [esp+esi+654h+var_60C]
00665F73|call    sub_4841A0
00665F78|mov     edx, [ebx+14h]
00665F7B|mov     eax, [esp+654h+var_638]
00665F7F|mov     cl, [eax+edx]
00665F82|mov     [esp+ebp+654h+var_634], cl
00665F86|mov     ecx, [esp+654h+var_644]
00665F8A|test    ecx, ecx
00665F8C|jz      short loc_665F98
00665F8E|mov     edx, [esp+654h+var_640]
00665F92|mov     ecx, [edx]
00665F94|mov     [esp+ebp*4+654h+var_62C], ecx
00665F98|mov     edi, [esp+654h+var_63C]
00665F9C|mov     esi, [esp+654h+var_640]
00665FA0|mov     edx, [esp+654h+var_648]
00665FA4|mov     ecx, 4
00665FA9|add     edi, ecx
00665FAB|add     esi, ecx
00665FAD|mov     ecx, [ebx+2Ch]
00665FB0|inc     eax
00665FB1|add     edx, 0C0h
00665FB7|cmp     eax, ecx
00665FB9|mov     [esp+654h+var_638], eax
00665FBD|mov     [esp+654h+var_63C], edi
00665FC1|mov     [esp+654h+var_640], esi
00665FC5|mov     [esp+654h+var_648], edx
00665FC9|jb      short loc_665F50
00665FCB|mov     ebp, [esp+654h+var_644]
00665FCF|xor     edi, edi
00665FD1|mov     eax, [ebx+2Ch]
00665FD4|test    eax, eax
00665FD6|jbe     loc_6660B9
00665FDC|lea     edx, [ebp+0D2Ch]
00665FE2|xor     esi, esi
00665FE4|mov     [esp+654h+var_648], edx
00665FE8|jmp     short loc_665FF0
00665FEA|align 10h
00665FF0|mov     eax, [ebx+14h]
00665FF3|mov     cl, [esp+edi+654h+var_634]
00665FF7|mov     [edi+eax], cl
00665FFA|mov     edx, [ebx+18h]
00665FFD|mov     eax, [esp+esi+654h+var_5AC]
00666004|mov     [esi+edx+88h], eax
0066600B|mov     ecx, [ebx+18h]
0066600E|mov     dl, [esp+esi+654h+var_5A8]
00666015|mov     [esi+ecx+8Ch], dl
0066601C|mov     eax, [ebx+18h]
0066601F|mov     cl, [esp+esi+654h+var_5F8]
00666023|mov     [esi+eax+3Ch], cl
00666027|mov     edx, [ebx+18h]
0066602A|push    0FFFFFFFFh
0066602C|push    0
0066602E|lea     eax, [esp+esi+65Ch+var_5C8]
00666035|lea     ecx, [esi+edx+6Ch]
00666039|push    eax
0066603A|call    sub_4019A0
0066603F|mov     ecx, [ebx+18h]
00666042|mov     edx, [esp+esi+654h+var_600]
00666046|mov     [esi+ecx+34h], edx
0066604A|mov     eax, [ebx+18h]
0066604D|mov     ecx, [esp+esi+654h+var_604]
00666051|mov     [esi+eax+30h], ecx
00666055|mov     edx, [ebx+18h]
00666058|mov     eax, [esp+esi+654h+var_5CC]
0066605F|push    0FFFFFFFFh
00666061|mov     [esi+edx+68h], eax
00666065|mov     ecx, [ebx+18h]
00666068|push    0
0066606A|lea     edx, [esp+esi+65Ch+var_5F4]
0066606E|lea     ecx, [esi+ecx+40h]
00666072|push    edx
00666073|call    sub_4019A0
00666078|test    ebp, ebp
0066607A|mov     eax, [ebx+18h]
0066607D|mov     ecx, [esp+esi+654h+var_5FC]
00666081|mov     [esi+eax+38h], ecx
00666085|mov     edx, [ebx+18h]
00666088|mov     eax, [esp+esi+654h+var_5D8]
0066608C|mov     [esi+edx+5Ch], eax
00666090|jz      short loc_66609C
00666092|mov     ecx, [esp+edi*4+654h+var_62C]
00666096|mov     edx, [esp+654h+var_648]
0066609A|mov     [edx], ecx
0066609C|mov     ecx, [esp+654h+var_648]
006660A0|mov     eax, [ebx+2Ch]
006660A3|inc     edi
006660A4|add     ecx, 4
006660A7|add     esi, 0C0h
006660AD|cmp     edi, eax
006660AF|mov     [esp+654h+var_648], ecx
006660B3|jb      loc_665FF0
006660B9|mov     edx, [ebx+2Ch]
006660BC|xor     eax, eax
006660BE|test    edx, edx
006660C0|pop     ebp
006660C1|jbe     short loc_6660DE
006660C3|mov     ecx, [ebx+18h]
006660C6|mov     esi, [ecx+0CE4h]
006660CC|lea     ecx, [ebx+8Ch]
006660D2|cmp     [ecx], esi
006660D4|jz      short loc_6660E1
006660D6|inc     eax
006660D7|add     ecx, 4
006660DA|cmp     eax, edx
006660DC|jb      short loc_6660D2
006660DE|or      eax, 0FFFFFFFFh
006660E1|mov     edx, [ebx+18h]
006660E4|mov     eax, [ebx+eax*4+6Ch]
006660E8|push    offset sub_484110; void (__thiscall *)(void *)
006660ED|push    8; int
006660EF|push    0C0h; unsigned int
006660F4|lea     ecx, [esp+65Ch+var_60C]
006660F8|push    ecx; void *
006660F9|mov     [edx+0CE4h], eax
006660FF|mov     [esp+660h+var_4], 0FFFFFFFFh
0066610A|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0066610F|mov     ecx, [esp+650h+var_C]
00666116|pop     edi
00666117|pop     esi
00666118|mov     large fs:0, ecx
0066611F|add     esp, 648h
00666125|retn
