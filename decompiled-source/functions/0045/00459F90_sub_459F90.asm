00459F90|push    ebp
00459F91|mov     ebp, esp
00459F93|and     esp, 0FFFFFFF8h
00459F96|push    0FFFFFFFFh
00459F98|push    offset SEH_459F90
00459F9D|mov     eax, large fs:0
00459FA3|push    eax
00459FA4|mov     large fs:0, esp
00459FAB|sub     esp, 248h
00459FB1|push    ebx
00459FB2|push    esi
00459FB3|push    edi
00459FB4|mov     edi, 0Fh
00459FB9|xor     esi, esi
00459FBB|mov     ebx, ecx
00459FBD|mov     [esp+260h+var_1FC], edi
00459FC1|mov     [esp+260h+var_200], esi
00459FC5|mov     byte ptr [esp+260h+var_210], 0
00459FCA|mov     [esp+260h+var_4], esi
00459FD1|mov     [esp+260h+var_218], edi
00459FD5|mov     [esp+260h+var_21C], esi
00459FD9|mov     byte ptr [esp+260h+String1], 0
00459FDE|lea     eax, [esp+260h+var_24C]
00459FE2|push    eax
00459FE3|mov     byte ptr [esp+264h+var_4], 1
00459FEB|call    sub_467240
00459FF0|add     esp, 4
00459FF3|mov     eax, [ebp+arg_0]
00459FF6|mov     byte ptr [esp+260h+var_4], 2
00459FFE|mov     ecx, [eax+10h]
0045A001|cmp     ecx, 2BABDE1h
0045A007|mov     [esp+260h+var_250], esi
0045A00B|jz      short loc_45A01D
0045A00D|cmp     ecx, 12345604h
0045A013|jz      short loc_45A092
0045A015|cmp     ecx, 1A000004h
0045A01B|jnz     short def_45A0A6; jumptable 0045A0A6 default case, cases 16805899,16805901-16805903,16805906-16805911
0045A01D|cmp     [eax+0Ch], esi
0045A020|jnz     loc_45A491
0045A026|push    eax; jumptable 0045A0A6 default case, cases 16805899,16805901-16805903,16805906-16805911
0045A027|mov     ecx, ebx
0045A029|call    sub_460B60
0045A02E|mov     [esp+260h+var_250], eax
0045A032|mov     eax, [esp+260h+var_234]
0045A036|mov     edi, 10h
0045A03B|cmp     eax, edi
0045A03D|jb      short loc_45A04C
0045A03F|mov     ecx, [esp+260h+Block]
0045A043|push    ecx; Block
0045A044|call    j__free
0045A049|add     esp, 4
0045A04C|cmp     [esp+260h+var_218], edi
0045A050|mov     ebx, 0Fh
0045A055|mov     [esp+260h+var_234], ebx
0045A059|mov     [esp+260h+var_238], esi
0045A05D|mov     byte ptr [esp+260h+Block], 0
0045A062|jb      short loc_45A071
0045A064|mov     edx, [esp+260h+String1]
0045A068|push    edx; Block
0045A069|call    j__free
0045A06E|add     esp, 4
0045A071|cmp     [esp+260h+var_1FC], edi
0045A075|mov     [esp+260h+var_218], ebx
0045A079|mov     [esp+260h+var_21C], esi
0045A07D|mov     byte ptr [esp+260h+String1], 0
0045A082|jb      loc_45A54E
0045A088|mov     eax, [esp+260h+var_210]
0045A08C|push    eax
0045A08D|jmp     loc_45A546
0045A092|mov     ecx, [eax+14h]
0045A095|add     ecx, 0FEFF8FF6h; switch 16 cases
0045A09B|cmp     ecx, edi
0045A09D|ja      short def_45A0A6; jumptable 0045A0A6 default case, cases 16805899,16805901-16805903,16805906-16805911
0045A09F|movzx   ecx, ds:byte_45A584[ecx]
0045A0A6|jmp     ds:jpt_45A0A6[ecx*4]; switch jump
0045A0AD|mov     ecx, dword_903A84; jumptable 0045A0A6 case 16805904
0045A0B3|add     ecx, 4C4h
0045A0B9|lea     edi, [esp+260h+var_1F8.dwReserved]
0045A0C0|call    sub_40A890
0045A0C5|mov     edx, [eax]
0045A0C7|mov     [ebx+0ACh], edx
0045A0CD|mov     eax, [eax+4]
0045A0D0|mov     edx, [ebx]
0045A0D2|mov     [ebx+0B0h], eax
0045A0D8|mov     eax, off_80DB8C; "CUITextW"
0045A0DD|push    eax
0045A0DE|push    100700Fh
0045A0E3|mov     ecx, ebx
0045A0E5|call    dword ptr [edx+7Ch]
0045A0E8|mov     edi, eax
0045A0EA|cmp     edi, esi
0045A0EC|jz      short loc_45A122
0045A0EE|mov     ecx, [ebx+0B0h]
0045A0F4|mov     edx, [ebx+0ACh]
0045A0FA|push    ecx
0045A0FB|push    edx
0045A0FC|lea     eax, [esp+268h+Buffer]
0045A103|push    offset aDD; "%d, %d"
0045A108|push    eax; Buffer
0045A109|call    _sprintf
0045A10E|add     esp, 10h
0045A111|push    1
0045A113|lea     ecx, [esp+264h+Buffer]
0045A11A|push    ecx
0045A11B|mov     eax, edi
0045A11D|call    sub_6DFDC0
0045A122|mov     edx, [ebx]
0045A124|push    offset aMapprops; "MapProps"
0045A129|mov     ecx, ebx
0045A12B|call    dword ptr [edx+8Ch]
0045A131|jmp     loc_45A45D
0045A136|mov     edi, dword_903A84; jumptable 0045A0A6 case 16805905
0045A13C|push    esi
0045A13D|lea     eax, [ebx+0ACh]
0045A143|call    sub_5E8970
0045A148|jmp     loc_45A45D
0045A14D|push    offset aMapprops; jumptable 0045A0A6 cases 16805898,16805900
0045A152|jmp     loc_45A453
0045A157|xor     eax, eax; jumptable 0045A0A6 case 16805912
0045A159|mov     ecx, 40h ; '@'
0045A15E|lea     edi, [esp+260h+var_110]
0045A165|rep stosd
0045A167|mov     ecx, 13h
0045A16C|lea     edi, [esp+260h+var_1F8]
0045A170|rep stosd
0045A172|lea     edx, [esp+260h+var_1F8]
0045A176|lea     ecx, [esp+260h+var_110]
0045A17D|push    edx; LPOPENFILENAMEA
0045A17E|mov     [esp+264h+var_1F8.lStructSize], 4Ch ; 'L'
0045A186|mov     [esp+264h+var_1F8.hwndOwner], esi
0045A18A|mov     [esp+264h+var_1F8.hInstance], esi
0045A18E|mov     [esp+264h+var_1F8.lpstrFilter], offset aSoundFilesOgg; "Sound files (*.ogg)" ...
0045A196|mov     [esp+264h+var_1F8.lpstrCustomFilter], esi
0045A19A|mov     [esp+264h+var_1F8.nMaxCustFilter], esi
0045A1A1|mov     [esp+264h+var_1F8.nFilterIndex], esi
0045A1A8|mov     [esp+264h+var_1F8.lpstrFile], ecx
0045A1AF|mov     [esp+264h+var_1F8.nMaxFile], 100h
0045A1BA|mov     [esp+264h+var_1F8.lpstrFileTitle], esi
0045A1C1|mov     [esp+264h+var_1F8.nMaxFileTitle], esi
0045A1C8|mov     [esp+264h+var_1F8.lpstrTitle], offset aOpen; "Open" ...
0045A1D3|mov     [esp+264h+var_1F8.Flags], 180Ch
0045A1DE|mov     [esp+264h+var_1F8.lpstrDefExt], esi
0045A1E5|mov     [esp+264h+var_1F8.lCustData], esi
0045A1EC|call    ds:GetOpenFileNameA; comdlg32
0045A1F2|test    eax, eax
0045A1F4|jz      loc_45A444
0045A1FA|lea     eax, [esp+260h+var_214]
0045A1FE|push    eax
0045A1FF|lea     edx, [esp+264h+var_110]
0045A206|call    sub_403830
0045A20B|mov     ecx, [esp+260h+var_238]
0045A20F|push    ecx
0045A210|xor     ecx, ecx
0045A212|lea     esi, [esp+264h+var_1A0]
0045A219|lea     edx, [esp+264h+var_214]
0045A21D|call    sub_4226F0
0045A222|push    0FFFFFFFFh
0045A224|push    0
0045A226|push    eax
0045A227|lea     ecx, [esp+26Ch+var_230]
0045A22B|mov     byte ptr [esp+26Ch+var_4], 3
0045A233|call    sub_4019A0
0045A238|mov     ecx, esi; void *
0045A23A|mov     byte ptr [esp+260h+var_4], 2
0045A242|call    sub_4018E0
0045A247|mov     eax, [esp+260h+var_234]
0045A24B|mov     ecx, [esp+260h+Block]
0045A24F|mov     edi, 10h
0045A254|cmp     eax, edi
0045A256|jnb     short loc_45A25C
0045A258|lea     ecx, [esp+260h+Block]
0045A25C|cmp     [esp+260h+var_218], edi
0045A260|mov     eax, [esp+260h+String1]
0045A264|jnb     short loc_45A26A
0045A266|lea     eax, [esp+260h+String1]
0045A26A|push    ecx; String2
0045A26B|push    eax; String1
0045A26C|call    __stricmp
0045A271|add     esp, 8
0045A274|test    eax, eax
0045A276|jnz     short loc_45A2B8
0045A278|mov     edx, [esp+260h+var_200]
0045A27C|mov     ecx, [esp+260h+var_238]
0045A280|sub     edx, ecx
0045A282|push    edx
0045A283|lea     esi, [esp+264h+var_168]
0045A28A|lea     edx, [esp+264h+var_214]
0045A28E|call    sub_4226F0
0045A293|push    0FFFFFFFFh
0045A295|push    0
0045A297|push    eax
0045A298|lea     ecx, [esp+26Ch+var_214]
0045A29C|mov     byte ptr [esp+26Ch+var_4], 4
0045A2A4|call    sub_4019A0
0045A2A9|mov     ecx, esi; void *
0045A2AB|mov     byte ptr [esp+260h+var_4], 2
0045A2B3|call    sub_4018E0
0045A2B8|mov     ecx, dword_8F3730
0045A2BE|add     ecx, 198h
0045A2C4|jmp     loc_45A436
0045A2C9|xor     eax, eax; jumptable 0045A0A6 case 16805913
0045A2CB|mov     ecx, 40h ; '@'
0045A2D0|lea     edi, [esp+260h+var_110]
0045A2D7|rep stosd
0045A2D9|mov     ecx, 13h
0045A2DE|lea     edi, [esp+260h+var_1F8]
0045A2E2|rep stosd
0045A2E4|lea     edx, [esp+260h+var_1F8]
0045A2E8|lea     ecx, [esp+260h+var_110]
0045A2EF|push    edx; LPOPENFILENAMEA
0045A2F0|mov     [esp+264h+var_1F8.lStructSize], 4Ch ; 'L'
0045A2F8|mov     [esp+264h+var_1F8.hwndOwner], esi
0045A2FC|mov     [esp+264h+var_1F8.hInstance], esi
0045A300|mov     [esp+264h+var_1F8.lpstrFilter], offset aImageFilesBmp; "Image files (*.bmp)" ...
0045A308|mov     [esp+264h+var_1F8.lpstrCustomFilter], esi
0045A30C|mov     [esp+264h+var_1F8.nMaxCustFilter], esi
0045A313|mov     [esp+264h+var_1F8.nFilterIndex], esi
0045A31A|mov     [esp+264h+var_1F8.lpstrFile], ecx
0045A321|mov     [esp+264h+var_1F8.nMaxFile], 100h
0045A32C|mov     [esp+264h+var_1F8.lpstrFileTitle], esi
0045A333|mov     [esp+264h+var_1F8.nMaxFileTitle], esi
0045A33A|mov     [esp+264h+var_1F8.lpstrTitle], offset aOpen; "Open" ...
0045A345|mov     [esp+264h+var_1F8.Flags], 180Ch
0045A350|mov     [esp+264h+var_1F8.lpstrDefExt], esi
0045A357|mov     [esp+264h+var_1F8.lCustData], esi
0045A35E|call    ds:GetOpenFileNameA; comdlg32
0045A364|test    eax, eax
0045A366|jz      loc_45A444
0045A36C|lea     eax, [esp+260h+var_214]
0045A370|push    eax
0045A371|lea     edx, [esp+264h+var_110]
0045A378|call    sub_403830
0045A37D|mov     ecx, [esp+260h+var_238]
0045A381|push    ecx
0045A382|xor     ecx, ecx
0045A384|lea     esi, [esp+264h+var_14C]
0045A38B|lea     edx, [esp+264h+var_214]
0045A38F|call    sub_4226F0
0045A394|push    0FFFFFFFFh
0045A396|push    0
0045A398|push    eax
0045A399|lea     ecx, [esp+26Ch+var_230]
0045A39D|mov     byte ptr [esp+26Ch+var_4], 5
0045A3A5|call    sub_4019A0
0045A3AA|mov     ecx, esi; void *
0045A3AC|mov     byte ptr [esp+260h+var_4], 2
0045A3B4|call    sub_4018E0
0045A3B9|mov     eax, [esp+260h+var_234]
0045A3BD|mov     ecx, [esp+260h+Block]
0045A3C1|mov     edi, 10h
0045A3C6|cmp     eax, edi
0045A3C8|jnb     short loc_45A3CE
0045A3CA|lea     ecx, [esp+260h+Block]
0045A3CE|cmp     [esp+260h+var_218], edi
0045A3D2|mov     eax, [esp+260h+String1]
0045A3D6|jnb     short loc_45A3DC
0045A3D8|lea     eax, [esp+260h+String1]
0045A3DC|push    ecx; String2
0045A3DD|push    eax; String1
0045A3DE|call    __stricmp
0045A3E3|add     esp, 8
0045A3E6|test    eax, eax
0045A3E8|jnz     short loc_45A42A
0045A3EA|mov     edx, [esp+260h+var_200]
0045A3EE|mov     ecx, [esp+260h+var_238]
0045A3F2|sub     edx, ecx
0045A3F4|push    edx
0045A3F5|lea     esi, [esp+264h+var_184]
0045A3FC|lea     edx, [esp+264h+var_214]
0045A400|call    sub_4226F0
0045A405|push    0FFFFFFFFh
0045A407|push    0
0045A409|push    eax
0045A40A|lea     ecx, [esp+26Ch+var_214]
0045A40E|mov     byte ptr [esp+26Ch+var_4], 6
0045A416|call    sub_4019A0
0045A41B|mov     ecx, esi; void *
0045A41D|mov     byte ptr [esp+260h+var_4], 2
0045A425|call    sub_4018E0
0045A42A|mov     ecx, dword_8F3730
0045A430|add     ecx, 1B4h
0045A436|push    0FFFFFFFFh
0045A438|lea     eax, [esp+264h+var_214]
0045A43C|push    0
0045A43E|push    eax
0045A43F|call    sub_4019A0
0045A444|mov     edx, [ebx]
0045A446|mov     ecx, ebx
0045A448|call    dword ptr [edx+94h]
0045A44E|push    offset aGameprops; "GameProps"
0045A453|mov     eax, [ebx]
0045A455|mov     ecx, ebx
0045A457|call    dword ptr [eax+8Ch]
0045A45D|lea     ecx, [esp+260h+var_24C]; void *
0045A461|call    sub_4018E0
0045A466|lea     ecx, [esp+260h+var_230]; void *
0045A46A|call    sub_4018E0
0045A46F|lea     ecx, [esp+260h+var_214]; void *
0045A473|call    sub_4018E0
0045A478|xor     eax, eax
0045A47A|mov     ecx, [esp+260h+var_C]
0045A481|mov     large fs:0, ecx
0045A488|pop     edi
0045A489|pop     esi
0045A48A|pop     ebx
0045A48B|mov     esp, ebp
0045A48D|pop     ebp
0045A48E|retn    4
0045A491|mov     eax, [eax+0Ch]
0045A494|mov     edx, [eax]
0045A496|mov     ecx, eax
0045A498|call    dword ptr [edx+1Ch]
0045A49B|mov     edi, eax
0045A49D|and     eax, 0FF000000h
0045A4A2|cmp     eax, 1000000h
0045A4A7|jnz     short loc_45A4B8
0045A4A9|mov     edx, [ebx]
0045A4AB|push    offset aMapprops; "MapProps"
0045A4B0|mov     ecx, ebx
0045A4B2|call    dword ptr [edx+8Ch]
0045A4B8|cmp     edi, 1007002h
0045A4BE|jnz     short loc_45A4EF
0045A4C0|mov     eax, [ebx]
0045A4C2|mov     ecx, ebx
0045A4C4|call    dword ptr [eax+98h]
0045A4CA|mov     ecx, dword_8F3730
0045A4D0|add     ecx, 11Ch
0045A4D6|push    ecx
0045A4D7|mov     ecx, offset aCurrentmapMapX; "CurrentMap/map.xml"
0045A4DC|mov     [esp+264h+var_250], eax
0045A4E0|call    sub_5266A0
0045A4E5|mov     edx, [ebx]
0045A4E7|mov     ecx, ebx
0045A4E9|call    dword ptr [edx+9Ch]
0045A4EF|mov     eax, [esp+260h+var_234]
0045A4F3|mov     edi, 10h
0045A4F8|cmp     eax, edi
0045A4FA|jb      short loc_45A509
0045A4FC|mov     eax, [esp+260h+Block]
0045A500|push    eax; Block
0045A501|call    j__free
0045A506|add     esp, 4
0045A509|cmp     [esp+260h+var_218], edi
0045A50D|mov     ebx, 0Fh
0045A512|mov     [esp+260h+var_234], ebx
0045A516|mov     [esp+260h+var_238], esi
0045A51A|mov     byte ptr [esp+260h+Block], 0
0045A51F|jb      short loc_45A52E
0045A521|mov     ecx, [esp+260h+String1]
0045A525|push    ecx; Block
0045A526|call    j__free
0045A52B|add     esp, 4
0045A52E|cmp     [esp+260h+var_1FC], edi
0045A532|mov     [esp+260h+var_218], ebx
0045A536|mov     [esp+260h+var_21C], esi
0045A53A|mov     byte ptr [esp+260h+String1], 0
0045A53F|jb      short loc_45A54E
0045A541|mov     edx, [esp+260h+var_210]
0045A545|push    edx; Block
0045A546|call    j__free
0045A54B|add     esp, 4
0045A54E|mov     ecx, [esp+260h+var_C]
0045A555|mov     eax, [esp+260h+var_250]
0045A559|pop     edi
0045A55A|pop     esi
0045A55B|mov     large fs:0, ecx
0045A562|pop     ebx
0045A563|mov     esp, ebp
0045A565|pop     ebp
0045A566|retn    4
