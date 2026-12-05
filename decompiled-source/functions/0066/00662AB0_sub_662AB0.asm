00662AB0|push    0FFFFFFFFh
00662AB2|mov     eax, large fs:0
00662AB8|push    offset loc_7A2B2C
00662ABD|push    eax
00662ABE|mov     large fs:0, esp
00662AC5|sub     esp, 994h
00662ACB|push    ebx
00662ACC|push    ebp
00662ACD|push    esi
00662ACE|push    edi
00662ACF|mov     edi, ecx
00662AD1|mov     ecx, dword_80E5E0
00662AD7|mov     eax, ecx
00662AD9|and     eax, 0FFh
00662ADE|lea     edx, [esp+9B0h+Buffer]
00662AE5|jz      short loc_662B04
00662AE7|push    eax
00662AE8|movzx   eax, ch
00662AEB|movzx   ecx, word ptr dword_80E5E0+2
00662AF2|push    eax
00662AF3|push    ecx
00662AF4|push    offset aD02d02d_0; "%d.%02d.%02d"
00662AF9|push    edx; Buffer
00662AFA|call    _sprintf
00662AFF|add     esp, 14h
00662B02|jmp     short loc_662B1E
00662B04|movzx   eax, ch
00662B07|movzx   ecx, word ptr dword_80E5E0+2
00662B0E|push    eax
00662B0F|push    ecx
00662B10|push    offset aD02d; "%d.%02d"
00662B15|push    edx; Buffer
00662B16|call    _sprintf
00662B1B|add     esp, 10h
00662B1E|mov     ecx, off_80DB8C; "CUITextW"
00662B24|mov     eax, [edi]
00662B26|push    ecx
00662B27|push    1030h
00662B2C|mov     ecx, edi
00662B2E|call    dword ptr [eax+7Ch]
00662B31|mov     edx, [edi]
00662B33|mov     ebx, eax
00662B35|mov     eax, off_80DB8C; "CUITextW"
00662B3A|push    eax
00662B3B|push    1031h
00662B40|mov     ecx, edi
00662B42|call    dword ptr [edx+7Ch]
00662B45|mov     ecx, dword_91430C
00662B4B|mov     ebp, eax
00662B4D|lea     esi, [esp+978h+var_960]
00662B51|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00662B56|mov     eax, offset aGameplay; "GamePlay"
00662B5B|mov     [esp+978h+var_960], 0
00662B63|call    ConfigIni_GetInt
00662B68|mov     eax, [esp+978h+var_960]
00662B6C|test    eax, eax
00662B6E|jz      loc_662BF5
00662B74|mov     edx, [ebx]
00662B76|lea     eax, [esp+978h+var_968]
00662B7A|push    eax
00662B7B|mov     ecx, ebx
00662B7D|call    dword ptr [edx+4]
00662B80|mov     eax, 0FFFFFF58h
00662B85|add     word ptr [esp+978h+var_968], ax
00662B8A|add     word ptr [esp+978h+var_964], ax
00662B8F|mov     esi, 1Fh
00662B94|add     word ptr [esp+978h+var_968+2], si
00662B99|mov     ecx, [esp+978h+var_968]
00662B9D|add     word ptr [esp+978h+var_964+2], si
00662BA2|mov     edx, [esp+978h+var_964]
00662BA6|mov     [ebx+10h], ecx
00662BA9|lea     ecx, [esp+978h+var_968]
00662BAD|mov     [ebx+14h], edx
00662BB0|mov     eax, [ebp+0]
00662BB3|push    ecx
00662BB4|mov     ecx, ebp
00662BB6|call    dword ptr [eax+4]
00662BB9|add     word ptr [esp+978h+var_968+2], si
00662BBE|add     word ptr [esp+978h+var_964+2], si
00662BC3|mov     eax, 0FFFFFF58h
00662BC8|add     word ptr [esp+978h+var_968], ax
00662BCD|add     word ptr [esp+978h+var_964], ax
00662BD2|mov     edx, [esp+978h+var_968]
00662BD6|mov     eax, [esp+978h+var_964]
00662BDA|lea     ecx, [esp+978h+var_8D4]
00662BE1|push    offset aDemoVersion; "Demo version"
00662BE6|push    ecx; Buffer
00662BE7|mov     [ebp+10h], edx
00662BEA|mov     [ebp+14h], eax
00662BED|call    _sprintf
00662BF2|add     esp, 8
00662BF5|test    ebx, ebx
00662BF7|jz      loc_662C8E
00662BFD|push    1
00662BFF|sub     esp, 1Ch
00662C02|mov     esi, esp
00662C04|lea     eax, [esp+998h+var_8D4]
00662C0B|mov     dword ptr [esi+18h], 0Fh
00662C12|mov     dword ptr [esi+14h], 0
00662C19|mov     [esp+998h+var_968], esp
00662C1D|mov     byte ptr [esi+4], 0
00662C21|lea     edx, [eax+1]
00662C24|mov     cl, [eax]
00662C26|inc     eax
00662C27|test    cl, cl
00662C29|jnz     short loc_662C24
00662C2B|sub     eax, edx
00662C2D|push    eax
00662C2E|lea     edx, [esp+99Ch+var_8D4]
00662C35|push    edx
00662C36|mov     ecx, esi
00662C38|call    sub_401B20
00662C3D|lea     esi, [esp+998h+var_92C]
00662C41|call    sub_44D400
00662C46|add     esp, 1Ch
00662C49|mov     [esp+97Ch+arg_30], 0
00662C54|mov     ecx, [eax+18h]
00662C57|mov     esi, 10h
00662C5C|cmp     ecx, esi
00662C5E|jb      short loc_662C65
00662C60|mov     eax, [eax+4]
00662C63|jmp     short loc_662C68
00662C65|add     eax, 4
00662C68|push    eax; int
00662C69|mov     eax, ebx
00662C6B|call    sub_6DFDC0
00662C70|mov     [esp+978h+arg_30], 0FFFFFFFFh
00662C7B|cmp     [esp+978h+var_914], esi
00662C7F|jb      short loc_662C8E
00662C81|mov     eax, [esp+978h+Block]
00662C85|push    eax; Block
00662C86|call    j__free
00662C8B|add     esp, 4
00662C8E|test    ebp, ebp
00662C90|jz      loc_662D28
00662C96|push    1
00662C98|sub     esp, 1Ch
00662C9B|mov     ecx, esp
00662C9D|lea     eax, [esp+998h+var_8D4]
00662CA4|mov     dword ptr [ecx+18h], 0Fh
00662CAB|mov     dword ptr [ecx+14h], 0
00662CB2|mov     [esp+998h+var_968], esp
00662CB6|mov     byte ptr [ecx+4], 0
00662CBA|lea     esi, [eax+1]
00662CBD|lea     ecx, [ecx+0]
00662CC0|mov     dl, [eax]
00662CC2|inc     eax
00662CC3|test    dl, dl
00662CC5|jnz     short loc_662CC0
00662CC7|sub     eax, esi
00662CC9|push    eax
00662CCA|lea     edx, [esp+99Ch+var_8D4]
00662CD1|push    edx
00662CD2|call    sub_401B20
00662CD7|lea     esi, [esp+998h+var_92C]
00662CDB|call    sub_44D400
00662CE0|add     esp, 1Ch
00662CE3|mov     [esp+97Ch+arg_30], 1
00662CEE|mov     ecx, [eax+18h]
00662CF1|mov     esi, 10h
00662CF6|cmp     ecx, esi
00662CF8|jb      short loc_662CFF
00662CFA|mov     eax, [eax+4]
00662CFD|jmp     short loc_662D02
00662CFF|add     eax, 4
00662D02|push    eax
00662D03|mov     eax, ebp
00662D05|call    sub_6DFDC0
00662D0A|mov     [esp+978h+arg_30], 0FFFFFFFFh
00662D15|cmp     [esp+978h+var_914], esi
00662D19|jb      short loc_662D28
00662D1B|mov     eax, [esp+978h+Block]
00662D1F|push    eax; Block
00662D20|call    j__free
00662D25|add     esp, 4
00662D28|push    edi
00662D29|call    sub_664C50
00662D2E|mov     eax, off_80DA7C; "CUISList"
00662D33|mov     edx, [edi]
00662D35|push    eax
00662D36|push    2017h
00662D3B|mov     ecx, edi
00662D3D|call    dword ptr [edx+7Ch]
00662D40|mov     edx, [edi]
00662D42|mov     esi, eax
00662D44|mov     eax, off_80DB8C; "CUITextW"
00662D49|push    eax
00662D4A|push    2011h
00662D4F|mov     ecx, edi
00662D51|call    dword ptr [edx+7Ch]
00662D54|mov     edx, dword_90378C
00662D5A|push    eax
00662D5B|mov     ecx, esi
00662D5D|call    sub_676200
00662D62|mov     ecx, dword_91430C
00662D68|add     esp, 4
00662D6B|lea     esi, [esp+988h+var_970]
00662D6F|mov     edx, offset aSwordtraveldis; "SwordTravelDist"
00662D74|mov     eax, offset aGameplay; "GamePlay"
00662D79|mov     [esp+988h+var_970], 0
00662D81|call    ConfigIni_GetInt
00662D86|mov     ebp, [esp+988h+var_970]
00662D8A|lea     ecx, [edi+68h]
00662D8D|xor     ebx, ebx
00662D8F|mov     [esp+988h+var_970], 1000h
00662D97|mov     [esp+988h+var_91C], ebp
00662D9B|mov     [esp+988h+var_978], ecx
00662D9F|nop
00662DA0|mov     eax, off_80DA64; "CUIControl"
00662DA5|mov     ecx, [esp+988h+var_970]
00662DA9|mov     edx, [edi]
00662DAB|push    eax
00662DAC|push    ecx
00662DAD|mov     ecx, edi
00662DAF|call    dword ptr [edx+7Ch]
00662DB2|mov     esi, eax
00662DB4|or      ecx, 0FFFFFFFFh
00662DB7|or      eax, 0FFFFFFFFh
00662DBA|test    esi, esi
00662DBC|jz      short loc_662E16
00662DBE|mov     edx, [esi]
00662DC0|lea     eax, [esp+988h+var_96C]
00662DC4|push    eax
00662DC5|mov     ecx, esi
00662DC7|call    dword ptr [edx+4]
00662DCA|mov     ecx, [esp+988h+var_968+2]
00662DCE|mov     edx, [esp+988h+var_968]
00662DD2|lea     eax, [ecx+ebp]
00662DD5|lea     ecx, [edx+ebx]
00662DD8|mov     edx, [esp+988h+var_96C+2]
00662DDC|add     edx, ebp
00662DDE|mov     ebp, [esp+988h+var_96C]
00662DE2|push    0
00662DE4|mov     word ptr [esp+98Ch+var_95C], cx
00662DE9|push    1
00662DEB|lea     ecx, [esp+990h+var_960]
00662DEF|add     ebp, ebx
00662DF1|mov     word ptr [esp+990h+var_95C+2], ax
00662DF6|mov     eax, [esi]
00662DF8|push    ecx
00662DF9|mov     ecx, esi
00662DFB|mov     word ptr [esp+994h+var_960], bp
00662E00|mov     word ptr [esp+994h+var_960+2], dx
00662E05|call    dword ptr [eax+8]
00662E08|movsx   eax, word ptr [esp+988h+var_96C+2]
00662E0D|movsx   ecx, word ptr [esp+988h+var_96C]
00662E12|mov     ebp, [esp+988h+var_91C]
00662E16|mov     edx, [esp+988h+var_978]
00662E1A|mov     [edx+4], eax
00662E1D|mov     eax, [esp+988h+var_970]
00662E21|inc     eax
00662E22|mov     [edx], ecx
00662E24|add     edx, 8
00662E27|cmp     eax, 1019h
00662E2C|mov     [esp+988h+var_970], eax
00662E30|mov     [esp+988h+var_978], edx
00662E34|jbe     loc_662DA0
00662E3A|mov     eax, off_80DA58; "CUIButton"
00662E3F|mov     edx, [edi]
00662E41|push    eax
00662E42|push    1008h
00662E47|mov     ecx, edi
00662E49|call    dword ptr [edx+7Ch]
00662E4C|mov     esi, eax
00662E4E|mov     eax, dword_90378C
00662E53|push    0FFFFFFFFh
00662E55|add     eax, 24h ; '$'
00662E58|push    0
00662E5A|push    eax
00662E5B|lea     ecx, [esp+99Ch+var_960]
00662E5F|mov     [esp+99Ch+var_948], 0Fh
00662E67|mov     [esp+99Ch+var_94C], 0
00662E6F|mov     byte ptr [esp+99Ch+var_95C], 0
00662E74|call    sub_4019A0
00662E79|push    0
00662E7B|mov     ebx, 2
00662E80|push    offset hwnd
00662E85|mov     [esp+998h+arg_18], ebx
00662E8C|mov     eax, [esp+998h+var_94C]
00662E90|push    0
00662E92|lea     ecx, [esp+99Ch+var_960]
00662E96|call    sub_41A1E0
00662E9B|test    eax, eax
00662E9D|jz      short loc_662EBC
00662E9F|cmp     [esp+990h+var_948], 10h
00662EA4|mov     eax, [esp+990h+var_95C]
00662EA8|jnb     short loc_662EAE
00662EAA|lea     eax, [esp+990h+var_95C]
00662EAE|push    eax
00662EAF|call    off_80D7C0
00662EB5|add     esp, 4
00662EB8|test    al, al
00662EBA|jnz     short loc_662ED0
00662EBC|mov     ebp, [esi]
00662EBE|push    1
00662EC0|mov     ecx, esi
00662EC2|call    dword ptr [ebp+0Ch]
00662EC5|or      eax, 200h
00662ECA|push    eax
00662ECB|mov     ecx, esi
00662ECD|call    dword ptr [ebp+10h]
00662ED0|mov     eax, off_80DB8C; "CUITextW"
00662ED5|mov     edx, [edi]
00662ED7|push    eax
00662ED8|push    1050h
00662EDD|mov     ecx, edi
00662EDF|call    dword ptr [edx+7Ch]
00662EE2|mov     esi, eax
00662EE4|mov     edx, [esi]
00662EE6|lea     eax, [edi+18Ch]
00662EEC|push    eax
00662EED|mov     ecx, esi
00662EEF|call    dword ptr [edx+4]
00662EF2|mov     ebp, [esi]
00662EF4|push    1
00662EF6|mov     ecx, esi
00662EF8|call    dword ptr [ebp+0Ch]
00662EFB|and     eax, 0FFFFFFFDh
00662EFE|push    eax
00662EFF|mov     ecx, esi
00662F01|call    dword ptr [ebp+10h]
00662F04|mov     eax, off_809B7C; "CVXUIBmpBlendCtl"
00662F09|mov     edx, [edi]
00662F0B|push    eax
00662F0C|push    1060h
00662F11|mov     ecx, edi
00662F13|call    dword ptr [edx+7Ch]
00662F16|test    eax, eax
00662F18|jz      short loc_662F57
00662F1A|push    eax
00662F1B|lea     esi, [esp+9B0h+var_960]
00662F1F|call    sub_64B190
00662F24|push    0FFFFFFFFh
00662F26|push    0
00662F28|push    eax
00662F29|lea     ecx, [edi+198h]
00662F2F|mov     byte ptr [esp+9B8h], 3
00662F37|call    sub_4019A0
00662F3C|mov     [esp+9ACh], bl
00662F43|cmp     [esp+9ACh+var_948], 10h
00662F48|jb      short loc_662F57
00662F4A|mov     ecx, [esp+9ACh+var_95C]
00662F4E|push    ecx; Block
00662F4F|call    j__free
00662F54|add     esp, 4
00662F57|push    0
00662F59|push    0
00662F5B|push    1013h
00662F60|push    edi
00662F61|call    sub_664760
00662F66|mov     ecx, dword_91430C
00662F6C|lea     esi, [esp+9ACh+var_99C]
00662F70|mov     edx, offset aIsthisapressre; "IsThisAPressReleaseVersion"
00662F75|mov     eax, offset aGameplay; "GamePlay"
00662F7A|mov     [esp+9ACh+var_99C], 0
00662F82|call    ConfigIni_GetInt
00662F87|mov     eax, [esp+9ACh+var_99C]
00662F8B|test    eax, eax
00662F8D|jz      short loc_662FF1
00662F8F|cmp     dword_80A3D4, 0FFFFFFFFh
00662F96|jz      short loc_662FD8
00662F98|mov     eax, offset dword_80A3D4
00662F9D|mov     ebp, eax
00662F9F|nop
00662FA0|mov     ecx, off_80DA58; "CUIButton"
00662FA6|mov     eax, [eax]
00662FA8|mov     edx, [edi]
00662FAA|push    ecx
00662FAB|push    eax
00662FAC|mov     ecx, edi
00662FAE|call    dword ptr [edx+7Ch]
00662FB1|mov     esi, eax
00662FB3|test    esi, esi
00662FB5|jz      short loc_662FCB
00662FB7|mov     ebx, [esi]
00662FB9|push    1
00662FBB|mov     ecx, esi
00662FBD|call    dword ptr [ebx+0Ch]
00662FC0|or      eax, 200h
00662FC5|push    eax
00662FC6|mov     ecx, esi
00662FC8|call    dword ptr [ebx+10h]
00662FCB|mov     ecx, [ebp+4]
00662FCE|add     ebp, 4
00662FD1|cmp     ecx, 0FFFFFFFFh
00662FD4|mov     eax, ebp
00662FD6|jnz     short loc_662FA0
00662FD8|push    0
00662FDA|push    0
00662FDC|push    1014h
00662FE1|push    edi
00662FE2|mov     dword ptr [edi+184h], 1014h
00662FEC|call    sub_664760
00662FF1|mov     ecx, dword_91430C
00662FF7|lea     esi, [esp+9ACh+var_99C]
00662FFB|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00663000|mov     eax, offset aGameplay; "GamePlay"
00663005|mov     [esp+9ACh+var_99C], 0
0066300D|call    ConfigIni_GetInt
00663012|mov     eax, [esp+9ACh+var_99C]
00663016|test    eax, eax
00663018|jz      short loc_663081
0066301A|cmp     dword_80A3F0, 0FFFFFFFFh
00663021|jz      short loc_663068
00663023|mov     eax, offset dword_80A3F0
00663028|mov     ebp, eax
0066302A|lea     ebx, [ebx+0]
00663030|mov     ecx, off_80DA58; "CUIButton"
00663036|mov     eax, [eax]
00663038|mov     edx, [edi]
0066303A|push    ecx
0066303B|push    eax
0066303C|mov     ecx, edi
0066303E|call    dword ptr [edx+7Ch]
00663041|mov     esi, eax
00663043|test    esi, esi
00663045|jz      short loc_66305B
00663047|mov     ebx, [esi]
00663049|push    1
0066304B|mov     ecx, esi
0066304D|call    dword ptr [ebx+0Ch]
00663050|or      eax, 200h
00663055|push    eax
00663056|mov     ecx, esi
00663058|call    dword ptr [ebx+10h]
0066305B|mov     ecx, [ebp+4]
0066305E|add     ebp, 4
00663061|cmp     ecx, 0FFFFFFFFh
00663064|mov     eax, ebp
00663066|jnz     short loc_663030
00663068|push    0
0066306A|push    0
0066306C|push    1014h
00663071|push    edi
00663072|mov     dword ptr [edi+184h], 1014h
0066307C|call    sub_664760
00663081|mov     ecx, dword_903AF0
00663087|mov     edx, [ecx]
00663089|push    1
0066308B|call    dword ptr [edx+20h]
0066308E|test    ax, ax
00663091|jnz     loc_663136
00663097|mov     eax, dword_91430C
0066309C|mov     ecx, [eax]
0066309E|push    0
006630A0|lea     edx, [esp+9B4h+Block]
006630A7|mov     esi, eax
006630A9|mov     [esp+9B4h+var_914], offset aGameplay; "GamePlay"
006630B4|mov     eax, [ecx]
006630B6|push    edx
006630B7|call    dword ptr [eax+4]
006630BA|test    eax, eax
006630BC|jz      short loc_663108
006630BE|mov     ecx, [esi+4]
006630C1|push    0
006630C3|lea     edx, [esp+9B4h+var_940]
006630C7|mov     [esp+9B4h+var_934], eax
006630CE|mov     [esp+9B4h+var_930], offset aPregameuimusic; "PregameUIMusic"
006630D9|mov     eax, [ecx]
006630DB|push    edx
006630DC|call    dword ptr [eax+4]
006630DF|test    eax, eax
006630E1|jz      short loc_663108
006630E3|add     eax, 23h ; '#'
006630E6|jz      short loc_663108
006630E8|push    800h; Count
006630ED|push    eax; Source
006630EE|lea     eax, [esp+9B8h+Destination]
006630F5|push    eax; Destination
006630F6|call    _strncpy
006630FB|add     esp, 0Ch
006630FE|mov     [esp+9B0h+var_D], 0
00663106|jmp     short loc_663111
00663108|mov     eax, off_80A87C; "NOTFOUND"
0066310D|test    eax, eax
0066310F|jnz     short loc_663136
00663111|mov     ecx, dword_903AF0
00663117|push    64h ; 'd'
00663119|push    80000000h
0066311E|push    0FFFFFFFFh
00663120|push    0FFFFFFFFh
00663122|push    1
00663124|push    1F4h
00663129|push    ecx
0066312A|lea     eax, [esp+9CCh+Destination]
00663131|call    sub_62E170
00663136|mov     edx, [edi+180h]
0066313C|push    0
0066313E|push    edx
0066313F|push    edi
00663140|xor     edx, edx
00663142|xor     ecx, ecx
00663144|mov     esi, edi
00663146|call    sub_69F9F0
0066314B|push    0
0066314D|push    19C4DA7Eh
00663152|push    edi
00663153|xor     edx, edx
00663155|xor     ecx, ecx
00663157|call    sub_69F9F0
0066315C|mov     ecx, edi
0066315E|call    sub_6DBB00
00663163|mov     esi, eax
00663165|cmp     [esp+9B0h+var_968], 10h
0066316A|jb      short loc_663179
0066316C|mov     eax, [esp+9B0h+var_97C]
00663170|push    eax; Block
00663171|call    j__free
00663176|add     esp, 4
00663179|mov     ecx, [esp+9B0h+var_C]
00663180|pop     edi
00663181|mov     eax, esi
00663183|pop     esi
00663184|pop     ebp
00663185|mov     large fs:0, ecx
0066318C|pop     ebx
0066318D|add     esp, 9A0h
00663193|retn
