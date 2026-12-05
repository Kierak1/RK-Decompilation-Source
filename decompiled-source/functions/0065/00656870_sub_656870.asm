00656870|push    0FFFFFFFFh
00656872|mov     eax, large fs:0
00656878|push    offset loc_79FCF9
0065687D|push    eax
0065687E|mov     eax, 2034h
00656883|mov     large fs:0, esp
0065688A|call    __alloca_probe
0065688F|mov     ecx, dword_903B18
00656895|push    ebx
00656896|push    ebp
00656897|xor     ebp, ebp
00656899|cmp     ecx, ebp
0065689B|push    esi
0065689C|push    edi
0065689D|jnz     short loc_656905
0065689F|push    6Ch ; 'l'; Size
006568A1|call    ??2@YAPAXI@Z; operator new(uint)
006568A6|mov     esi, eax
006568A8|add     esp, 4
006568AB|mov     [esp+2050h+var_2040], esi
006568AF|cmp     esi, ebp
006568B1|mov     [esp+2050h+var_4], ebp
006568B8|jz      short loc_6568CC
006568BA|mov     ecx, dword_8F372C
006568C0|mov     eax, 1
006568C5|call    sub_656800
006568CA|jmp     short loc_6568CE
006568CC|xor     eax, eax
006568CE|push    offset off_80A0A0; "List"
006568D3|push    ebp
006568D4|mov     [esp+2058h+var_4], 0FFFFFFFFh
006568DF|mov     edx, [eax]
006568E1|push    ebp
006568E2|push    offset aDataInterfaceM; "Data/Interface/Menu/Item.ini"
006568E7|mov     ecx, eax
006568E9|mov     dword_903B18, eax
006568EE|call    dword ptr [edx+84h]
006568F4|mov     ecx, dword_903B18
006568FA|mov     eax, [ecx]
006568FC|call    dword ptr [eax+64h]
006568FF|mov     ecx, dword_903B18
00656905|mov     edx, [esp+2050h+arg_C]
0065690C|mov     eax, [esp+2050h+arg_4]
00656913|mov     esi, [esp+2050h+arg_8]
0065691A|add     eax, edx
0065691C|cdq
0065691D|sub     eax, edx
0065691F|mov     edi, eax
00656921|mov     eax, dword_903A84
00656926|mov     edx, [eax+4C4h]
0065692C|mov     ebx, [eax+4C8h]
00656932|mov     eax, dword_8F372C
00656937|sar     edi, 1
00656939|sub     edi, edx
0065693B|mov     edx, dword_903B04
00656941|movsx   edx, word ptr [edx+12h]
00656945|sub     edx, ebx
00656947|movsx   ebx, word ptr [eax+12h]
0065694B|mov     eax, off_80A3A0; "CVXUITextEx"
00656950|add     edx, esi
00656952|push    eax
00656953|add     ebx, edx
00656955|mov     edx, [ecx]
00656957|push    1002h
0065695C|call    dword ptr [edx+7Ch]
0065695F|mov     esi, eax
00656961|cmp     esi, ebp
00656963|jz      loc_656AC7
00656969|mov     [esp+2048h+var_201C], ebp
0065696D|mov     ebp, [esp+2048h+arg_8]
00656974|mov     eax, ebp
00656976|mov     [esp+2048h+var_2018], 0Fh
0065697E|mov     byte ptr [esp+2048h+Block], 0
00656983|lea     edx, [eax+1]
00656986|mov     cl, [eax]
00656988|inc     eax
00656989|test    cl, cl
0065698B|jnz     short loc_656986
0065698D|sub     eax, edx
0065698F|push    eax
00656990|push    ebp
00656991|lea     ecx, [esp+2050h+var_2030]
00656995|call    sub_401B20
0065699A|mov     [esp+2048h+arg_0], 1
006569A5|cmp     [esp+2048h+var_2018], 10h
006569AA|mov     eax, [esp+2048h+Block]
006569AE|jnb     short loc_6569B4
006569B0|lea     eax, [esp+2048h+Block]
006569B4|push    eax
006569B5|lea     ecx, [esp+204Ch+var_2004]
006569B9|push    1000h
006569BE|push    ecx
006569BF|or      eax, 0FFFFFFFFh
006569C2|call    sub_6E2230
006569C7|add     esp, 0Ch
006569CA|push    1
006569CC|push    esi
006569CD|lea     ecx, [esp+2050h+var_2004]
006569D1|call    sub_655B50
006569D6|call    sub_6563E0
006569DB|mov     ecx, dword_903B18
006569E1|movsx   ebp, word ptr [ecx+14h]
006569E5|xor     edx, edx
006569E7|mov     dx, [esi+12h]
006569EB|sub     dx, [esi+16h]
006569EF|movsx   esi, word ptr [ecx+10h]
006569F3|lea     eax, [eax+edx-1]
006569F7|movsx   edx, word ptr [ecx+16h]
006569FB|mov     [esp+2048h+var_2038], eax
006569FF|movsx   eax, word ptr [ecx+12h]
00656A03|mov     [esp+2048h+var_2008], edx
00656A07|movsx   edx, word ptr [esp+2048h+var_2038]
00656A0C|sub     eax, edx
00656A0E|mov     [esp+2048h+var_2010], eax
00656A12|sub     ebx, [esp+2048h+var_2008]
00656A16|mov     eax, ebp
00656A18|sub     eax, esi
00656A1A|cdq
00656A1B|sub     eax, edx
00656A1D|mov     edx, [esp+2048h+var_2008]
00656A21|sar     eax, 1
00656A23|sub     edi, eax
00656A25|mov     eax, [esp+2048h+var_2010]
00656A29|sub     edi, esi
00656A2B|add     esi, edi
00656A2D|add     eax, ebx
00656A2F|add     ebp, edi
00656A31|add     edx, ebx
00656A33|test    esi, esi
00656A35|jge     short loc_656A3F
00656A37|mov     edi, esi
00656A39|neg     edi
00656A3B|add     esi, edi
00656A3D|add     ebp, edi
00656A3F|mov     edi, dword_903B04
00656A45|movsx   edi, word ptr [edi+14h]
00656A49|cmp     ebp, edi
00656A4B|jle     short loc_656A53
00656A4D|sub     edi, ebp
00656A4F|add     esi, edi
00656A51|add     ebp, edi
00656A53|test    eax, eax
00656A55|jge     short loc_656A71
00656A57|mov     edi, [esp+2048h+arg_18]
00656A5E|mov     ebx, [esp+2048h+arg_10]
00656A65|sub     edi, eax
00656A67|sub     edi, ebx
00656A69|lea     edi, [edi+edx+2]
00656A6D|add     eax, edi
00656A6F|add     edx, edi
00656A71|push    1
00656A73|mov     [esp+204Ch+var_2032], dx
00656A78|push    1
00656A7A|lea     edx, [esp+2050h+var_2038]
00656A7E|mov     word ptr [esp+2050h+var_2038+2], ax
00656A83|mov     eax, [ecx]
00656A85|push    edx
00656A86|mov     word ptr [esp+2054h+var_2038], si
00656A8B|mov     [esp+2054h+var_2034], bp
00656A90|call    dword ptr [eax+8]
00656A93|mov     [esp+2048h+arg_0], 0FFFFFFFFh
00656A9E|cmp     [esp+2048h+var_2018], 10h
00656AA3|jb      short loc_656AB2
00656AA5|mov     eax, [esp+2048h+Block]
00656AA9|push    eax; Block
00656AAA|call    j__free
00656AAF|add     esp, 4
00656AB2|mov     [esp+2048h+var_2018], 0Fh
00656ABA|mov     [esp+2048h+var_201C], 0
00656AC2|mov     byte ptr [esp+2048h+Block], 0
00656AC7|mov     ecx, dword_903B18
00656ACD|mov     esi, [ecx]
00656ACF|push    1
00656AD1|mov     edi, ecx
00656AD3|call    dword ptr [esi+0Ch]
00656AD6|or      eax, 102h
00656ADB|push    eax
00656ADC|mov     ecx, edi
00656ADE|call    dword ptr [esi+10h]
00656AE1|mov     ecx, [esp+2050h+var_C]
00656AE8|pop     edi
00656AE9|pop     esi
00656AEA|pop     ebp
00656AEB|pop     ebx
00656AEC|mov     large fs:0, ecx
00656AF3|add     esp, 2040h
00656AF9|retn
