005096D0|push    0FFFFFFFFh
005096D2|push    offset SEH_5096D0
005096D7|mov     eax, large fs:0
005096DD|push    eax
005096DE|mov     large fs:0, esp
005096E5|push    ecx
005096E6|push    ebx
005096E7|push    ebp
005096E8|push    esi
005096E9|mov     ebp, ecx
005096EB|xor     ebx, ebx
005096ED|push    edi
005096EE|mov     ecx, offset aDataTerrainsXm; "data/terrains.xml"
005096F3|mov     byte_80E5E7, bl
005096F9|call    sub_50BF30
005096FE|cmp     eax, ebx
00509700|jnz     loc_509E36
00509706|mov     esi, offset unk_A6F0D8
0050970B|call    sub_5AFA40
00509710|mov     esi, offset unk_A6FAB4
00509715|call    sub_5AFA40
0050971A|mov     eax, [ebp+488h]
00509720|mov     [eax+4], ebx
00509723|mov     eax, [ebp+490h]
00509729|mov     [eax+4], ebx
0050972C|mov     eax, [ebp+48Ch]
00509732|lea     esi, [ebp+6498h]
00509738|mov     [eax+4], ebx
0050973B|call    sub_5AFA40
00509740|cmp     dword_903A9C, ebx
00509746|jz      short loc_509763
00509748|mov     esi, dword_9141C8
0050974E|call    sub_5F9540
00509753|mov     ecx, dword_9141C8
00509759|call    sub_5F9400
0050975E|mov     dword_9141B8, eax
00509763|mov     eax, dword_914790
00509768|mov     cl, [eax+0D14h]
0050976E|test    cl, cl
00509770|jnz     short loc_5097C4
00509772|mov     edi, dword_903AF0
00509778|xor     esi, esi
0050977A|lea     ebx, [ebx+0]
00509780|mov     edx, [edi]
00509782|push    esi
00509783|mov     ecx, edi
00509785|call    dword ptr [edx+14h]
00509788|inc     esi
00509789|cmp     esi, 65h ; 'e'
0050978C|jl      short loc_509780
0050978E|push    48h ; 'H'; Size
00509790|call    ??2@YAPAXI@Z; operator new(uint)
00509795|add     esp, 4
00509798|mov     [esp+20h+var_10], eax
0050979C|cmp     eax, ebx
0050979E|mov     [esp+20h+var_4], ebx
005097A2|jz      short loc_5097AE
005097A4|push    1
005097A6|push    eax
005097A7|call    sub_539DE0
005097AC|jmp     short loc_5097B0
005097AE|xor     eax, eax
005097B0|mov     [esp+20h+var_4], 0FFFFFFFFh
005097B8|mov     edx, [eax]
005097BA|mov     ecx, eax
005097BC|mov     dword_903780, eax
005097C1|call    dword ptr [edx+1Ch]
005097C4|call    sub_4FF620
005097C9|mov     al, byte_9141D0
005097CE|test    al, al
005097D0|jnz     short loc_50982D
005097D2|mov     eax, dword_914790
005097D7|mov     cl, [eax+0D14h]
005097DD|test    cl, cl
005097DF|jnz     short loc_50982D
005097E1|xor     esi, esi
005097E3|lea     edi, [ebp+620h]
005097E9|lea     esp, [esp+0]
005097F0|push    58h ; 'X'; Size
005097F2|call    ??2@YAPAXI@Z; operator new(uint)
005097F7|add     esp, 4
005097FA|mov     [esp+20h+var_10], eax
005097FE|cmp     eax, ebx
00509800|mov     [esp+20h+var_4], 1
00509808|jz      short loc_509815
0050980A|push    1
0050980C|push    esi
0050980D|push    eax
0050980E|call    sub_44A1E0
00509813|jmp     short loc_509817
00509815|xor     eax, eax
00509817|mov     [esp+20h+var_4], 0FFFFFFFFh
0050981F|mov     [edi], eax
00509821|inc     esi
00509822|add     edi, 5FCh
00509828|cmp     esi, 10h
0050982B|jb      short loc_5097F0
0050982D|mov     ecx, [esp+20h+arg_0]
00509831|mov     edx, offset unk_A6FC9C
00509836|call    sub_601340
0050983B|mov     eax, dword_A6F1A8
00509840|cmp     eax, ebx
00509842|mov     dword_A6F1BC, ebx
00509848|mov     dword_A6F1B8, ebx
0050984E|jz      short loc_50986F
00509850|mov     ecx, [esp+20h+arg_0]
00509854|mov     edi, dword_A6F1AC
0050985A|push    ecx
0050985B|call    sub_429660
00509860|mov     edx, dword_A6F1A8
00509866|push    edx; Block
00509867|call    j__free
0050986C|add     esp, 8
0050986F|mov     ecx, dword_A6F1B4
00509875|cmp     ecx, ebx
00509877|mov     dword_A6F1A8, ebx
0050987D|mov     dword_A6F1AC, ebx
00509883|mov     dword_A6F1B0, ebx
00509889|jbe     short loc_5098AC
0050988B|sub     esp, 1Ch
0050988E|mov     eax, esp
00509890|mov     dword ptr [eax+18h], 0Fh
00509897|mov     [eax+14h], ebx
0050989A|mov     edi, offset dword_A6F1A4
0050989F|mov     [esp+3Ch+var_10], esp
005098A3|mov     byte ptr [eax+4], 0
005098A7|call    sub_458AE0
005098AC|mov     edx, dword_914790
005098B2|mov     al, [edx+0D14h]
005098B8|test    al, al
005098BA|jz      loc_5099C7
005098C0|mov     ecx, dword_8F3768
005098C6|cmp     ecx, ebx
005098C8|jz      short loc_5098D6
005098CA|mov     eax, [ecx]
005098CC|push    1
005098CE|call    dword ptr [eax]
005098D0|mov     edx, dword_914790
005098D6|mov     eax, [edx+0D1Ch]
005098DC|mov     ecx, [edx+0D18h]
005098E2|cmp     ecx, eax
005098E4|mov     edx, ecx
005098E6|jg      short loc_5098EA
005098E8|mov     edx, eax
005098EA|cmp     edx, 1000h
005098F0|jle     short loc_509913
005098F2|cmp     ecx, eax
005098F4|jle     short loc_5098F8
005098F6|mov     eax, ecx
005098F8|xor     ecx, ecx
005098FA|cmp     eax, 2000h
005098FF|setle   cl
00509902|dec     ecx
00509903|and     ecx, 2000h
00509909|add     ecx, 2000h
0050990F|mov     esi, ecx
00509911|jmp     short loc_509918
00509913|mov     esi, 1000h
00509918|push    120h; Size
0050991D|call    ??2@YAPAXI@Z; operator new(uint)
00509922|add     esp, 4
00509925|mov     [esp+20h+arg_0], eax
00509929|cmp     eax, ebx
0050992B|mov     [esp+20h+var_4], 2
00509933|jz      short loc_509942
00509935|push    1
00509937|push    esi
00509938|push    eax
00509939|mov     ecx, esi
0050993B|call    sub_522280
00509940|jmp     short loc_509944
00509942|xor     eax, eax
00509944|mov     [esp+20h+var_4], 0FFFFFFFFh
0050994C|mov     cl, byte ptr [esp+20h+arg_8]
00509950|test    cl, cl
00509952|mov     dword_8F3768, eax
00509957|jz      short loc_509965
00509959|mov     ecx, eax
0050995B|call    sub_5226D0
00509960|mov     eax, dword_8F3768
00509965|lea     ecx, [eax+100h]
0050996B|lea     edx, [eax+0F0h]
00509971|mov     edi, [edx]
00509973|mov     esi, ecx
00509975|mov     [esi], edi
00509977|mov     edi, [edx+4]
0050997A|mov     [esi+4], edi
0050997D|mov     edi, [edx+8]
00509980|mov     edx, [edx+0Ch]
00509983|mov     [esi+8], edi
00509986|mov     [esi+0Ch], edx
00509989|mov     edx, dword_914790
0050998F|mov     edx, [edx+0D18h]
00509995|mov     ecx, [ecx]
00509997|lea     edx, [edx+ecx-1]
0050999B|mov     [eax+108h], edx
005099A1|mov     ecx, dword_914790
005099A7|mov     edx, [ecx+0D1Ch]
005099AD|mov     ecx, [eax+104h]
005099B3|lea     edx, [edx+ecx-1]
005099B7|xor     ebx, ebx
005099B9|mov     [eax+10Ch], edx
005099BF|or      edi, 0FFFFFFFFh
005099C2|jmp     loc_509B44
005099C7|lea     edi, [ebp+4C0h]
005099CD|mov     esi, 10h
005099D2|mov     ebx, 1B58h
005099D7|jmp     short loc_5099E0
005099D9|align 10h
005099E0|mov     eax, [edi+88h]
005099E6|mov     dword ptr [eax], 0BB8h
005099EC|mov     eax, [edi+88h]
005099F2|mov     dword ptr [eax+4], 64h ; 'd'
005099F9|mov     eax, [edi+88h]
005099FF|mov     dword ptr [eax+8], 0
00509A06|mov     eax, [edi+88h]
00509A0C|mov     [eax+0Ch], ebx
00509A0F|push    320h
00509A14|xor     eax, eax
00509A16|call    sub_549440
00509A1B|push    0
00509A1D|mov     eax, 1
00509A22|call    sub_549440
00509A27|push    0
00509A29|mov     eax, 2
00509A2E|call    sub_549440
00509A33|push    0FA0h
00509A38|mov     eax, 3
00509A3D|call    sub_549440
00509A42|add     edi, 5FCh
00509A48|dec     esi
00509A49|jnz     short loc_5099E0
00509A4B|push    1Ch; Size
00509A4D|call    ??2@YAPAXI@Z; operator new(uint)
00509A52|add     esp, 4
00509A55|mov     [esp+20h+var_10], eax
00509A59|xor     ebx, ebx
00509A5B|cmp     eax, ebx
00509A5D|mov     esi, 3
00509A62|mov     [esp+20h+var_4], esi
00509A66|jz      short loc_509A72
00509A68|push    1
00509A6A|push    eax
00509A6B|call    sub_4F0CF0
00509A70|jmp     short loc_509A74
00509A72|xor     eax, eax
00509A74|or      edi, 0FFFFFFFFh
00509A77|mov     [esp+20h+var_4], edi
00509A7B|push    1Ch; Size
00509A7D|mov     dword_903798, eax
00509A82|call    ??2@YAPAXI@Z; operator new(uint)
00509A87|add     esp, 4
00509A8A|mov     [esp+20h+var_10], eax
00509A8E|cmp     eax, ebx
00509A90|mov     [esp+20h+var_4], 4
00509A98|jz      short loc_509AA4
00509A9A|push    1
00509A9C|push    eax
00509A9D|call    sub_4F0CF0
00509AA2|jmp     short loc_509AA6
00509AA4|xor     eax, eax
00509AA6|mov     [esp+20h+var_4], edi
00509AAA|push    1Ch; Size
00509AAC|mov     dword_903794, eax
00509AB1|call    ??2@YAPAXI@Z; operator new(uint)
00509AB6|add     esp, 4
00509AB9|mov     [esp+20h+var_10], eax
00509ABD|cmp     eax, ebx
00509ABF|mov     [esp+20h+var_4], 5
00509AC7|jz      short loc_509AD3
00509AC9|push    1
00509ACB|push    eax
00509ACC|call    sub_4F0C60
00509AD1|jmp     short loc_509AD5
00509AD3|xor     eax, eax
00509AD5|mov     [esp+20h+var_4], edi
00509AD9|mov     ecx, [esp+20h+arg_0]
00509ADD|mov     dword_903790, eax
00509AE2|mov     eax, [ebp+0]
00509AE5|push    ecx
00509AE6|mov     ecx, ebp
00509AE8|call    dword ptr [eax+24h]
00509AEB|cmp     eax, ebx
00509AED|jnz     loc_509E36
00509AF3|mov     al, [ebp+50h]
00509AF6|test    al, al
00509AF8|jnz     short loc_509B00
00509AFA|mov     [ebp+5F1Ch], esi
00509B00|lea     esi, [ebp+11Ch]
00509B06|push    offset aCurrentmapMapX; "CurrentMap/map.xml"
00509B0B|mov     edx, esi
00509B0D|call    sub_5275E0
00509B12|cmp     eax, ebx
00509B14|jnz     loc_509E36
00509B1A|push    12h
00509B1C|push    offset aCurrentmapMapX; "CurrentMap/map.xml"
00509B21|mov     ecx, offset unk_815254
00509B26|call    sub_401B20
00509B2B|mov     edx, [esp+20h+arg_8]
00509B2F|push    edx
00509B30|push    1
00509B32|mov     ecx, esi
00509B34|call    sub_536690
00509B39|add     esp, 8
00509B3C|cmp     eax, ebx
00509B3E|jnz     loc_509E36
00509B44|mov     eax, [ebp+0]
00509B47|mov     ecx, ebp
00509B49|call    dword ptr [eax+2Ch]
00509B4C|cmp     eax, ebx
00509B4E|jnz     loc_509E36
00509B54|mov     ecx, dword_9141C4
00509B5A|mov     edx, [ecx]
00509B5C|call    dword ptr [edx+5Ch]
00509B5F|lea     ecx, [ebp+42Ch]
00509B65|call    sub_515D20
00509B6A|test    eax, eax
00509B6C|jz      short loc_509B88
00509B6E|mov     eax, off_80A850; "\"Unknown error\""
00509B73|mov     ecx, [esp+20h+var_C]
00509B77|mov     large fs:0, ecx
00509B7E|pop     edi
00509B7F|pop     esi
00509B80|pop     ebp
00509B81|pop     ebx
00509B82|add     esp, 10h
00509B85|retn    0Ch
00509B88|push    114h; Size
00509B8D|mov     [ebp+1ECh], edi
00509B93|mov     [ebp+1F0h], ebx
00509B99|mov     [ebp+1F4h], ebx
00509B9F|mov     [ebp+1F8h], ebx
00509BA5|mov     [ebp+1FCh], ebx
00509BAB|call    ??2@YAPAXI@Z; operator new(uint)
00509BB0|add     esp, 4
00509BB3|mov     [esp+20h+arg_0], eax
00509BB7|cmp     eax, ebx
00509BB9|mov     [esp+20h+var_4], 6
00509BC1|jz      short loc_509BCD
00509BC3|push    1
00509BC5|push    eax
00509BC6|call    sub_5D2AF0
00509BCB|jmp     short loc_509BCF
00509BCD|xor     eax, eax
00509BCF|mov     [esp+20h+var_4], edi
00509BD3|mov     [ebp+6488h], eax
00509BD9|mov     edx, [eax]
00509BDB|mov     ecx, eax
00509BDD|call    dword ptr [edx+18h]
00509BE0|push    88h; Size
00509BE5|call    ??2@YAPAXI@Z; operator new(uint)
00509BEA|add     esp, 4
00509BED|cmp     eax, ebx
00509BEF|jz      short loc_509BFD
00509BF1|mov     ecx, 1
00509BF6|call    sub_5D5750
00509BFB|jmp     short loc_509BFF
00509BFD|xor     eax, eax
00509BFF|mov     cl, byte_9141D0
00509C05|test    cl, cl
00509C07|mov     [ebp+648Ch], eax
00509C0D|jnz     short loc_509C19
00509C0F|mov     cl, byte_81D5D3
00509C15|test    cl, cl
00509C17|jz      short loc_509C1D
00509C19|mov     byte ptr [eax+58h], 0
00509C1D|mov     eax, dword_914790
00509C22|mov     cl, [eax+0D14h]
00509C28|test    cl, cl
00509C2A|jnz     short loc_509C84
00509C2C|mov     al, [ebp+1E8h]
00509C32|test    al, al
00509C34|jz      short loc_509C4F
00509C36|mov     al, [ebp+1D0h]
00509C3C|test    al, al
00509C3E|jnz     short loc_509C4F
00509C40|mov     eax, [ebp+6488h]
00509C46|mov     byte ptr [eax+0CCh], 1
00509C4D|jmp     short loc_509C5C
00509C4F|mov     eax, [ebp+6488h]
00509C55|mov     byte ptr [eax+0CCh], 0
00509C5C|mov     eax, [ebp+6488h]
00509C62|mov     byte ptr [eax+0CDh], 1
00509C69|mov     al, [ebp+1D1h]
00509C6F|test    al, al
00509C71|jz      short loc_509C84
00509C73|mov     ecx, dword_8F3768
00509C79|mov     eax, [ecx+0ECh]
00509C7F|call    sub_501D20
00509C84|mov     byte ptr [ebp+464h], 1
00509C8B|mov     edx, dword_914790
00509C91|mov     al, [edx+0D14h]
00509C97|test    al, al
00509C99|jnz     short loc_509CAC
00509C9B|mov     eax, [ebp+0]
00509C9E|push    ebx
00509C9F|mov     ecx, ebp
00509CA1|call    dword ptr [eax+34h]
00509CA4|cmp     eax, ebx
00509CA6|jnz     loc_509E36
00509CAC|mov     ecx, dword_914790
00509CB2|mov     al, [ecx+0D0Dh]
00509CB8|test    al, al
00509CBA|jnz     short loc_509CCD
00509CBC|mov     edx, dword_8F3768
00509CC2|mov     eax, [edx+0ECh]
00509CC8|call    sub_501D20
00509CCD|mov     eax, dword_914790
00509CD2|cmp     [eax+0D04h], edi
00509CD8|jnz     short loc_509D25
00509CDA|mov     ecx, dword_91430C
00509CE0|lea     esi, [esp+20h+arg_0]
00509CE4|mov     edx, offset aSpeed3; "Speed3"
00509CE9|mov     eax, offset aGameplay; "GamePlay"
00509CEE|mov     [esp+20h+arg_0], ebx
00509CF2|call    ConfigIni_GetInt
00509CF7|mov     eax, [esp+20h+arg_0]
00509CFB|mov     ecx, ebp
00509CFD|call    sub_4C4530
00509D02|mov     ecx, dword_91430C
00509D08|lea     esi, [esp+20h+arg_0]
00509D0C|mov     edx, offset aSpeed3; "Speed3"
00509D11|mov     eax, offset aGameplay; "GamePlay"
00509D16|mov     [esp+20h+arg_0], ebx
00509D1A|call    ConfigIni_GetInt
00509D1F|mov     ecx, [esp+20h+arg_0]
00509D23|jmp     short loc_509D53
00509D25|call    sub_507760
00509D2A|test    al, al
00509D2C|jz      short loc_509D35
00509D2E|mov     byte ptr [ebp+1EAh], 1
00509D35|mov     edx, dword_914790
00509D3B|mov     eax, [edx+0D04h]
00509D41|mov     ecx, ebp
00509D43|call    sub_4C4530
00509D48|mov     eax, dword_914790
00509D4D|mov     ecx, [eax+0D04h]
00509D53|push    ecx
00509D54|push    offset unk_81D5D0
00509D59|call    sub_671F90
00509D5E|mov     edx, dword_914790
00509D64|mov     al, [edx+0D14h]
00509D6A|test    al, al
00509D6C|jnz     short loc_509DDC
00509D6E|push    4Ch ; 'L'; Size
00509D70|call    ??2@YAPAXI@Z; operator new(uint)
00509D75|mov     edi, eax
00509D77|add     esp, 4
00509D7A|mov     [esp+20h+arg_8], edi
00509D7E|cmp     edi, ebx
00509D80|mov     [esp+20h+var_4], 7
00509D88|jz      short loc_509DC3
00509D8A|mov     ecx, dword_91430C
00509D90|lea     esi, [esp+20h+arg_0]
00509D94|mov     edx, offset aAihelperexecut; "AIHelperExecutionInterval"
00509D99|mov     eax, offset aGameplay; "GamePlay"
00509D9E|mov     [esp+20h+arg_0], ebx
00509DA2|call    ConfigIni_GetInt
00509DA7|mov     eax, [esp+20h+arg_0]
00509DAB|mov     ecx, dword_8F3730
00509DB1|mov     edx, [ecx+488h]
00509DB7|push    1
00509DB9|push    eax
00509DBA|push    edx
00509DBB|push    edi
00509DBC|call    sub_4C7F90
00509DC1|jmp     short loc_509DC5
00509DC3|xor     eax, eax
00509DC5|mov     [esp+20h+var_4], 0FFFFFFFFh
00509DCD|mov     esi, eax
00509DCF|mov     dword_8F36E8, eax
00509DD4|call    sub_4C8100
00509DD9|or      edi, 0FFFFFFFFh
00509DDC|mov     eax, dword_914790
00509DE1|mov     cl, [eax+0D14h]
00509DE7|test    cl, cl
00509DE9|jnz     short loc_509E34
00509DEB|push    3Ch ; '<'; Size
00509DED|call    ??2@YAPAXI@Z; operator new(uint)
00509DF2|add     esp, 4
00509DF5|mov     [esp+20h+arg_0], eax
00509DF9|cmp     eax, ebx
00509DFB|mov     [esp+20h+var_4], 8
00509E03|jz      short loc_509E0F
00509E05|push    1
00509E07|push    eax
00509E08|call    sub_54AE00
00509E0D|jmp     short loc_509E11
00509E0F|xor     eax, eax
00509E11|mov     [esp+20h+var_4], edi
00509E15|mov     esi, eax
00509E17|mov     dword_903788, eax
00509E1C|call    sub_54AF10
00509E21|mov     ecx, dword_914790
00509E27|mov     edx, dword_903788
00509E2D|push    ecx
00509E2E|push    edx
00509E2F|call    sub_54B3A0
00509E34|xor     eax, eax
00509E36|mov     ecx, [esp+20h+var_C]
00509E3A|pop     edi
00509E3B|pop     esi
00509E3C|pop     ebp
00509E3D|mov     large fs:0, ecx
00509E44|pop     ebx
00509E45|add     esp, 10h
00509E48|retn    0Ch
