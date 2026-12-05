00660360|push    0FFFFFFFFh
00660362|push    offset SEH_660360
00660367|mov     eax, large fs:0
0066036D|push    eax
0066036E|mov     large fs:0, esp
00660375|sub     esp, 1Ch
00660378|push    esi
00660379|mov     esi, [esp+2Ch+arg_0]
0066037D|push    edi
0066037E|mov     eax, [esp+30h+arg_24]
00660382|xor     edi, edi
00660384|cmp     eax, edi
00660386|mov     [esp+30h+var_4], edi
0066038A|jz      short loc_66039D
0066038C|mov     dword ptr [esi+4], offset unk_7CB514
00660393|mov     dword ptr [esi+8Ch], offset off_7B7CD4
0066039D|push    ebx
0066039E|push    edi
0066039F|push    esi
006603A0|call    sub_653990
006603A5|mov     byte ptr [esp+34h+var_4], 1
006603AA|mov     eax, [esi+4]
006603AD|mov     dword ptr [esi], offset off_7D9570
006603B3|mov     ecx, [eax+4]
006603B6|mov     dword ptr [ecx+esi+4], offset off_7D9564
006603BE|mov     edx, [esi+4]
006603C1|mov     eax, [edx+4]
006603C4|lea     ecx, [eax-88h]
006603CA|mov     [eax+esi], ecx
006603CD|lea     ebx, [esi+64h]
006603D0|mov     dword ptr [ebx+18h], 7
006603D7|mov     [ebx+14h], edi
006603DA|push    edi
006603DB|or      eax, 0FFFFFFFFh
006603DE|lea     ecx, [esp+38h+arg_4]
006603E2|mov     [ebx+4], di
006603E6|call    sub_402A90
006603EB|mov     edx, [esp+34h+arg_20]
006603EF|mov     byte ptr [esp+34h+var_4], 2
006603F4|mov     ecx, dword_913E58
006603FA|mov     [esi+80h], edx
00660400|mov     eax, [ecx]
00660402|lea     edx, [esp+34h+var_28]
00660406|push    edx
00660407|call    dword ptr [eax+48h]
0066040A|mov     byte ptr [esp+34h+var_4], 3
0066040F|cmp     dword ptr [eax+18h], 8
00660413|mov     ecx, [eax+14h]
00660416|jb      short loc_66041D
00660418|mov     eax, [eax+4]
0066041B|jmp     short loc_660420
0066041D|add     eax, 4
00660420|push    ecx
00660421|push    eax
00660422|mov     eax, [ebx+14h]
00660425|xor     edi, edi
00660427|mov     ecx, ebx
00660429|call    sub_539BA0
0066042E|neg     eax
00660430|sbb     al, al
00660432|inc     al
00660434|mov     [esi+84h], al
0066043A|cmp     [esp+34h+var_10], 8
0066043F|pop     ebx
00660440|jb      short loc_66044F
00660442|mov     eax, [esp+30h+Block]
00660446|push    eax; Block
00660447|call    j__free
0066044C|add     esp, 4
0066044F|cmp     [esp+30h+arg_1C], 8
00660454|jb      short loc_660463
00660456|mov     ecx, [esp+30h+arg_8]
0066045A|push    ecx; Block
0066045B|call    j__free
00660460|add     esp, 4
00660463|mov     ecx, [esp+30h+var_C]
00660467|pop     edi
00660468|mov     eax, esi
0066046A|pop     esi
0066046B|mov     large fs:0, ecx
00660472|add     esp, 28h
00660475|retn    28h ; '('
