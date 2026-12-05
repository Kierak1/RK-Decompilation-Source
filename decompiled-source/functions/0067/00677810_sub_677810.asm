00677810|push    0FFFFFFFFh
00677812|mov     eax, large fs:0
00677818|push    offset loc_79FB21
0067781D|push    eax
0067781E|mov     large fs:0, esp
00677825|sub     esp, 0CCh
0067782B|push    ebx
0067782C|push    ebp; int
0067782D|push    esi; int
0067782E|push    edi; int
0067782F|push    offset off_80A0A0; int
00677834|xor     ebx, ebx
00677836|push    ebx; int
00677837|mov     ebp, ecx
00677839|mov     eax, [ebp+0]
0067783C|push    ebx; void *
0067783D|push    offset aDataInterfaceC_1; "data/interface/common/StatsScreen.ini"
00677842|call    dword ptr [eax+84h]
00677848|cmp     eax, ebx
0067784A|jz      short loc_6778A6
0067784C|mov     eax, dword_903B90
00677851|cmp     eax, ebx
00677853|jnz     short loc_677876
00677855|push    40A8h; Size
0067785A|call    ??2@YAPAXI@Z; operator new(uint)
0067785F|add     esp, 4
00677862|cmp     eax, ebx
00677864|jz      short loc_67786F
00677866|mov     edx, eax
00677868|call    sub_403F50
0067786D|jmp     short loc_677871
0067786F|xor     eax, eax
00677871|mov     dword_903B90, eax
00677876|mov     cl, [eax+40A3h]
0067787C|test    cl, cl
0067787E|jz      short loc_6778A6
00677880|push    offset asc_7B7EDC; "\r\n "
00677885|call    NetConsole_Get
0067788A|call    sub_404060
0067788F|add     esp, 4
00677892|push    offset aCanTLoadRequir_0; "Can't load required file: StatsScreen.i"...
00677897|call    NetConsole_Get
0067789C|mov     edi, eax
0067789E|call    NetConsole_Printf
006778A3|add     esp, 4
006778A6|mov     esi, [ebp+0]
006778A9|push    1
006778AB|mov     ecx, ebp
006778AD|call    dword ptr [esi+0Ch]
006778B0|and     eax, 0FFFFFFFEh
006778B3|push    eax
006778B4|mov     ecx, ebp
006778B6|call    dword ptr [esi+10h]
006778B9|mov     eax, off_80DB8C; "CUITextW"
006778BE|mov     edx, [ebp+0]
006778C1|push    eax
006778C2|push    1A00h
006778C7|mov     ecx, ebp
006778C9|call    dword ptr [edx+7Ch]
006778CC|push    1
006778CE|sub     esp, 1Ch
006778D1|mov     ecx, esp
006778D3|mov     [esp+0F8h+var_C4], esp
006778D7|mov     [esp+0F8h+var_C8], eax
006778DB|mov     eax, dword_8F3730
006778E0|push    0FFFFFFFFh
006778E2|add     eax, 54h ; 'T'
006778E5|push    ebx; int
006778E6|mov     esi, 0Fh
006778EB|mov     [ecx+18h], esi
006778EE|mov     [ecx+14h], ebx
006778F1|push    eax
006778F2|mov     byte ptr [ecx+4], 0
006778F6|call    sub_4019A0
006778FB|mov     ecx, dword_8E2930
00677901|push    ecx; int
00677902|lea     edi, [esp+0FCh+var_18]
00677909|call    Locale_TranslateString
0067790E|mov     [esp+0DCh+arg_8], ebx
00677915|mov     ecx, [eax+18h]
00677918|mov     edi, 10h
0067791D|cmp     ecx, edi
0067791F|jb      short loc_677926
00677921|mov     eax, [eax+4]
00677924|jmp     short loc_677929
00677926|add     eax, 4
00677929|push    eax
0067792A|mov     eax, [esp+0E0h+var_C8]
0067792E|call    sub_6DFDC0
00677933|mov     [esp+0D8h+arg_8], 0FFFFFFFFh
0067793E|cmp     [esp+0D8h], edi
00677945|jb      short loc_677957
00677947|mov     edx, [esp+0D8h+Block]
0067794E|push    edx; Block
0067794F|call    j__free
00677954|add     esp, 4
00677957|push    ebp
00677958|call    sub_678270
0067795D|mov     ecx, off_80DB8C; "CUITextW"
00677963|mov     eax, [ebp+0]
00677966|push    ecx
00677967|push    1A0Ch
0067796C|mov     ecx, ebp
0067796E|call    dword ptr [eax+7Ch]
00677971|push    1
00677973|push    4
00677975|push    offset asc_7BF4FC; "[[]]"
0067797A|lea     ecx, [esp+0ECh+var_AC]
0067797E|mov     [esp+0ECh+var_D0], eax
00677982|mov     [esp+0ECh+var_94], esi
00677986|mov     [esp+0ECh+var_98], ebx
0067798A|mov     byte ptr [esp+0ECh+var_A8], 0
0067798F|call    sub_401B20
00677994|lea     edx, [esp+0E4h+var_58]
0067799B|push    edx
0067799C|mov     [esp+0E8h+arg_0], 1
006779A7|call    sub_677CF0
006779AC|mov     edi, eax
006779AE|mov     byte ptr [esp+0E4h+arg_0], 2
006779B6|push    4
006779B8|push    offset asc_7BF4FC; "[[]]"
006779BD|lea     ecx, [esp+0ECh+var_C8]
006779C1|mov     [esp+0ECh+var_B0], esi
006779C5|mov     [esp+0ECh+var_B4], ebx
006779C9|mov     byte ptr [esp+0ECh+var_C4], 0
006779CE|call    sub_401B20
006779D3|lea     eax, [esp+0E4h+var_C8]
006779D7|push    edi; int
006779D8|push    eax; int
006779D9|lea     esi, [esp+0ECh+var_74]
006779DD|mov     byte ptr [esp+0ECh+arg_0], 3
006779E5|call    sub_409B80
006779EA|lea     ecx, [esp+0ECh+var_AC]
006779EE|push    ecx; int
006779EF|push    eax; int
006779F0|lea     esi, [esp+0F4h+var_3C]
006779F7|mov     byte ptr [esp+0F4h+arg_0], 4
006779FF|call    sub_409B80
00677A04|sub     esp, 0Ch
00677A07|mov     ecx, esp
00677A09|mov     [esp+100h+var_CC], esp
00677A0D|push    0FFFFFFFFh
00677A0F|mov     byte ptr [esp+104h+arg_0], 5
00677A17|push    ebx
00677A18|mov     esi, 0Fh
00677A1D|mov     [ecx+18h], esi
00677A20|mov     [ecx+14h], ebx
00677A23|push    eax
00677A24|mov     byte ptr [ecx+4], 0
00677A28|call    sub_4019A0
00677A2D|mov     edx, dword_8E2934
00677A33|push    edx; int
00677A34|lea     edi, [esp+104h+var_90]
00677A38|call    Locale_TranslateString
00677A3D|mov     byte ptr [esp+0E4h+arg_0], 6
00677A45|mov     ecx, [eax+18h]
00677A48|mov     edi, 10h
00677A4D|cmp     ecx, edi
00677A4F|jb      short loc_677A56
00677A51|mov     eax, [eax+4]
00677A54|jmp     short loc_677A59
00677A56|add     eax, 4
00677A59|push    eax
00677A5A|mov     eax, [esp+0E8h+var_D0]
00677A5E|call    sub_6DFDC0
00677A63|cmp     [esp+0E0h+var_78], edi
00677A67|jb      short loc_677A76
00677A69|mov     eax, [esp+0E0h+var_8C]
00677A6D|push    eax; Block
00677A6E|call    j__free
00677A73|add     esp, 4
00677A76|cmp     [esp+0E0h+var_24], edi
00677A7D|mov     [esp+0E0h+var_78], esi
00677A81|mov     [esp+0E0h+var_7C], ebx
00677A85|mov     byte ptr [esp+0E0h+var_8C], 0
00677A8A|jb      short loc_677A9C
00677A8C|mov     ecx, [esp+0E0h+var_38]
00677A93|push    ecx; Block
00677A94|call    j__free
00677A99|add     esp, 4
00677A9C|cmp     [esp+0E0h+var_5C], edi
00677AA3|mov     [esp+0E0h+var_24], esi
00677AAA|mov     [esp+0E0h+var_28], ebx
00677AB1|mov     byte ptr [esp+0E0h+var_38], 0
00677AB9|jb      short loc_677AC8
00677ABB|mov     edx, [esp+0E0h+var_70]
00677ABF|push    edx; Block
00677AC0|call    j__free
00677AC5|add     esp, 4
00677AC8|cmp     [esp+0E0h+var_B0], edi
00677ACC|mov     [esp+0E0h+var_5C], esi
00677AD3|mov     [esp+0E0h+var_60], ebx
00677ADA|mov     byte ptr [esp+0E0h+var_70], 0
00677ADF|jb      short loc_677AEE
00677AE1|mov     eax, [esp+0E0h+var_C4]
00677AE5|push    eax; Block
00677AE6|call    j__free
00677AEB|add     esp, 4
00677AEE|cmp     [esp+0E0h+var_40], edi
00677AF5|mov     [esp+0E0h+var_B0], esi
00677AF9|mov     [esp+0E0h+var_B4], ebx
00677AFD|mov     byte ptr [esp+0E0h+var_C4], 0
00677B02|jb      short loc_677B14
00677B04|mov     ecx, [esp+0E0h+var_54]
00677B0B|push    ecx; Block
00677B0C|call    j__free
00677B11|add     esp, 4
00677B14|mov     [esp+0E0h+arg_0], 0FFFFFFFFh
00677B1F|cmp     [esp+0E0h+var_94], edi
00677B23|mov     [esp+0E0h+var_40], esi
00677B2A|mov     [esp+0E0h+var_44], ebx
00677B31|mov     byte ptr [esp+0E0h+var_54], 0
00677B39|jb      short loc_677B48
00677B3B|mov     edx, [esp+0E0h+var_A8]
00677B3F|push    edx; Block
00677B40|call    j__free
00677B45|add     esp, 4
00677B48|mov     [esp+0E0h+var_94], esi
00677B4C|mov     [esp+0E0h+var_98], ebx
00677B50|mov     byte ptr [esp+0E0h+var_A8], 0
00677B55|mov     esi, 2001A09h
00677B5A|mov     [esp+0E0h+var_D0], 3
00677B62|mov     ecx, off_80DB8C; "CUITextW"
00677B68|mov     eax, [ebp+0]
00677B6B|push    ecx
00677B6C|lea     edx, [esi-1000000h]
00677B72|push    edx
00677B73|mov     ecx, ebp
00677B75|call    dword ptr [eax+7Ch]
00677B78|mov     edi, eax
00677B7A|mov     ebx, [edi]
00677B7C|push    1
00677B7E|mov     ecx, edi
00677B80|call    dword ptr [ebx+0Ch]
00677B83|and     eax, 0F7FFFFFFh
00677B88|push    eax
00677B89|mov     ecx, edi
00677B8B|call    dword ptr [ebx+10h]
00677B8E|mov     ecx, off_80DB8C; "CUITextW"
00677B94|mov     eax, [ebp+0]
00677B97|push    ecx
00677B98|push    esi
00677B99|mov     ecx, ebp
00677B9B|call    dword ptr [eax+7Ch]
00677B9E|mov     edi, eax
00677BA0|mov     ebx, [edi]
00677BA2|push    1
00677BA4|mov     ecx, edi
00677BA6|call    dword ptr [ebx+0Ch]
00677BA9|and     eax, 0F7FFFFFFh
00677BAE|push    eax
00677BAF|mov     ecx, edi
00677BB1|call    dword ptr [ebx+10h]
00677BB4|mov     eax, off_80DB8C; "CUITextW"
00677BB9|mov     edx, [ebp+0]
00677BBC|push    eax
00677BBD|lea     ecx, [esi+1000000h]
00677BC3|push    ecx
00677BC4|mov     ecx, ebp
00677BC6|call    dword ptr [edx+7Ch]
00677BC9|mov     edi, eax
00677BCB|mov     ebx, [edi]
00677BCD|push    1
00677BCF|mov     ecx, edi
00677BD1|call    dword ptr [ebx+0Ch]
00677BD4|and     eax, 0F7FFFFFFh
00677BD9|push    eax
00677BDA|mov     ecx, edi
00677BDC|call    dword ptr [ebx+10h]
00677BDF|mov     eax, [esp+0E0h+var_D0]
00677BE3|inc     esi
00677BE4|dec     eax
00677BE5|mov     [esp+0E0h+var_D0], eax
00677BE9|jnz     loc_677B62
00677BEF|xor     edi, edi
00677BF1|mov     eax, off_80DB8C; "CUITextW"
00677BF6|mov     edx, [ebp+0]
00677BF9|push    eax
00677BFA|lea     ecx, [edi+4001A09h]
00677C00|push    ecx
00677C01|mov     ecx, ebp
00677C03|call    dword ptr [edx+7Ch]
00677C06|mov     esi, eax
00677C08|mov     ebx, [esi]
00677C0A|push    1
00677C0C|mov     ecx, esi
00677C0E|call    dword ptr [ebx+0Ch]
00677C11|and     eax, 0F7FFFFFFh
00677C16|push    eax
00677C17|mov     ecx, esi
00677C19|call    dword ptr [ebx+10h]
00677C1C|inc     edi
00677C1D|cmp     edi, 6
00677C20|jb      short loc_677BF1
00677C22|mov     edx, dword_86C440
00677C28|mov     eax, [edx+0Ch]
00677C2B|test    eax, eax
00677C2D|jnz     short loc_677C3F
00677C2F|mov     eax, dword_86C444
00677C34|mov     ecx, [eax+0Ch]
00677C37|test    ecx, ecx
00677C39|jnz     short loc_677C3F
00677C3B|xor     bl, bl
00677C3D|jmp     short loc_677C41
00677C3F|mov     bl, 1
00677C41|mov     eax, off_80DA58; "CUIButton"
00677C46|mov     edx, [ebp+0]
00677C49|push    eax
00677C4A|push    1A03h
00677C4F|mov     ecx, ebp
00677C51|call    dword ptr [edx+7Ch]
00677C54|test    bl, bl
00677C56|mov     edi, eax
00677C58|jnz     short loc_677CAE
00677C5A|mov     eax, dword_8F371C
00677C5F|test    eax, eax
00677C61|jnz     short loc_677CAE
00677C63|mov     eax, dword_914790
00677C68|test    eax, eax
00677C6A|jz      short loc_677C94
00677C6C|mov     ecx, [eax+4]
00677C6F|mov     edx, [ecx+4]
00677C72|lea     ecx, [edx+eax+4]
00677C76|test    ecx, ecx
00677C78|jz      short loc_677C94
00677C7A|mov     edx, off_809550; "TVXGameSingleSettings"
00677C80|mov     eax, [ecx]
00677C82|push    edx
00677C83|call    dword ptr [eax+4]
00677C86|test    eax, eax
00677C88|jz      short loc_677C94
00677C8A|mov     cl, [eax+0D28h]
00677C90|test    cl, cl
00677C92|jnz     short loc_677CAE
00677C94|mov     ecx, dword_8F3730
00677C9A|test    ecx, ecx
00677C9C|jz      short loc_677CC2
00677C9E|mov     edx, off_809368; "CVXGameAdv"
00677CA4|mov     eax, [ecx]
00677CA6|push    edx
00677CA7|call    dword ptr [eax+4]
00677CAA|test    eax, eax
00677CAC|jz      short loc_677CC2
00677CAE|mov     esi, [edi]
00677CB0|push    1
00677CB2|mov     ecx, edi
00677CB4|call    dword ptr [esi+0Ch]
00677CB7|or      eax, 200h
00677CBC|push    eax
00677CBD|mov     ecx, edi
00677CBF|call    dword ptr [esi+10h]
00677CC2|mov     ecx, ebp
00677CC4|call    sub_6DBB00
00677CC9|mov     ecx, [esp+0E8h+var_C]
00677CD0|pop     edi
00677CD1|pop     esi
00677CD2|pop     ebp
00677CD3|mov     large fs:0, ecx
00677CDA|pop     ebx
00677CDB|add     esp, 0D8h
00677CE1|retn
