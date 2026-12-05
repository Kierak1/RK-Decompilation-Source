004667E0|push    0FFFFFFFFh
004667E2|mov     eax, large fs:0
004667E8|push    offset loc_79AC20
004667ED|push    eax
004667EE|mov     large fs:0, esp
004667F5|sub     esp, 3Ch
004667F8|push    ebx
004667F9|push    ebp
004667FA|push    esi
004667FB|push    edi
004667FC|mov     edi, ecx
004667FE|xor     ebx, ebx
00466800|mov     eax, edi
00466802|mov     [edi+94h], bl
00466808|call    sub_45AD50
0046680D|mov     ecx, off_80DB8C; "CUITextW"
00466813|mov     eax, [edi]
00466815|push    ecx
00466816|push    7002h
0046681B|mov     ecx, edi
0046681D|call    dword ptr [eax+7Ch]
00466820|mov     esi, eax
00466822|cmp     esi, ebx
00466824|mov     ebp, 10h
00466829|jz      short loc_466894
0046682B|mov     eax, dword_8F3730
00466830|push    1
00466832|sub     esp, 1Ch
00466835|mov     ecx, esp
00466837|mov     [esp+30h], esp
0046683B|push    0FFFFFFFFh; Block
0046683D|add     eax, 54h ; 'T'
00466840|push    ebx; char
00466841|mov     dword ptr [ecx+18h], 0Fh
00466848|mov     [ecx+14h], ebx
0046684B|push    eax
0046684C|mov     [ecx+4], bl
0046684F|call    sub_4019A0
00466854|lea     ecx, [esp+30h+arg_1C]
00466858|call    sub_60D120
0046685D|add     esp, 1Ch
00466860|mov     [esp+14h+arg_40], ebx
00466864|cmp     [eax+18h], ebp
00466867|jb      short loc_46686E
00466869|mov     eax, [eax+4]
0046686C|jmp     short loc_466871
0046686E|add     eax, 4
00466871|push    eax
00466872|mov     eax, esi
00466874|call    sub_6DFDC0
00466879|mov     [esp+10h+arg_40], 0FFFFFFFFh
00466881|cmp     [esp+10h+arg_34], ebp
00466885|jb      short loc_466894
00466887|mov     edx, [esp+10h+Block]
0046688B|push    edx; Block
0046688C|call    j__free
00466891|add     esp, 4
00466894|mov     ecx, off_80DB8C; "CUITextW"
0046689A|mov     eax, [edi]
0046689C|push    ecx
0046689D|push    7005h
004668A2|mov     ecx, edi
004668A4|call    dword ptr [eax+7Ch]
004668A7|mov     esi, eax
004668A9|cmp     esi, ebx
004668AB|jz      short loc_46691A
004668AD|mov     eax, dword_8F3730
004668B2|push    1
004668B4|sub     esp, 1Ch
004668B7|mov     ecx, esp
004668B9|mov     [esp+38h+var_8], esp
004668BD|push    0FFFFFFFFh; Block
004668BF|add     eax, 70h ; 'p'
004668C2|push    ebx; char
004668C3|mov     dword ptr [ecx+18h], 0Fh
004668CA|mov     [ecx+14h], ebx
004668CD|push    eax
004668CE|mov     [ecx+4], bl
004668D1|call    sub_4019A0
004668D6|lea     ecx, [esp+38h+arg_14]
004668DA|call    sub_60D120
004668DF|add     esp, 1Ch
004668E2|mov     [esp+1Ch+arg_38], 1
004668EA|cmp     [eax+18h], ebp
004668ED|jb      short loc_4668F4
004668EF|mov     eax, [eax+4]
004668F2|jmp     short loc_4668F7
004668F4|add     eax, 4
004668F7|push    eax
004668F8|mov     eax, esi
004668FA|call    sub_6DFDC0
004668FF|mov     [esp+18h+arg_38], 0FFFFFFFFh
00466907|cmp     [esp+18h+arg_2C], ebp
0046690B|jb      short loc_46691A
0046690D|mov     edx, [esp+18h+arg_18]
00466911|push    edx; Block
00466912|call    j__free
00466917|add     esp, 4
0046691A|mov     ecx, off_80DB8C; "CUITextW"
00466920|mov     eax, [edi]
00466922|push    ecx
00466923|push    7008h
00466928|mov     ecx, edi
0046692A|call    dword ptr [eax+7Ch]
0046692D|mov     esi, eax
0046692F|cmp     esi, ebx
00466931|jz      short loc_4669A2
00466933|mov     eax, dword_8F3730
00466938|push    1
0046693A|sub     esp, 1Ch
0046693D|mov     ecx, esp
0046693F|mov     [esp+40h+var_10], esp
00466943|push    0FFFFFFFFh; Block
00466945|add     eax, 8Ch
0046694A|push    ebx; char
0046694B|mov     dword ptr [ecx+18h], 0Fh
00466952|mov     [ecx+14h], ebx
00466955|push    eax
00466956|mov     [ecx+4], bl
00466959|call    sub_4019A0
0046695E|lea     ecx, [esp+40h+arg_C]
00466962|call    sub_60D120
00466967|add     esp, 1Ch
0046696A|mov     [esp+24h+arg_30], 2
00466972|cmp     [eax+18h], ebp
00466975|jb      short loc_46697C
00466977|mov     eax, [eax+4]
0046697A|jmp     short loc_46697F
0046697C|add     eax, 4
0046697F|push    eax
00466980|mov     eax, esi
00466982|call    sub_6DFDC0
00466987|mov     [esp+20h+arg_30], 0FFFFFFFFh
0046698F|cmp     [esp+20h+arg_24], ebp
00466993|jb      short loc_4669A2
00466995|mov     edx, [esp+20h+arg_10]
00466999|push    edx; Block
0046699A|call    j__free
0046699F|add     esp, 4
004669A2|mov     ecx, off_80DB8C; "CUITextW"
004669A8|mov     eax, [edi]
004669AA|push    ecx
004669AB|push    701Eh
004669B0|mov     ecx, edi
004669B2|call    dword ptr [eax+7Ch]
004669B5|mov     esi, eax
004669B7|cmp     esi, ebx
004669B9|jz      short loc_466A3A
004669BB|mov     eax, dword_8F3730
004669C0|push    1
004669C2|sub     esp, 1Ch
004669C5|mov     ecx, esp
004669C7|mov     [esp+48h+var_18], esp
004669CB|push    0FFFFFFFFh
004669CD|add     eax, 17Ch
004669D2|push    ebx
004669D3|mov     dword ptr [ecx+18h], 0Fh
004669DA|mov     [ecx+14h], ebx
004669DD|push    eax
004669DE|mov     [ecx+4], bl
004669E1|call    sub_4019A0
004669E6|lea     ecx, [esp+48h+var_14]
004669EA|call    sub_60D120
004669EF|add     esp, 1Ch
004669F2|mov     [esp+2Ch+arg_28], 3
004669FA|cmp     [eax+18h], ebp
004669FD|jb      short loc_466A04
004669FF|mov     eax, [eax+4]
00466A02|jmp     short loc_466A07
00466A04|add     eax, 4
00466A07|push    eax
00466A08|mov     eax, esi
00466A0A|call    sub_6DFDC0
00466A0F|mov     [esp+28h+arg_28], 0FFFFFFFFh
00466A17|cmp     [esp+28h+arg_0], ebp
00466A1B|jb      short loc_466A2A
00466A1D|mov     edx, [esp+28h+var_10]
00466A21|push    edx; Block
00466A22|call    j__free
00466A27|add     esp, 4
00466A2A|mov     [esp+28h+arg_0], 0Fh
00466A32|mov     [esp+28h], ebx
00466A36|mov     byte ptr [esp+28h+var_10], bl
00466A3A|mov     ecx, off_80DB8C; "CUITextW"
00466A40|mov     eax, [edi]
00466A42|push    ecx
00466A43|push    7016h
00466A48|mov     ecx, edi
00466A4A|call    dword ptr [eax+7Ch]
00466A4D|cmp     eax, ebx
00466A4F|jz      short loc_466A75
00466A51|mov     ecx, dword_8F3730
00466A57|cmp     [ecx+1B0h], ebp
00466A5D|jb      short loc_466A67
00466A5F|mov     ecx, [ecx+19Ch]
00466A65|jmp     short loc_466A6D
00466A67|add     ecx, 19Ch
00466A6D|push    1
00466A6F|push    ecx
00466A70|call    sub_6DFDC0
00466A75|mov     eax, off_80DB8C; "CUITextW"
00466A7A|mov     edx, [edi]
00466A7C|push    eax
00466A7D|push    7019h
00466A82|mov     ecx, edi
00466A84|call    dword ptr [edx+7Ch]
00466A87|cmp     eax, ebx
00466A89|jz      short loc_466AAF
00466A8B|mov     ecx, dword_8F3730
00466A91|cmp     [ecx+1CCh], ebp
00466A97|jb      short loc_466AA1
00466A99|mov     ecx, [ecx+1B8h]
00466A9F|jmp     short loc_466AA7
00466AA1|add     ecx, 1B8h
00466AA7|push    1
00466AA9|push    ecx
00466AAA|call    sub_6DFDC0
00466AAF|mov     eax, off_80DA5C; "CUIComboBox"
00466AB4|mov     edx, [edi]
00466AB6|push    eax
00466AB7|push    700Bh
00466ABC|mov     ecx, edi
00466ABE|call    dword ptr [edx+7Ch]
00466AC1|mov     esi, eax
00466AC3|mov     eax, dword_8F3730
00466AC8|cmp     [eax+0F8h], ebp
00466ACE|jb      short loc_466AD8
00466AD0|mov     eax, [eax+0E4h]
00466AD6|jmp     short loc_466ADD
00466AD8|add     eax, 0E4h
00466ADD|mov     ecx, [esi+68h]
00466AE0|push    1; int
00466AE2|push    eax; String2
00466AE3|mov     al, 1
00466AE5|call    sub_64FA20
00466AEA|add     esp, 8
00466AED|cmp     eax, 0FFFFFFFFh
00466AF0|jnz     short loc_466AF7
00466AF2|mov     eax, 1
00466AF7|push    1
00466AF9|call    sub_6CF470
00466AFE|mov     eax, off_80DA58; "CUIButton"
00466B03|mov     edx, [edi]
00466B05|push    eax
00466B06|push    700Fh
00466B0B|mov     ecx, edi
00466B0D|call    dword ptr [edx+7Ch]
00466B10|cmp     eax, ebx
00466B12|jz      short loc_466B2F
00466B14|mov     esi, dword_8F3730
00466B1A|mov     edx, [eax]
00466B1C|xor     ecx, ecx
00466B1E|cmp     [esi+0FCh], bl
00466B24|push    1
00466B26|setnz   cl
00466B29|push    ecx
00466B2A|mov     ecx, eax
00466B2C|call    dword ptr [edx+70h]
00466B2F|mov     eax, off_80DA58; "CUIButton"
00466B34|mov     edx, [edi]
00466B36|push    eax
00466B37|push    7011h
00466B3C|mov     ecx, edi
00466B3E|call    dword ptr [edx+7Ch]
00466B41|cmp     eax, ebx
00466B43|jz      short loc_466B60
00466B45|mov     esi, dword_8F3730
00466B4B|mov     edx, [eax]
00466B4D|xor     ecx, ecx
00466B4F|cmp     [esi+1D0h], bl
00466B55|push    1
00466B57|setnz   cl
00466B5A|push    ecx
00466B5B|mov     ecx, eax
00466B5D|call    dword ptr [edx+70h]
00466B60|mov     eax, off_80DA58; "CUIButton"
00466B65|mov     edx, [edi]
00466B67|push    eax
00466B68|push    7013h
00466B6D|mov     ecx, edi
00466B6F|call    dword ptr [edx+7Ch]
00466B72|cmp     eax, ebx
00466B74|jz      short loc_466B91
00466B76|mov     esi, dword_8F3730
00466B7C|mov     edx, [eax]
00466B7E|xor     ecx, ecx
00466B80|cmp     [esi+1D1h], bl
00466B86|push    1
00466B88|setnz   cl
00466B8B|push    ecx
00466B8C|mov     ecx, eax
00466B8E|call    dword ptr [edx+70h]
00466B91|mov     eax, edi
00466B93|call    sub_45AD50
00466B98|mov     ecx, [esp+58h+var_C]
00466B9C|pop     edi
00466B9D|pop     esi
00466B9E|pop     ebp
00466B9F|mov     large fs:0, ecx
00466BA6|pop     ebx
00466BA7|add     esp, 48h
00466BAA|retn
