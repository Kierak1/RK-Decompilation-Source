00644360|push    0FFFFFFFFh
00644362|push    offset SEH_6802E0
00644367|mov     eax, large fs:0
0064436D|push    eax
0064436E|mov     large fs:0, esp
00644375|sub     esp, 0Ch
00644378|push    esi
00644379|push    edi
0064437A|push    80h; Size
0064437F|call    ??2@YAPAXI@Z; operator new(uint)
00644384|add     esp, 4
00644387|mov     [esp+20h+var_18], eax
0064438B|test    eax, eax
0064438D|mov     [esp+20h+var_4], 0
00644395|jz      short loc_6443AB
00644397|mov     ecx, dword_903B04
0064439D|push    1
0064439F|push    0
006443A1|push    eax
006443A2|call    sub_677620
006443A7|mov     esi, eax
006443A9|jmp     short loc_6443AD
006443AB|xor     esi, esi
006443AD|mov     [esp+20h+var_4], 0FFFFFFFFh
006443B5|mov     ecx, dword_903B04
006443BB|mov     eax, [ecx]
006443BD|lea     edx, [esp+20h+var_14]
006443C1|push    edx
006443C2|call    dword ptr [eax+4]
006443C5|mov     eax, [esi]
006443C7|push    0
006443C9|push    1
006443CB|lea     ecx, [esp+28h+var_14]
006443CF|push    ecx
006443D0|mov     ecx, esi
006443D2|call    dword ptr [eax+8]
006443D5|mov     edx, [esi]
006443D7|mov     ecx, esi
006443D9|call    dword ptr [edx+64h]
006443DC|mov     edi, [esi]
006443DE|push    1
006443E0|mov     ecx, esi
006443E2|mov     byte ptr [esi+74h], 0
006443E6|call    dword ptr [edi+0Ch]
006443E9|or      eax, 402h
006443EE|push    eax
006443EF|mov     ecx, esi
006443F1|call    dword ptr [edi+10h]
006443F4|mov     ecx, dword_903B04
006443FA|push    1
006443FC|mov     eax, esi
006443FE|call    sub_69F340
00644403|mov     ecx, dword_903B04
00644409|mov     eax, [ecx]
0064440B|push    esi
0064440C|call    dword ptr [eax+78h]
0064440F|mov     ecx, dword_8F3730
00644415|mov     edx, [ecx]
00644417|push    0
00644419|call    dword ptr [edx+48h]
0064441C|mov     edi, dword_903A84
00644422|call    sub_5E99C0
00644427|mov     ecx, [esp+20h+var_C]
0064442B|pop     edi
0064442C|xor     eax, eax
0064442E|pop     esi
0064442F|mov     large fs:0, ecx
00644436|add     esp, 18h
00644439|retn
