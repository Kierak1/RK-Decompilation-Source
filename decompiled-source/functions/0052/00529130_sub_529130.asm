00529130|push    0FFFFFFFFh
00529132|push    offset SEH_529130
00529137|mov     eax, large fs:0
0052913D|push    eax
0052913E|mov     large fs:0, esp
00529145|sub     esp, 44h
00529148|push    ebx
00529149|push    ebp
0052914A|push    esi
0052914B|xor     esi, esi
0052914D|xor     ebp, ebp
0052914F|push    edi
00529150|mov     [esp+60h+var_48], esi
00529154|mov     [esp+60h+var_44], ebp
00529158|mov     [esp+60h+var_40], esi
0052915C|mov     [esp+60h+var_4], esi
00529160|mov     edi, dword_903A84
00529166|call    sub_5EA3E0
0052916B|mov     ebx, eax
0052916D|mov     eax, [ebx]
0052916F|test    eax, eax
00529171|jz      short loc_5291CA
00529173|mov     ecx, [eax+0Ch]
00529176|test    ecx, ecx
00529178|jnz     short loc_5291BA
0052917A|add     eax, 8
0052917D|test    esi, esi
0052917F|jz      short loc_5291A3
00529181|mov     edx, [esp+60h+var_40]
00529185|mov     ecx, ebp
00529187|sub     ecx, esi
00529189|sub     edx, esi
0052918B|sar     ecx, 2
0052918E|sar     edx, 2
00529191|cmp     ecx, edx
00529193|jnb     short loc_5291A3
00529195|mov     eax, [eax]
00529197|mov     [ebp+0], eax
0052919A|add     ebp, 4
0052919D|mov     [esp+60h+var_44], ebp
005291A1|jmp     short loc_5291BA
005291A3|push    ebp; Src
005291A4|mov     ecx, 1
005291A9|lea     edx, [esp+64h+var_4C]
005291AD|call    sub_476680
005291B2|mov     ebp, [esp+60h+var_44]
005291B6|mov     esi, [esp+60h+var_48]
005291BA|mov     eax, dword_903A84
005291BF|call    sub_5EA440
005291C4|mov     eax, [ebx]
005291C6|test    eax, eax
005291C8|jnz     short loc_529173
005291CA|push    ebx; Block
005291CB|call    j__free
005291D0|add     esp, 4
005291D3|cmp     esi, ebp
005291D5|mov     edi, esi
005291D7|jz      short loc_529241
005291D9|lea     esp, [esp+0]
005291E0|mov     eax, [edi]
005291E2|test    eax, eax
005291E4|jz      short loc_52923A
005291E6|mov     ecx, [eax+4]
005291E9|mov     edx, [ecx+4]
005291EC|lea     ecx, [edx+eax+4]
005291F0|test    ecx, ecx
005291F2|jz      short loc_52923A
005291F4|mov     edx, off_8098B0; "CVXVisibleDecorObj"
005291FA|mov     eax, [ecx]
005291FC|push    edx
005291FD|call    dword ptr [eax+4]
00529200|mov     esi, eax
00529202|test    esi, esi
00529204|jz      short loc_529236
00529206|mov     eax, [esi+620h]
0052920C|test    eax, eax
0052920E|jz      short loc_52922E
00529210|mov     ecx, [eax+4]
00529213|mov     edx, [ecx+4]
00529216|lea     ecx, [edx+eax+4]
0052921A|test    ecx, ecx
0052921C|jz      short loc_52922E
0052921E|mov     edx, off_8097FC; "CVXDecorObj"
00529224|mov     eax, [ecx]
00529226|push    edx
00529227|call    dword ptr [eax+4]
0052922A|test    eax, eax
0052922C|jnz     short loc_529236
0052922E|mov     eax, [esi]
00529230|push    1
00529232|mov     ecx, esi
00529234|call    dword ptr [eax]
00529236|mov     esi, [esp+60h+var_48]
0052923A|add     edi, 4
0052923D|cmp     edi, ebp
0052923F|jnz     short loc_5291E0
00529241|lea     ecx, [esp+60h+var_4D]
00529245|push    ecx
00529246|mov     ecx, dword_903A84
0052924C|lea     edx, [esp+64h+var_1C]
00529250|push    edx
00529251|lea     eax, [ecx+4D4h]
00529257|push    ecx
00529258|call    sub_5E9D30
0052925D|mov     ecx, dword_8F3768
00529263|push    ecx
00529264|call    sub_52BB90
00529269|mov     eax, dword_903A84
0052926E|mov     ebx, [eax+4D4h]
00529274|lea     edx, [eax+4C4h]
0052927A|mov     ecx, [edx]
0052927C|mov     edi, [edx+4]
0052927F|mov     ebp, [edx+8]
00529282|mov     edx, [edx+0Ch]
00529285|add     edx, 0FFh
0052928B|sub     ecx, 200h
00529291|sub     edi, 200h
00529297|add     ebp, 200h
0052929D|add     edx, 200h
005292A3|cmp     ebx, ecx
005292A5|mov     [esp+60h+var_3C], ecx
005292A9|mov     [esp+60h+var_38], edi
005292AD|mov     [esp+60h+var_34], ebp
005292B1|mov     [esp+60h+var_30], edx
005292B5|jle     short loc_5292BB
005292B7|mov     [esp+60h+var_3C], ebx
005292BB|mov     ecx, [eax+4D8h]
005292C1|cmp     ecx, edi
005292C3|jle     short loc_5292C9
005292C5|mov     [esp+60h+var_38], ecx
005292C9|mov     ecx, [eax+4DCh]
005292CF|cmp     ecx, ebp
005292D1|jge     short loc_5292D7
005292D3|mov     [esp+60h+var_34], ecx
005292D7|mov     ecx, [eax+4E0h]
005292DD|cmp     ecx, edx
005292DF|jge     short loc_5292E5
005292E1|mov     [esp+60h+var_30], ecx
005292E5|lea     ecx, [esp+60h+var_1C]
005292E9|push    ecx
005292EA|push    eax
005292EB|lea     eax, [esp+68h+var_3C]
005292EF|call    sub_5E9D30
005292F4|mov     edx, [eax]
005292F6|mov     ecx, [eax+4]
005292F9|mov     [esp+60h+var_34], edx
005292FD|mov     edx, [eax+8]
00529300|mov     eax, [eax+0Ch]
00529303|mov     [esp+60h+var_38], offset unk_7B8928
0052930B|mov     [esp+60h+var_3C], offset off_7B8648
00529313|mov     [esp+60h+var_20], offset off_7B8640
0052931B|mov     [esp+60h+var_24], 0
00529323|mov     [esp+60h+var_30], ecx
00529327|mov     [esp+60h+var_2C], edx
0052932B|mov     dword ptr [esp+60h+var_28], eax
0052932F|mov     byte ptr [esp+60h+var_4], 1
00529334|mov     ecx, dword_8F3768
0052933A|push    ecx
0052933B|lea     eax, [esp+64h+var_3C]
0052933F|call    sub_52BCB0
00529344|test    esi, esi
00529346|mov     edx, [esp+60h+var_38]
0052934A|mov     eax, [edx+4]
0052934D|mov     [esp+eax+60h+var_38], offset off_7B8630
00529355|mov     ecx, [esp+60h+var_38]
00529359|mov     eax, [ecx+4]
0052935C|lea     edx, [eax-8]
0052935F|mov     [esp+eax+60h+var_3C], edx
00529363|jz      short loc_52936E
00529365|push    esi; Block
00529366|call    j__free
0052936B|add     esp, 4
0052936E|mov     ecx, [esp+60h+var_C]
00529372|pop     edi
00529373|pop     esi
00529374|pop     ebp
00529375|pop     ebx
00529376|mov     large fs:0, ecx
0052937D|add     esp, 50h
00529380|retn
