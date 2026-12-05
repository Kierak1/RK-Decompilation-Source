006688E0|push    0FFFFFFFFh
006688E2|push    offset SEH_6688E0
006688E7|mov     eax, large fs:0
006688ED|push    eax
006688EE|mov     large fs:0, esp
006688F5|sub     esp, 2D0h
006688FB|push    ebx
006688FC|mov     ebx, [esp+2E0h+arg_0]
00668903|push    ebp
00668904|mov     [esp+2E4h+var_2D8], 0
0066890C|mov     eax, [ebx+10h]
0066890F|cmp     eax, 1A000004h
00668914|push    esi
00668915|push    edi
00668916|mov     ebp, ecx
00668918|ja      loc_66962E
0066891E|jz      loc_668F0C
00668924|cmp     eax, 12345604h
00668929|jz      short loc_66898A
0066892B|cmp     eax, 17000021h
00668930|jz      short loc_668948
00668932|cmp     eax, 1A000001h
00668937|jnz     loc_669D6A
0066893D|push    ebp
0066893E|call    sub_66B9C0
00668943|jmp     loc_669D6A
00668948|mov     eax, dword_A74EC0
0066894D|mov     ecx, eax
0066894F|dec     eax
00668950|test    ecx, ecx
00668952|mov     dword_A74EC0, eax
00668957|jz      short loc_668978
00668959|mov     eax, ebp
0066895B|call    sub_66A290
00668960|push    32h ; '2'
00668962|push    17000021h
00668967|push    ebp
00668968|xor     edx, edx
0066896A|xor     ecx, ecx
0066896C|mov     esi, ebp
0066896E|call    sub_69F9F0
00668973|jmp     loc_669D6A
00668978|mov     edx, ebp
0066897A|call    sub_669DC0
0066897F|push    ebp
00668980|call    sub_66A2B0
00668985|jmp     loc_669D6A
0066898A|mov     eax, [ebx+14h]
0066898D|sub     eax, 9006h
00668992|jz      loc_668A54
00668998|dec     eax
00668999|jnz     loc_668AD2
0066899F|mov     edx, dword_8E50C0
006689A5|push    edx
006689A6|mov     ecx, offset aDefault; "default"
006689AB|call    Prof_Scope
006689B0|mov     ecx, dword_913E58
006689B6|test    ecx, ecx
006689B8|jz      short loc_6689BF
006689BA|mov     eax, [ecx]
006689BC|call    dword ptr [eax+44h]
006689BF|mov     edx, ebp
006689C1|call    sub_669DC0
006689C6|mov     al, [ebp+78h]
006689C9|test    al, al
006689CB|jz      short loc_6689D4
006689CD|mov     esi, ebp
006689CF|call    sub_66A560
006689D4|mov     al, [ebp+820Dh]
006689DA|test    al, al
006689DC|jnz     short loc_668A2A
006689DE|push    1BCh; Size
006689E3|call    ??2@YAPAXI@Z; operator new(uint)
006689E8|mov     esi, eax
006689EA|add     esp, 4
006689ED|mov     [esp+2ECh+var_2D0], esi
006689F1|test    esi, esi
006689F3|mov     [esp+2ECh+var_4], 0Ch
006689FE|jz      short loc_668A0C
00668A00|mov     eax, 1
00668A05|call    sub_6628A0
00668A0A|jmp     short loc_668A0E
00668A0C|xor     eax, eax
00668A0E|mov     [esp+2ECh+var_4], 0FFFFFFFFh
00668A19|mov     edi, eax
00668A1B|mov     eax, dword_903B0C
00668A20|call    sub_653720
00668A25|jmp     loc_668AD2
00668A2A|push    1194h; Size
00668A2F|call    ??2@YAPAXI@Z; operator new(uint)
00668A34|add     esp, 4
00668A37|mov     [esp+2ECh+var_2D0], eax
00668A3B|test    eax, eax
00668A3D|mov     [esp+2ECh+var_4], 0Dh
00668A48|jz      short loc_668A0C
00668A4A|push    1
00668A4C|push    eax
00668A4D|call    sub_66EEC0
00668A52|jmp     short loc_668A0E
00668A54|mov     ecx, dword_8E50C0
00668A5A|push    ecx
00668A5B|mov     ecx, offset aDefault; "default"
00668A60|call    Prof_Scope
00668A65|mov     eax, off_80DA58; "CUIButton"
00668A6A|mov     edx, [ebp+0]
00668A6D|push    eax
00668A6E|push    9006h
00668A73|mov     ecx, ebp
00668A75|call    dword ptr [edx+7Ch]
00668A78|mov     edx, [ebp+0]
00668A7B|mov     edi, eax
00668A7D|mov     eax, off_80DA58; "CUIButton"
00668A82|push    eax
00668A83|push    9007h
00668A88|mov     ecx, ebp
00668A8A|call    dword ptr [edx+7Ch]
00668A8D|test    edi, edi
00668A8F|mov     esi, eax
00668A91|jz      short loc_668AA1
00668A93|push    200h
00668A98|mov     al, 1
00668A9A|xor     ecx, ecx
00668A9C|call    sub_69F130
00668AA1|test    esi, esi
00668AA3|jz      short loc_668AB5
00668AA5|push    200h
00668AAA|mov     al, 1
00668AAC|xor     ecx, ecx
00668AAE|mov     edi, esi
00668AB0|call    sub_69F130
00668AB5|push    0; int
00668AB7|push    17000021h; int
00668ABC|push    ebp; int
00668ABD|xor     edx, edx
00668ABF|xor     ecx, ecx
00668AC1|mov     esi, ebp
00668AC3|mov     dword_A74EC0, 0Ah
00668ACD|call    sub_69F9F0
00668AD2|mov     ecx, [ebx+0Ch]
00668AD5|mov     edx, [ecx]
00668AD7|call    dword ptr [edx+1Ch]
00668ADA|mov     ecx, eax
00668ADC|and     ecx, 0FFFh
00668AE2|cmp     ecx, 12h
00668AE5|jnz     loc_669D6A
00668AEB|shr     eax, 0Ch
00668AEE|movsx   ecx, byte ptr [eax+ebp+80h]
00668AF6|lea     edi, [eax+ebp+80h]
00668AFD|mov     [esp+2ECh+var_2C8], eax
00668B01|mov     eax, [ebp+8208h]
00668B07|test    eax, eax
00668B09|mov     [esp+2ECh+var_2D0], ecx
00668B0D|mov     edx, ecx
00668B0F|jnz     short loc_668B21
00668B11|mov     esi, [ebp+150h]
00668B17|imul    edx, 34h ; '4'
00668B1A|add     edx, esi
00668B1C|mov     edx, [edx+1Ch]
00668B1F|jmp     short loc_668B48
00668B21|mov     esi, [eax+8]
00668B24|imul    edx, 1Bh
00668B27|add     edx, esi
00668B29|cmp     byte ptr [edx+4], 0
00668B2D|jz      short loc_668B46
00668B2F|mov     esi, [edx]
00668B31|add     esi, 58h ; 'X'
00668B34|cmp     byte ptr [edx+5], 0
00668B38|jnz     short loc_668B41
00668B3A|mov     edx, 2
00668B3F|jmp     short loc_668B48
00668B41|mov     edx, [esi+4]
00668B44|jmp     short loc_668B48
00668B46|xor     edx, edx
00668B48|cmp     byte ptr [ebp+78h], 0
00668B4C|jz      loc_669D6A
00668B52|mov     ebx, 3
00668B57|cmp     edx, ebx; switch 4 cases
00668B59|ja      def_668B5F; jumptable 00668B5F default case
00668B5F|jmp     ds:jpt_668B5F[edx*4]; switch jump
00668B66|mov     ecx, [esp+2ECh+var_2C8]; jumptable 00668B5F case 3
00668B6A|dec     ecx
00668B6B|mov     eax, ebp
00668B6D|call    sub_66AE90
00668B72|mov     eax, [ebp+8208h]; jumptable 00668B5F case 1
00668B78|test    eax, eax
00668B7A|jz      loc_668C0D; jumptable 00668B5F case 2
00668B80|movsx   ecx, byte ptr [edi]
00668B83|mov     eax, [eax+8]
00668B86|mov     edi, ecx
00668B88|imul    edi, 1Bh
00668B8B|mov     byte ptr [eax+edi+5], 1
00668B90|mov     eax, [ebp+8208h]
00668B96|mov     edx, [eax+8]
00668B99|mov     esi, [edx+edi]
00668B9C|mov     edx, [esi+5Ch]
00668B9F|add     esi, 58h ; 'X'
00668BA2|cmp     edx, ebx
00668BA4|mov     [esp+2ECh+var_2D8], ecx
00668BA8|jnz     short loc_668BB8
00668BAA|mov     ebx, 2
00668BAF|call    sub_6BB600
00668BB4|mov     ecx, [esp+2ECh+var_2D8]
00668BB8|mov     eax, [ebp+8208h]
00668BBE|mov     edx, [eax+8]
00668BC1|mov     byte ptr [edx+edi+4], 1
00668BC6|mov     eax, [ebp+8208h]
00668BCC|mov     edx, [eax+8]
00668BCF|mov     byte ptr [edx+edi+5], 0
00668BD4|mov     dword ptr [esi+4], 2
00668BDB|mov     eax, ecx
00668BDD|mov     ecx, [ebp+8208h]
00668BE3|push    0
00668BE5|mov     edi, 0FFFFh
00668BEA|call    sub_6BB940
00668BEF|mov     esi, ebp
00668BF1|call    sub_66B0A0
00668BF6|push    ebp
00668BF7|call    sub_667EA0
00668BFC|mov     eax, [esp+2ECh+var_2C8]
00668C00|dec     eax
00668C01|push    eax
00668C02|push    ebp
00668C03|call    sub_668280
00668C08|jmp     loc_669D63
00668C0D|test    eax, eax; jumptable 00668B5F case 2
00668C0F|movsx   ecx, byte ptr [edi]
00668C12|mov     [esp+2ECh+var_2D8], ecx
00668C16|jnz     short loc_668C48
00668C18|mov     eax, [ebp+150h]
00668C1E|imul    ecx, 34h ; '4'
00668C21|add     ecx, eax
00668C23|mov     esi, ebp
00668C25|mov     dword ptr [ecx+1Ch], 0
00668C2C|call    sub_66B0A0
00668C31|push    ebp
00668C32|call    sub_667EA0
00668C37|mov     eax, [esp+2ECh+var_2C8]
00668C3B|dec     eax
00668C3C|push    eax
00668C3D|push    ebp
00668C3E|call    sub_668280
00668C43|jmp     loc_669D63
00668C48|mov     eax, [eax+8]
00668C4B|mov     edi, ecx
00668C4D|imul    edi, 1Bh
00668C50|mov     byte ptr [eax+edi+5], 1
00668C55|mov     eax, [ebp+8208h]
00668C5B|mov     edx, [eax+8]
00668C5E|mov     esi, [edx+edi]
00668C61|mov     edx, [esi+5Ch]
00668C64|add     esi, 58h ; 'X'
00668C67|cmp     edx, ebx
00668C69|jnz     short loc_668C76
00668C6B|xor     ebx, ebx
00668C6D|call    sub_6BB600
00668C72|mov     ecx, [esp+2ECh+var_2D8]
00668C76|mov     eax, [ebp+8208h]
00668C7C|mov     edx, [eax+8]
00668C7F|mov     byte ptr [edx+edi+4], 0
00668C84|mov     eax, [ebp+8208h]
00668C8A|mov     edx, [eax+8]
00668C8D|mov     byte ptr [edx+edi+5], 0
00668C92|mov     dword ptr [esi+4], 0
00668C99|mov     eax, ecx
00668C9B|mov     ecx, [ebp+8208h]
00668CA1|push    0
00668CA3|mov     edi, 0FFFFh
00668CA8|call    sub_6BB940
00668CAD|mov     esi, ebp
00668CAF|call    sub_66B0A0
00668CB4|push    ebp
00668CB5|call    sub_667EA0
00668CBA|mov     eax, [esp+2ECh+var_2C8]
00668CBE|dec     eax
00668CBF|push    eax
00668CC0|push    ebp
00668CC1|call    sub_668280
00668CC6|jmp     loc_669D63
00668CCB|mov     edx, [esp+2ECh+var_2C8]; jumptable 00668B5F case 0
00668CCF|cmp     byte ptr [edx+ebp+90h], 2
00668CD7|jnz     loc_668E74
00668CDD|mov     esi, [ebp+15Ch]
00668CE3|test    esi, esi
00668CE5|jz      loc_668E74
00668CEB|mov     ecx, dword_91430C
00668CF1|dec     edx
00668CF2|mov     [esp+2ECh+var_2C4], edx
00668CF6|lea     esi, [esp+2ECh+var_2D4]
00668CFA|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00668CFF|mov     eax, offset aGameplay; "GamePlay"
00668D04|mov     [esp+2ECh+var_2D0], 1
00668D0C|mov     byte ptr [esp+2ECh+var_2DC+3], 1
00668D11|mov     [esp+2ECh+var_2D4], 0
00668D19|call    ConfigIni_GetInt
00668D1E|mov     eax, [esp+2ECh+var_2D4]
00668D22|test    eax, eax
00668D24|jz      short loc_668D4A
00668D26|sub     esp, 1Ch
00668D29|mov     ecx, esp
00668D2B|mov     [esp+308h+var_2D8], esp
00668D2F|push    offset aForesters; "Foresters"
00668D34|call    sub_401DF0
00668D39|mov     eax, dword_9037A0
00668D3E|push    eax; int
00668D3F|call    sub_5624D0
00668D44|mov     [esp+2ECh+var_2CC], eax
00668D48|jmp     short loc_668D54
00668D4A|mov     ecx, dword_8094AC
00668D50|mov     [esp+2ECh+var_2CC], ecx
00668D54|push    1
00668D56|xor     esi, esi
00668D58|push    1
00668D5A|push    esi
00668D5B|mov     edi, ebp
00668D5D|mov     [esp+2F8h+var_2BC], esi
00668D61|mov     [esp+2F8h+var_2D8], esi
00668D65|call    sub_6681D0
00668D6A|mov     edx, [esp+2ECh+var_2C4]
00668D6E|mov     ecx, dword_9141C4
00668D74|mov     [esp+2ECh+var_2C0], eax
00668D78|mov     byte ptr [edx+ebp+0A8h], 1
00668D80|mov     eax, [ecx]
00668D82|call    dword ptr [eax+5Ch]
00668D85|imul    eax, 87654321h
00668D8B|xor     edx, edx
00668D8D|div     dword ptr [ebp+15Ch]
00668D93|xor     ebx, ebx
00668D95|movsx   ecx, dl
00668D98|mov     [esp+2ECh+var_2D4], ecx
00668D9C|mov     ecx, offset unk_A6EECC
00668DA1|call    sub_45F070
00668DA6|test    eax, eax
00668DA8|jbe     short loc_668E22
00668DAA|mov     edi, dword_A6EED0
00668DB0|mov     eax, [esi+edi+18h]
00668DB4|mov     ecx, 10h
00668DB9|cmp     eax, ecx
00668DBB|jb      short loc_668DC3
00668DBD|mov     eax, [esi+edi+4]
00668DC1|jmp     short loc_668DC7
00668DC3|lea     eax, [esi+edi+4]
00668DC7|cmp     byte ptr [eax], 5Fh ; '_'
00668DCA|jz      short loc_668E03
00668DCC|cmp     [esi+edi+18h], ecx
00668DD0|jb      short loc_668DD8
00668DD2|mov     edi, [esi+edi+4]
00668DD6|jmp     short loc_668DDC
00668DD8|lea     edi, [esi+edi+4]
00668DDC|push    offset aDefault; "default"
00668DE1|push    edi; String1
00668DE2|call    __stricmp
00668DE7|add     esp, 8
00668DEA|test    eax, eax
00668DEC|jz      short loc_668DFD
00668DEE|mov     eax, [esp+2ECh+var_2D4]
00668DF2|mov     edx, eax
00668DF4|dec     eax
00668DF5|test    edx, edx
00668DF7|mov     [esp+2ECh+var_2D4], eax
00668DFB|jz      short loc_668E17
00668DFD|mov     edi, dword_A6EED0
00668E03|mov     ecx, offset unk_A6EECC
00668E08|inc     ebx
00668E09|add     esi, 1Ch
00668E0C|call    sub_45F070
00668E11|cmp     ebx, eax
00668E13|jb      short loc_668DB0
00668E15|jmp     short loc_668E22
00668E17|mov     eax, [esp+2ECh+var_2C4]
00668E1B|mov     [eax+ebp+0B0h], bl
00668E22|lea     ecx, [ebp+7Ch]
00668E25|push    ecx
00668E26|push    ebp
00668E27|call    sub_66AE00
00668E2C|push    1
00668E2E|lea     edx, [esp+2F0h+var_2D8]
00668E32|push    edx
00668E33|lea     eax, [esp+2F4h+var_2BC]
00668E37|push    eax
00668E38|lea     ecx, [esp+2F8h+var_2CC]
00668E3C|push    ecx
00668E3D|lea     edx, [esp+2FCh+var_2DC+3]
00668E41|push    edx
00668E42|mov     edx, [esp+300h+var_2C4]
00668E46|lea     eax, [esp+300h+var_2C0]
00668E4A|push    eax
00668E4B|lea     ecx, [esp+304h+var_2D0]
00668E4F|push    ecx
00668E50|push    edx
00668E51|mov     eax, offset hwnd
00668E56|mov     ecx, ebp
00668E58|call    sub_669E60
00668E5D|push    ebp
00668E5E|call    sub_667EA0
00668E63|mov     eax, [esp+2ECh+var_2C8]
00668E67|dec     eax
00668E68|push    eax
00668E69|push    ebp
00668E6A|call    sub_668280
00668E6F|jmp     loc_669D63
00668E74|test    eax, eax
00668E76|jnz     short loc_668E8C
00668E78|mov     eax, [ebp+150h]
00668E7E|imul    ecx, 34h ; '4'
00668E81|add     ecx, eax
00668E83|mov     dword ptr [ecx+1Ch], 2
00668E8A|jmp     short loc_668EF4
00668E8C|mov     eax, [eax+8]
00668E8F|mov     edi, ecx
00668E91|imul    edi, 1Bh
00668E94|mov     byte ptr [eax+edi+5], 1
00668E99|mov     eax, [ebp+8208h]
00668E9F|mov     edx, [eax+8]
00668EA2|mov     esi, [edx+edi]
00668EA5|mov     edx, [esi+5Ch]
00668EA8|add     esi, 58h ; 'X'
00668EAB|cmp     edx, ebx
00668EAD|jnz     short loc_668EBD
00668EAF|mov     ebx, 2
00668EB4|call    sub_6BB600
00668EB9|mov     ecx, [esp+2ECh+var_2D0]
00668EBD|mov     eax, [ebp+8208h]
00668EC3|mov     edx, [eax+8]
00668EC6|mov     byte ptr [edx+edi+4], 1
00668ECB|mov     eax, [ebp+8208h]
00668ED1|mov     edx, [eax+8]
00668ED4|mov     byte ptr [edx+edi+5], 0
00668ED9|mov     dword ptr [esi+4], 2
00668EE0|mov     eax, ecx
00668EE2|mov     ecx, [ebp+8208h]
00668EE8|push    0
00668EEA|mov     edi, 0FFFFh
00668EEF|call    sub_6BB940
00668EF4|mov     esi, ebp
00668EF6|call    sub_66B0A0
00668EFB|mov     eax, [esp+2ECh+var_2C8]; jumptable 00668B5F default case
00668EFF|dec     eax
00668F00|push    eax
00668F01|push    ebp
00668F02|call    sub_668280
00668F07|jmp     loc_669D63
00668F0C|mov     ecx, [ebx+0Ch]
00668F0F|mov     edx, [ecx]
00668F11|call    dword ptr [edx+1Ch]
00668F14|mov     esi, eax
00668F16|cmp     esi, 9010h
00668F1C|jnz     loc_669419
00668F22|mov     ecx, off_80DA5C; "CUIComboBox"
00668F28|mov     eax, [ebp+0]
00668F2B|push    ecx
00668F2C|push    esi
00668F2D|mov     ecx, ebp
00668F2F|call    dword ptr [eax+7Ch]
00668F32|lea     esi, [ebp+7Ch]
00668F35|mov     ecx, 34h ; '4'
00668F3A|lea     edi, [esp+2ECh+var_27C]
00668F3E|rep movsd
00668F40|mov     ecx, [eax+68h]
00668F43|mov     eax, [eax+0C0h]
00668F49|cmp     eax, [ecx+5Ch]
00668F4C|jb      short loc_668F51
00668F4E|or      eax, 0FFFFFFFFh
00668F51|lea     edx, [eax+eax*4]
00668F54|mov     eax, [ecx+98h]
00668F5A|mov     ecx, [eax+edx*4+0Ch]
00668F5E|lea     edx, [esp+2ECh+var_238]
00668F65|mov     al, [ecx]
00668F67|inc     ecx
00668F68|mov     [edx], al
00668F6A|inc     edx
00668F6B|test    al, al
00668F6D|jnz     short loc_668F65
00668F6F|mov     al, [ebp+78h]
00668F72|test    al, al
00668F74|jz      short loc_668FD2
00668F76|lea     ecx, [esp+2ECh+var_238]
00668F7D|push    ecx
00668F7E|lea     ecx, [esp+2F0h+var_13C]
00668F85|call    sub_401DF0
00668F8A|push    eax
00668F8B|mov     edi, offset aBfhp_0; ".bfhp"
00668F90|lea     esi, [esp+2F0h+var_1AC]
00668F97|mov     [esp+2F0h+var_4], 0Eh
00668FA2|call    sub_4090C0
00668FA7|add     esp, 4
00668FAA|push    eax
00668FAB|mov     byte ptr [esp+2F0h+var_4], 0Fh
00668FB3|call    sub_66CE80
00668FB8|mov     ecx, esi; void *
00668FBA|mov     [esp+2ECh+var_1DC], eax
00668FC1|call    sub_4018E0
00668FC6|lea     ecx, [esp+2ECh+var_13C]; void *
00668FCD|call    sub_4018E0
00668FD2|lea     eax, [esp+2ECh+var_CC]
00668FD9|call    sub_460AE0
00668FDE|lea     edx, [esp+2ECh+var_CC]
00668FE5|push    edx
00668FE6|lea     eax, [esp+2F0h+var_2D8]
00668FEA|push    eax
00668FEB|lea     ecx, [esp+2F4h+var_238]
00668FF2|push    ecx
00668FF3|xor     ecx, ecx
00668FF5|mov     [esp+2F8h+var_4], 10h
00669000|call    sub_59EFC0
00669005|mov     edx, [esp+2F8h+var_C8]
0066900C|mov     eax, [esp+2F8h+var_2D8]
00669010|sar     edx, 0
00669013|add     esp, 0Ch
00669016|add     eax, 38h ; '8'
00669019|mov     [esp+2ECh+var_258], edx
00669020|mov     [esp+2ECh+var_2D4], 0
00669028|mov     [esp+2ECh+var_2C8], eax
0066902C|mov     [esp+2ECh+var_2BC], 8
00669034|mov     ecx, [esp+2ECh+var_2C8]
00669038|mov     eax, [ecx]
0066903A|cmp     eax, 2
0066903D|jz      short loc_669047
0066903F|test    eax, eax
00669041|jnz     loc_669245
00669047|mov     edx, [esp+2ECh+var_2D4]
0066904B|movsx   ebx, byte ptr [edx+ebp+81h]
00669053|mov     eax, [ebp+8208h]
00669059|test    eax, eax
0066905B|mov     [esp+2ECh+var_2D0], ebx
0066905F|jnz     short loc_669077
00669061|mov     ecx, [ebp+150h]
00669067|mov     eax, ebx
00669069|imul    eax, 34h ; '4'
0066906C|mov     edx, [eax+ecx+1Ch]
00669070|add     eax, ecx
00669072|mov     eax, [eax+28h]
00669075|jmp     short loc_6690AB
00669077|mov     edx, [eax+8]
0066907A|mov     ecx, ebx
0066907C|imul    ecx, 1Bh
0066907F|mov     al, [ecx+edx+4]
00669083|add     ecx, edx
00669085|test    al, al
00669087|jnz     short loc_669094
00669089|mov     edx, [esp+2ECh+var_2CC]
0066908D|mov     byte ptr [esp+2ECh+var_2DC+3], 0
00669092|jmp     short loc_6690B8
00669094|mov     eax, [ecx]
00669096|mov     dl, [ecx+5]
00669099|add     eax, 58h ; 'X'
0066909C|test    dl, dl
0066909E|mov     edx, 2
006690A3|jz      short loc_6690A8
006690A5|mov     edx, [eax+4]
006690A8|mov     eax, [eax+0Ch]
006690AB|mov     [esp+2ECh+var_2CC], edx
006690AF|mov     [esp+2ECh+var_2C4], eax
006690B3|mov     byte ptr [esp+2ECh+var_2DC+3], 1
006690B8|mov     ecx, dword_9037A0
006690BE|mov     esi, [ecx+4]
006690C1|test    esi, esi
006690C3|mov     edi, [esp+2ECh+var_2C8]
006690C7|mov     eax, [edi-8]
006690CA|jz      short loc_6690FA
006690CC|mov     ecx, [ecx+8]
006690CF|sub     ecx, esi
006690D1|sar     ecx, 5
006690D4|cmp     eax, ecx
006690D6|jnb     short loc_6690FA
006690D8|shl     eax, 5
006690DB|mov     ecx, [eax+esi+1Ch]
006690DF|add     eax, esi
006690E1|cmp     ecx, 1
006690E4|jnz     short loc_6690FA
006690E6|mov     al, [edi-8]
006690E9|mov     ecx, [esp+2ECh+var_2D4]
006690ED|mov     [esp+ecx+2ECh+var_26F], al
006690F1|movsx   eax, al
006690F4|mov     [esp+2ECh+var_2C4], eax
006690F8|jmp     short loc_669108
006690FA|mov     cl, byte ptr dword_8094AC
00669100|mov     eax, [esp+2ECh+var_2D4]
00669104|mov     [esp+eax+2ECh+var_26F], cl
00669108|cmp     edx, 4
0066910B|jz      short loc_669115
0066910D|mov     al, byte ptr [esp+2ECh+var_2DC+3]
00669111|test    al, al
00669113|jnz     short loc_66911B
00669115|xor     edx, edx
00669117|mov     [esp+2ECh+var_2CC], edx
0066911B|mov     eax, [ebp+8208h]
00669121|test    eax, eax
00669123|jnz     short loc_66913F
00669125|mov     eax, [ebp+150h]
0066912B|imul    ebx, 34h ; '4'
0066912E|mov     ecx, [esp+2ECh+var_2C4]
00669132|add     ebx, eax
00669134|mov     [ebx+1Ch], edx
00669137|mov     [ebx+28h], ecx
0066913A|jmp     loc_669233
0066913F|mov     eax, [ebp+8208h]
00669145|mov     eax, [eax+8]
00669148|mov     edi, ebx
0066914A|imul    edi, 1Bh
0066914D|mov     byte ptr [eax+edi+5], 1
00669152|mov     eax, [ebp+8208h]
00669158|mov     ecx, [eax+8]
0066915B|mov     esi, [ecx+edi]
0066915E|mov     ecx, [esi+5Ch]
00669161|add     esi, 58h ; 'X'
00669164|cmp     ecx, 3
00669167|jnz     short loc_66917F
00669169|cmp     edx, 3
0066916C|jz      short loc_66917F
0066916E|mov     ebx, [esp+2ECh+var_2CC]
00669172|call    sub_6BB600
00669177|mov     ebx, [esp+2ECh+var_2D0]
0066917B|mov     edx, [esp+2ECh+var_2CC]
0066917F|test    edx, edx
00669181|jz      short loc_669198
00669183|cmp     edx, 4
00669186|jz      short loc_669198
00669188|mov     eax, [ebp+8208h]
0066918E|mov     ecx, [eax+8]
00669191|mov     byte ptr [ecx+edi+4], 1
00669196|jmp     short loc_6691A6
00669198|mov     eax, [ebp+8208h]
0066919E|mov     ecx, [eax+8]
006691A1|mov     byte ptr [ecx+edi+4], 0
006691A6|cmp     edx, 3
006691A9|jz      short loc_6691C0
006691AB|cmp     edx, 1
006691AE|jz      short loc_6691C0
006691B0|mov     eax, [ebp+8208h]
006691B6|mov     ecx, [eax+8]
006691B9|mov     byte ptr [ecx+edi+5], 0
006691BE|jmp     short loc_6691CE
006691C0|mov     eax, [ebp+8208h]
006691C6|mov     ecx, [eax+8]
006691C9|mov     byte ptr [ecx+edi+5], 1
006691CE|cmp     edx, 1
006691D1|jnz     short loc_66920D
006691D3|mov     edx, [ebp+8208h]
006691D9|mov     ecx, [edx+34h]
006691DC|mov     eax, [ecx]
006691DE|lea     edx, [esp+2ECh+var_2C0]
006691E2|push    edx
006691E3|call    dword ptr [eax+28h]
006691E6|mov     edx, [ebp+8208h]
006691EC|mov     edx, [edx+8]
006691EF|mov     edx, [edx+edi]
006691F2|mov     ecx, [esp+2ECh+var_2C0]
006691F6|mov     eax, [ecx]
006691F8|add     edx, 48h ; 'H'
006691FB|push    edx
006691FC|call    dword ptr [eax+18h]
006691FF|mov     ecx, [esp+2ECh+var_2C0]
00669203|test    ecx, ecx
00669205|jz      short loc_66920D
00669207|mov     eax, [ecx]
00669209|push    1
0066920B|call    dword ptr [eax]
0066920D|mov     ecx, [esp+2ECh+var_2CC]
00669211|mov     edx, [esp+2ECh+var_2C4]
00669215|mov     [esi+4], ecx
00669218|mov     [esi+0Ch], edx
0066921B|mov     ecx, [ebp+8208h]
00669221|push    0
00669223|mov     edi, 0FFFFh
00669228|mov     eax, ebx
0066922A|call    sub_6BB940
0066922F|mov     edi, [esp+2ECh+var_2C8]
00669233|mov     eax, [esp+2ECh+var_2D4]
00669237|mov     cl, [edi]
00669239|mov     byte ptr [esp+eax+2ECh+var_268+1], cl
00669240|inc     eax
00669241|mov     [esp+2ECh+var_2D4], eax
00669245|mov     ecx, [esp+2ECh+var_2C8]
00669249|mov     eax, [esp+2ECh+var_2BC]
0066924D|add     ecx, 0C0h
00669253|dec     eax
00669254|mov     [esp+2ECh+var_2C8], ecx
00669258|mov     [esp+2ECh+var_2BC], eax
0066925C|jnz     loc_669034
00669262|mov     edi, [esp+2ECh+var_2D4]
00669266|cmp     edi, 8
00669269|mov     [esp+2ECh+var_254], di
00669271|mov     ebx, edi
00669273|jnb     loc_6693B7
00669279|lea     esp, [esp+0]
00669280|mov     esi, [ebp+8208h]
00669286|test    esi, esi
00669288|movsx   eax, byte ptr [ebx+ebp+81h]
00669290|jnz     short loc_6692A2
00669292|mov     ecx, [ebp+150h]
00669298|imul    eax, 34h ; '4'
0066929B|add     eax, ecx
0066929D|mov     ecx, [eax+1Ch]
006692A0|jmp     short loc_6692C9
006692A2|mov     edx, [esi+8]
006692A5|imul    eax, 1Bh
006692A8|mov     cl, [eax+edx+4]
006692AC|add     eax, edx
006692AE|test    cl, cl
006692B0|jz      loc_6693AD
006692B6|mov     ecx, [eax]
006692B8|mov     dl, [eax+5]
006692BB|add     ecx, 58h ; 'X'
006692BE|test    dl, dl
006692C0|jz      loc_6693AD
006692C6|mov     ecx, [ecx+4]
006692C9|cmp     ecx, 3
006692CC|jnz     loc_6693AD
006692D2|xor     edx, edx
006692D4|test    edi, edi
006692D6|jbe     loc_6693AD
006692DC|lea     esp, [esp+0]
006692E0|test    esi, esi
006692E2|movsx   eax, byte ptr [edx+ebp+81h]
006692EA|jnz     short loc_6692FC
006692EC|mov     ecx, [ebp+150h]
006692F2|imul    eax, 34h ; '4'
006692F5|add     eax, ecx
006692F7|mov     ecx, [eax+1Ch]
006692FA|jmp     short loc_669319
006692FC|mov     ecx, [esi+8]
006692FF|imul    eax, 1Bh
00669302|add     eax, ecx
00669304|mov     cl, [eax+4]
00669307|test    cl, cl
00669309|jz      short loc_669328
0066930B|mov     ecx, [eax]
0066930D|add     ecx, 58h ; 'X'
00669310|cmp     byte ptr [eax+5], 0
00669314|jz      short loc_669328
00669316|mov     ecx, [ecx+4]
00669319|cmp     ecx, 3
0066931C|jnz     short loc_669328
0066931E|inc     edx
0066931F|cmp     edx, edi
00669321|jb      short loc_6692E0
00669323|jmp     loc_6693AD
00669328|mov     al, [esp+edx+2ECh+var_277]
0066932C|mov     cl, [esp+ebx+2ECh+var_277]
00669330|mov     [esp+edx+2ECh+var_277], cl
00669334|mov     [edx+ebp+81h], cl
0066933B|mov     [esp+ebx+2ECh+var_277], al
0066933F|movsx   edx, [esp+edi+2ECh+var_26F]
00669344|mov     [ebx+ebp+81h], al
0066934B|movzx   eax, byte ptr dword_8094AC
00669352|cmp     edx, eax
00669354|jz      short loc_6693AD
00669356|mov     esi, [ebp+8208h]
0066935C|test    esi, esi
0066935E|movsx   eax, byte ptr [ebx+ebp+81h]
00669366|jnz     short loc_669378
00669368|mov     ecx, [ebp+150h]
0066936E|imul    eax, 34h ; '4'
00669371|add     eax, ecx
00669373|mov     [eax+28h], edx
00669376|jmp     short loc_6693AD
00669378|mov     esi, [esi+8]
0066937B|mov     ecx, eax
0066937D|imul    ecx, 1Bh
00669380|mov     byte ptr [esi+ecx+5], 1
00669385|mov     esi, [ebp+8208h]
0066938B|mov     esi, [esi+8]
0066938E|mov     ecx, [esi+ecx]
00669391|add     ecx, 58h ; 'X'
00669394|mov     [ecx+0Ch], edx
00669397|mov     ecx, [ebp+8208h]
0066939D|push    0
0066939F|mov     edi, 0FFFFh
006693A4|call    sub_6BB940
006693A9|mov     edi, [esp+2ECh+var_2D4]
006693AD|inc     ebx
006693AE|cmp     ebx, 8
006693B1|jb      loc_669280
006693B7|mov     eax, [esp+2ECh+var_2D8]
006693BB|test    eax, eax
006693BD|jz      short loc_6693CF
006693BF|mov     ecx, [eax+4]
006693C2|mov     edx, [ecx+8]
006693C5|lea     ecx, [edx+eax+4]
006693C9|mov     eax, [ecx]
006693CB|push    1
006693CD|call    dword ptr [eax]
006693CF|lea     ecx, [esp+2ECh+var_27C]
006693D3|push    ecx
006693D4|push    ebp
006693D5|call    sub_66AE00
006693DA|push    ebp
006693DB|call    sub_66B250
006693E0|mov     esi, ebp
006693E2|call    sub_66B0A0
006693E7|xor     esi, esi
006693E9|lea     esp, [esp+0]
006693F0|push    esi
006693F1|push    ebp
006693F2|call    sub_668280
006693F7|inc     esi
006693F8|cmp     esi, 8
006693FB|jb      short loc_6693F0
006693FD|lea     esi, [esp+2ECh+var_CC]
00669404|mov     [esp+2ECh+var_4], 0FFFFFFFFh
0066940F|call    sub_507330
00669414|jmp     loc_669D63
00669419|mov     eax, esi
0066941B|and     eax, 0FFFh
00669420|sub     eax, 2
00669423|jz      loc_669577
00669429|sub     eax, 20h ; ' '
0066942C|jz      loc_6694D1
00669432|sub     eax, 10h
00669435|jnz     loc_669D6A
0066943B|mov     eax, off_80DA5C; "CUIComboBox"
00669440|mov     edx, [ebp+0]
00669443|push    eax
00669444|push    esi
00669445|mov     ecx, ebp
00669447|call    dword ptr [edx+7Ch]
0066944A|mov     ecx, eax
0066944C|call    sub_6CF450
00669451|mov     ebx, esi
00669453|mov     esi, [ebp+8208h]
00669459|shr     ebx, 0Ch
0066945C|test    esi, esi
0066945E|movsx   ecx, byte ptr [ebx+ebp+80h]
00669466|jnz     short loc_66948A
00669468|mov     edx, [ebp+150h]
0066946E|imul    ecx, 34h ; '4'
00669471|add     ecx, edx
00669473|mov     esi, ebp
00669475|mov     [ecx+2Ch], eax
00669478|call    sub_66B0A0
0066947D|dec     ebx
0066947E|push    ebx
0066947F|push    ebp
00669480|call    sub_668280
00669485|jmp     loc_669D63
0066948A|mov     esi, [esi+8]
0066948D|mov     edx, ecx
0066948F|imul    edx, 1Bh
00669492|mov     byte ptr [esi+edx+5], 1
00669497|mov     esi, [ebp+8208h]
0066949D|mov     esi, [esi+8]
006694A0|mov     edx, [esi+edx]
006694A3|add     edx, 58h ; 'X'
006694A6|mov     [edx+10h], eax
006694A9|mov     eax, ecx
006694AB|mov     ecx, [ebp+8208h]
006694B1|push    0
006694B3|mov     edi, 0FFFFh
006694B8|call    sub_6BB940
006694BD|mov     esi, ebp
006694BF|call    sub_66B0A0
006694C4|dec     ebx
006694C5|push    ebx
006694C6|push    ebp
006694C7|call    sub_668280
006694CC|jmp     loc_669D63
006694D1|mov     eax, off_80DA5C; "CUIComboBox"
006694D6|mov     edx, [ebp+0]
006694D9|push    eax
006694DA|push    esi
006694DB|mov     ecx, ebp
006694DD|call    dword ptr [edx+7Ch]
006694E0|mov     edx, eax
006694E2|mov     ecx, edx
006694E4|call    sub_6CF450
006694E9|mov     edx, [edx+68h]
006694EC|lea     ecx, [eax+eax*4]
006694EF|mov     eax, [edx+98h]
006694F5|mov     edx, [ebp+8208h]
006694FB|mov     edi, [eax+ecx*4+0Ch]
006694FF|mov     ebx, esi
00669501|shr     ebx, 0Ch
00669504|test    edx, edx
00669506|movsx   eax, byte ptr [ebx+ebp+80h]
0066950E|jnz     short loc_669532
00669510|mov     ecx, [ebp+150h]
00669516|imul    eax, 34h ; '4'
00669519|add     eax, ecx
0066951B|mov     esi, ebp
0066951D|mov     [eax+28h], edi
00669520|call    sub_66B0A0
00669525|dec     ebx
00669526|push    ebx
00669527|push    ebp
00669528|call    sub_668280
0066952D|jmp     loc_669D63
00669532|mov     edx, [edx+8]
00669535|mov     ecx, eax
00669537|imul    ecx, 1Bh
0066953A|mov     byte ptr [edx+ecx+5], 1
0066953F|mov     edx, [ebp+8208h]
00669545|mov     edx, [edx+8]
00669548|mov     ecx, [edx+ecx]
0066954B|add     ecx, 58h ; 'X'
0066954E|mov     [ecx+0Ch], edi
00669551|mov     ecx, [ebp+8208h]
00669557|push    0
00669559|mov     edi, 0FFFFh
0066955E|call    sub_6BB940
00669563|mov     esi, ebp
00669565|call    sub_66B0A0
0066956A|dec     ebx
0066956B|push    ebx
0066956C|push    ebp
0066956D|call    sub_668280
00669572|jmp     loc_669D63
00669577|mov     ecx, off_80DA5C; "CUIComboBox"
0066957D|mov     eax, [ebp+0]
00669580|push    ecx
00669581|mov     edi, esi
00669583|shr     edi, 0Ch
00669586|push    esi
00669587|mov     ecx, ebp
00669589|dec     edi
0066958A|call    dword ptr [eax+7Ch]
0066958D|mov     ecx, [ebp+8208h]
00669593|test    ecx, ecx
00669595|mov     esi, eax
00669597|movsx   eax, byte ptr [edi+ebp+81h]
0066959F|jnz     short loc_6695B1
006695A1|mov     ecx, [ebp+150h]
006695A7|imul    eax, 34h ; '4'
006695AA|add     eax, ecx
006695AC|mov     eax, [eax+1Ch]
006695AF|jmp     short loc_6695D6
006695B1|mov     edx, [ecx+8]
006695B4|imul    eax, 1Bh
006695B7|mov     cl, [eax+edx+4]
006695BB|add     eax, edx
006695BD|test    cl, cl
006695BF|jz      short loc_6695D2
006695C1|mov     ecx, [eax]
006695C3|mov     dl, [eax+5]
006695C6|add     ecx, 58h ; 'X'
006695C9|test    dl, dl
006695CB|jz      short loc_66960D
006695CD|mov     eax, [ecx+4]
006695D0|jmp     short loc_6695D6
006695D2|mov     eax, [esp+2ECh+var_2D0]
006695D6|cmp     eax, 1
006695D9|jnz     short loc_66960D
006695DB|mov     eax, [ebx+14h]
006695DE|xor     edx, edx
006695E0|mov     ecx, 3
006695E5|div     ecx
006695E7|mov     [edi+ebp+0A8h], dl
006695EE|mov     edx, [esi+68h]
006695F1|mov     eax, [ebx+14h]
006695F4|mov     ecx, [edx+98h]
006695FA|lea     eax, [eax+eax*4]
006695FD|mov     dl, [ecx+eax*4+0Ch]
00669601|mov     [edi+ebp+0B0h], dl
00669608|jmp     loc_66971D
0066960D|mov     eax, [ebx+14h]
00669610|mov     ecx, [esi+68h]
00669613|lea     edx, [eax+eax*4]
00669616|mov     eax, [ecx+98h]
0066961C|mov     ecx, [eax+edx*4+0Ch]
00669620|push    ecx
00669621|push    edi
00669622|mov     eax, ebp
00669624|call    sub_66AEB0
00669629|jmp     loc_669D6A
0066962E|cmp     eax, 1C000001h
00669633|jz      loc_6697F5
00669639|cmp     eax, 23432300h
0066963E|jbe     loc_669D6A
00669644|cmp     eax, 23432304h
00669649|ja      loc_669D6A
0066964F|mov     ecx, [ebx+0Ch]
00669652|mov     edx, [ecx]
00669654|call    dword ptr [edx+1Ch]
00669657|cmp     eax, 9029h
0066965C|jnz     loc_669732
00669662|mov     ecx, off_80DB84; "CUIScroll"
00669668|mov     eax, [ebp+0]
0066966B|push    ecx
0066966C|push    9029h
00669671|mov     ecx, ebp
00669673|call    dword ptr [eax+7Ch]
00669676|mov     esi, eax
00669678|mov     eax, [esi+64h]
0066967B|mov     edx, [esi]
0066967D|push    0
0066967F|push    1
00669681|push    eax
00669682|mov     ecx, esi
00669684|call    dword ptr [edx+70h]
00669687|push    offset aDiff; "Diff"
0066968C|lea     ecx, [esp+2F0h+var_120]
00669693|call    sub_401DF0
00669698|xor     ecx, ecx
0066969A|mov     [esp+2ECh+var_4], 8
006696A5|mov     cl, [esi+64h]
006696A8|add     cl, 31h ; '1'
006696AB|lea     edi, [esp+2ECh+var_104]
006696B2|push    ecx
006696B3|push    eax
006696B4|call    sub_440760
006696B9|add     esp, 8
006696BC|mov     byte ptr [esp+2ECh+var_4], 9
006696C4|cmp     dword ptr [eax+18h], 10h
006696C8|jb      short loc_6696CF
006696CA|mov     eax, [eax+4]
006696CD|jmp     short loc_6696D2
006696CF|add     eax, 4
006696D2|mov     ecx, dword_91430C
006696D8|mov     edx, eax
006696DA|lea     esi, [esp+2ECh+var_2D8]
006696DE|mov     eax, offset aGameplay; "GamePlay"
006696E3|mov     [esp+2ECh+var_2D8], 0
006696EB|call    ConfigIni_GetInt
006696F0|mov     edx, [esp+2ECh+var_2D8]
006696F4|lea     ecx, [esp+2ECh+var_104]; void *
006696FB|mov     [ebp+0BCh], edx
00669701|call    sub_4018E0
00669706|lea     ecx, [esp+2ECh+var_120]; void *
0066970D|mov     [esp+2ECh+var_4], 0FFFFFFFFh
00669718|call    sub_4018E0
0066971D|lea     eax, [ebp+7Ch]
00669720|push    eax
00669721|push    ebp
00669722|call    sub_66AE00
00669727|push    ebp
00669728|call    sub_66B250
0066972D|jmp     loc_669D6A
00669732|mov     ecx, [ebx+0Ch]
00669735|mov     edx, [ecx]
00669737|call    dword ptr [edx+1Ch]
0066973A|cmp     eax, 9019h
0066973F|jnz     loc_669D6A
00669745|mov     ecx, off_80DB84; "CUIScroll"
0066974B|mov     eax, [ebp+0]
0066974E|push    ecx
0066974F|push    9019h
00669754|mov     ecx, ebp
00669756|call    dword ptr [eax+7Ch]
00669759|mov     esi, eax
0066975B|mov     eax, [esi+64h]
0066975E|mov     edx, [esi]
00669760|push    0
00669762|push    1
00669764|push    eax
00669765|mov     ecx, esi
00669767|call    dword ptr [edx+70h]
0066976A|push    offset aSpeed_0; "Speed"
0066976F|lea     ecx, [esp+2F0h+var_E8]
00669776|call    sub_401DF0
0066977B|xor     ecx, ecx
0066977D|mov     [esp+2ECh+var_4], 0Ah
00669788|mov     cl, [esi+64h]
0066978B|add     cl, 31h ; '1'
0066978E|lea     edi, [esp+2ECh+var_158]
00669795|push    ecx
00669796|push    eax
00669797|call    sub_440760
0066979C|add     esp, 8
0066979F|mov     byte ptr [esp+2ECh+var_4], 0Bh
006697A7|cmp     dword ptr [eax+18h], 10h
006697AB|jb      short loc_6697B2
006697AD|mov     eax, [eax+4]
006697B0|jmp     short loc_6697B5
006697B2|add     eax, 4
006697B5|mov     ecx, dword_91430C
006697BB|mov     edx, eax
006697BD|lea     esi, [esp+2ECh+var_2D8]
006697C1|mov     eax, offset aGameplay; "GamePlay"
006697C6|mov     [esp+2ECh+var_2D8], 0
006697CE|call    ConfigIni_GetInt
006697D3|mov     edx, [esp+2ECh+var_2D8]
006697D7|lea     ecx, [esp+2ECh+var_158]; void *
006697DE|mov     [ebp+0B8h], edx
006697E4|call    sub_4018E0
006697E9|lea     ecx, [esp+2ECh+var_E8]
006697F0|jmp     loc_66970D
006697F5|mov     al, [ebp+78h]
006697F8|test    al, al
006697FA|mov     byte ptr [ebp+817Ch], 0
00669801|jz      loc_66994C
00669807|xor     edi, edi
00669809|lea     esp, [esp+0]
00669810|mov     ecx, [ebp+8174h]
00669816|mov     edx, [ecx+54h]
00669819|test    edx, edx
0066981B|jz      short loc_669853
0066981D|mov     eax, [ecx+58h]
00669820|sub     eax, edx
00669822|sar     eax, 2
00669825|cmp     edi, eax
00669827|jnb     short loc_669853
00669829|mov     ecx, edx
0066982B|mov     edx, [ecx+edi*4]
0066982E|mov     eax, [edx+34h]
00669831|test    eax, eax
00669833|lea     ecx, [ecx+edi*4]
00669836|jz      short loc_669850
00669838|cmp     eax, 1
0066983B|jz      short loc_669850
0066983D|cmp     eax, 2
00669840|jz      short loc_669850
00669842|push    eax
00669843|mov     eax, edx
00669845|mov     ecx, [eax+4Ch]
00669848|inc     ecx
00669849|mov     esi, ebp
0066984B|call    sub_66D190
00669850|inc     edi
00669851|jmp     short loc_669810
00669853|mov     eax, [ebp+8174h]
00669859|call    sub_6A8480
0066985E|xor     ecx, ecx
00669860|lea     ebx, [ebp+144h]
00669866|mov     edx, ebx
00669868|mov     [edx], ecx
0066986A|mov     [edx+4], cx
0066986E|mov     [edx+6], cl
00669871|mov     eax, [ebp+8174h]
00669877|mov     ecx, [eax+54h]
0066987A|add     eax, 50h ; 'P'
0066987D|test    ecx, ecx
0066987F|jz      loc_669930
00669885|mov     eax, [eax+8]
00669888|sub     eax, ecx
0066988A|sar     eax, 2
0066988D|test    eax, eax
0066988F|jbe     loc_669930
00669895|xor     esi, esi
00669897|mov     ecx, [ebp+8174h]
0066989D|mov     edx, [ecx+54h]
006698A0|test    edx, edx
006698A2|mov     [esp+2ECh+var_2D8], esi
006698A6|jz      loc_669930
006698AC|mov     eax, [ecx+58h]
006698AF|sub     eax, edx
006698B1|sar     eax, 2
006698B4|cmp     esi, eax
006698B6|jnb     short loc_669930
006698B8|mov     eax, edx
006698BA|lea     edi, ds:0[esi*4]
006698C1|mov     ecx, [eax+edi]
006698C4|mov     edx, [ecx+34h]
006698C7|add     eax, edi
006698C9|cmp     edx, 1
006698CC|jnz     short loc_66992A
006698CE|mov     edx, ecx
006698D0|mov     esi, [edx+4Ch]
006698D3|mov     byte ptr [ebx+esi], 1
006698D7|mov     eax, [ebp+8174h]
006698DD|mov     eax, [eax+54h]
006698E0|add     eax, edi
006698E2|mov     eax, [eax]
006698E4|mov     edx, [eax]
006698E6|mov     ecx, eax
006698E8|call    dword ptr [edx+44h]
006698EB|mov     [ebp+esi*4+128h], eax
006698F2|mov     eax, [ebp+8174h]
006698F8|mov     ecx, [eax+54h]
006698FB|lea     eax, [ecx+edi]
006698FE|mov     ecx, [eax]
00669900|mov     edx, [ecx]
00669902|mov     edi, ecx
00669904|call    dword ptr [edx+4Ch]
00669907|imul    eax, 64h ; 'd'
0066990A|mov     edx, [edi]
0066990C|mov     ecx, edi
0066990E|mov     [esp+2ECh+var_2D0], eax
00669912|call    dword ptr [edx+48h]
00669915|mov     ecx, eax
00669917|mov     eax, [esp+2ECh+var_2D0]
0066991B|xor     edx, edx
0066991D|div     ecx
0066991F|mov     [esi+ebp+120h], al
00669926|mov     esi, [esp+2ECh+var_2D8]
0066992A|inc     esi
0066992B|jmp     loc_669897
00669930|lea     edx, [ebp+7Ch]
00669933|push    edx
00669934|push    ebp
00669935|call    sub_66AE00
0066993A|mov     eax, ebp
0066993C|call    sub_667AC0
00669941|push    ebp
00669942|call    sub_66B250
00669947|jmp     loc_669D5C
0066994C|lea     eax, [ebp+0C0h]
00669952|push    eax
00669953|lea     ecx, [esp+2F0h+var_190]
0066995A|call    sub_401DF0
0066995F|xor     ebx, ebx
00669961|push    eax
00669962|mov     edi, offset aBfhp_0; ".bfhp"
00669967|lea     esi, [esp+2F0h+var_2B8]
0066996B|mov     [esp+2F0h+var_4], ebx
00669972|call    sub_4090C0
00669977|add     esp, 4
0066997A|lea     ecx, [esp+2ECh+var_190]; void *
00669981|mov     byte ptr [esp+2ECh+var_4], 2
00669989|call    sub_4018E0
0066998E|mov     ecx, esi
00669990|push    ecx
00669991|call    sub_66CE80
00669996|mov     esi, eax
00669998|mov     eax, [ebp+8178h]
0066999E|cmp     eax, ebx
006699A0|jz      short loc_6699D0
006699A2|mov     eax, [eax+34h]
006699A5|cmp     eax, ebx
006699A7|jz      short loc_6699D0
006699A9|cmp     eax, 1
006699AC|jz      short loc_6699D0
006699AE|cmp     eax, 2
006699B1|jz      short loc_6699D0
006699B3|push    eax
006699B4|push    ebp
006699B5|call    sub_66CFC0
006699BA|mov     ecx, [ebp+8178h]
006699C0|cmp     ecx, ebx
006699C2|jz      short loc_6699D0
006699C4|mov     edx, [ecx]
006699C6|push    1
006699C8|call    dword ptr [edx]
006699CA|mov     [ebp+8178h], ebx
006699D0|mov     eax, [esp+2ECh+var_2A0]
006699D4|mov     ebx, 10h
006699D9|cmp     eax, ebx
006699DB|mov     eax, [esp+2ECh+var_2B4]
006699DF|jnb     short loc_6699E5
006699E1|lea     eax, [esp+2ECh+var_2B4]
006699E5|push    eax
006699E6|call    off_80D7C0
006699EC|add     esp, 4
006699EF|test    al, al
006699F1|jz      loc_669A9E
006699F7|cmp     esi, [ebp+11Ch]
006699FD|jnz     loc_669A9E
00669A03|mov     ecx, [ebp+8178h]
00669A09|test    ecx, ecx
00669A0B|jz      loc_669C65
00669A11|mov     eax, [ecx]
00669A13|push    1
00669A15|call    dword ptr [eax]
00669A17|mov     edx, ebp
00669A19|mov     dword ptr [ebp+8178h], 0
00669A23|call    sub_668890
00669A28|mov     edx, [ebp+8208h]
00669A2E|test    edx, edx
00669A30|movsx   eax, byte ptr [eax+ebp+81h]
00669A38|jnz     short loc_669A5B
00669A3A|mov     ecx, [ebp+150h]
00669A40|imul    eax, 34h ; '4'
00669A43|add     eax, ecx
00669A45|mov     esi, ebp
00669A47|mov     byte ptr [eax+24h], 1
00669A4B|call    sub_66B0A0
00669A50|push    ebp
00669A51|call    sub_66B250
00669A56|jmp     loc_669C65
00669A5B|mov     edx, [edx+8]
00669A5E|mov     ecx, eax
00669A60|imul    ecx, 1Bh
00669A63|mov     byte ptr [edx+ecx+5], 1
00669A68|mov     edx, [ebp+8208h]
00669A6E|mov     edx, [edx+8]
00669A71|mov     ecx, [edx+ecx]
00669A74|add     ecx, 58h ; 'X'
00669A77|mov     byte ptr [ecx], 1
00669A7A|mov     ecx, [ebp+8208h]
00669A80|push    0
00669A82|mov     edi, 0FFFFh
00669A87|call    sub_6BB940
00669A8C|mov     esi, ebp
00669A8E|call    sub_66B0A0
00669A93|push    ebp
00669A94|call    sub_66B250
00669A99|jmp     loc_669C65
00669A9E|mov     eax, [ebp+8178h]
00669AA4|test    eax, eax
00669AA6|jz      short loc_669ABC
00669AA8|lea     ecx, [eax+50h]
00669AAB|lea     eax, [esp+2ECh+var_2B8]
00669AAF|call    sub_45F910
00669AB4|test    al, al
00669AB6|jz      loc_669C65
00669ABC|mov     ecx, [ebp+8178h]
00669AC2|test    ecx, ecx
00669AC4|jz      short loc_669AD6
00669AC6|mov     eax, [ecx]
00669AC8|push    1
00669ACA|call    dword ptr [eax]
00669ACC|mov     dword ptr [ebp+8178h], 0
00669AD6|mov     edx, ebp
00669AD8|call    sub_668890
00669ADD|mov     edx, [ebp+8208h]
00669AE3|test    edx, edx
00669AE5|movsx   eax, byte ptr [eax+ebp+81h]
00669AED|jnz     short loc_669AFF
00669AEF|mov     ecx, [ebp+150h]
00669AF5|imul    eax, 34h ; '4'
00669AF8|add     eax, ecx
00669AFA|mov     [eax+24h], dl
00669AFD|jmp     short loc_669B30
00669AFF|mov     edx, [edx+8]
00669B02|mov     ecx, eax
00669B04|imul    ecx, 1Bh
00669B07|mov     byte ptr [edx+ecx+5], 1
00669B0C|mov     edx, [ebp+8208h]
00669B12|mov     edx, [edx+8]
00669B15|mov     ecx, [edx+ecx]
00669B18|add     ecx, 58h ; 'X'
00669B1B|mov     byte ptr [ecx], 0
00669B1E|mov     ecx, [ebp+8208h]
00669B24|push    0
00669B26|mov     edi, 0FFFFh
00669B2B|call    sub_6BB940
00669B30|mov     esi, ebp
00669B32|call    sub_66B0A0
00669B37|mov     eax, [ebp+8208h]
00669B3D|mov     ecx, [eax+38h]
00669B40|push    ecx
00669B41|mov     ecx, 1
00669B46|lea     eax, [esp+2F0h+var_29C]
00669B4A|call    sub_6BEF20
00669B4F|push    9DFEh; hostshort
00669B54|mov     byte ptr [esp+2F0h+var_4], 3
00669B5C|call    ds:htons
00669B62|push    0B0h; Size
00669B67|mov     [esp+2F0h+var_292], ax
00669B6C|call    ??2@YAPAXI@Z; operator new(uint)
00669B71|mov     ebx, eax
00669B73|add     esp, 4
00669B76|mov     [esp+2ECh+var_2D0], ebx
00669B7A|test    ebx, ebx
00669B7C|mov     byte ptr [esp+2ECh+var_4], 4
00669B84|jz      loc_669C1E
00669B8A|mov     edx, [ebp+8208h]
00669B90|movzx   eax, word ptr [edx+2Eh]
00669B94|push    1; int
00669B96|dec     eax
00669B97|push    eax; int
00669B98|push    1; char
00669B9A|lea     ecx, [esp+2F8h+var_29C]
00669B9E|push    ecx; int
00669B9F|lea     edx, [esp+2FCh+var_2B8]
00669BA3|push    edx; int
00669BA4|mov     edi, offset aUpload; ".upload"
00669BA9|lea     esi, [esp+300h+var_174]
00669BB0|call    sub_4090C0
00669BB5|add     esp, 4
00669BB8|mov     byte ptr [esp+2FCh+var_4], 5
00669BC0|cmp     dword ptr [eax+18h], 10h
00669BC4|mov     [esp+2FCh+var_2D8], 1
00669BCC|jb      short loc_669BD3
00669BCE|mov     eax, [eax+4]
00669BD1|jmp     short loc_669BD6
00669BD3|add     eax, 4
00669BD6|sub     esp, 1Ch
00669BD9|mov     ecx, esp
00669BDB|mov     [esp+318h+var_2BC], esp
00669BDF|push    eax; int
00669BE0|call    sub_401DF0
00669BE5|mov     [esp+318h+var_4], 6
00669BF0|cmp     [esp+318h+var_2A0], 10h
00669BF5|mov     eax, [esp+318h+var_2B4]
00669BF9|jnb     short loc_669BFF
00669BFB|lea     eax, [esp+318h+var_2B4]
00669BFF|sub     esp, 1Ch
00669C02|mov     ecx, esp
00669C04|mov     [esp+334h+var_2C0], esp
00669C08|push    eax
00669C09|call    sub_401DF0
00669C0E|push    ebx; int
00669C0F|mov     byte ptr [esp+338h+var_4], 5
00669C17|call    sub_6A8E60
00669C1C|jmp     short loc_669C20
00669C1E|xor     eax, eax
00669C20|mov     [ebp+8178h], eax
00669C26|mov     [esp+2ECh+var_4], 3
00669C31|test    byte ptr [esp+2ECh+var_2D8], 1
00669C36|jz      short loc_669C44
00669C38|lea     ecx, [esp+2ECh+var_174]; void *
00669C3F|call    sub_4018E0
00669C44|mov     ecx, [ebp+8178h]
00669C4A|mov     eax, [ecx]
00669C4C|call    dword ptr [eax+50h]
00669C4F|lea     ecx, [esp+2ECh+var_29C]; void *
00669C53|mov     byte ptr [esp+2ECh+var_4], 2
00669C5B|call    sub_6BF030
00669C60|mov     ebx, 10h
00669C65|mov     eax, [ebp+8178h]
00669C6B|test    eax, eax
00669C6D|jz      loc_669D48
00669C73|cmp     dword ptr [eax+34h], 2
00669C77|jnz     loc_669D48
00669C7D|cmp     [eax+68h], ebx
00669C80|jb      short loc_669C87
00669C82|mov     ecx, [eax+54h]
00669C85|jmp     short loc_669C8A
00669C87|lea     ecx, [eax+54h]
00669C8A|cmp     [eax+84h], ebx
00669C90|jb      short loc_669C97
00669C92|mov     eax, [eax+70h]
00669C95|jmp     short loc_669C9A
00669C97|add     eax, 70h ; 'p'
00669C9A|push    0; bFailIfExists
00669C9C|push    ecx; lpNewFileName
00669C9D|push    eax; lpExistingFileName
00669C9E|call    ds:CopyFileA; KERNEL32
00669CA4|mov     eax, [ebp+8178h]
00669CAA|mov     ecx, [eax+84h]
00669CB0|add     eax, 6Ch ; 'l'
00669CB3|cmp     ecx, ebx
00669CB5|jb      short loc_669CBC
00669CB7|mov     eax, [eax+4]
00669CBA|jmp     short loc_669CBF
00669CBC|add     eax, 4
00669CBF|push    eax; lpFileName
00669CC0|call    ds:DeleteFileA; KERNEL32
00669CC6|mov     ecx, [ebp+8178h]
00669CCC|test    ecx, ecx
00669CCE|jz      short loc_669CE0
00669CD0|mov     edx, [ecx]
00669CD2|push    1
00669CD4|call    dword ptr [edx]
00669CD6|mov     dword ptr [ebp+8178h], 0
00669CE0|mov     edx, ebp
00669CE2|call    sub_668890
00669CE7|mov     edx, [ebp+8208h]
00669CED|test    edx, edx
00669CEF|movsx   eax, byte ptr [eax+ebp+81h]
00669CF7|jnz     short loc_669D0A
00669CF9|mov     ecx, [ebp+150h]
00669CFF|imul    eax, 34h ; '4'
00669D02|add     eax, ecx
00669D04|mov     byte ptr [eax+24h], 1
00669D08|jmp     short loc_669D3B
00669D0A|mov     edx, [edx+8]
00669D0D|mov     ecx, eax
00669D0F|imul    ecx, 1Bh
00669D12|mov     byte ptr [edx+ecx+5], 1
00669D17|mov     edx, [ebp+8208h]
00669D1D|mov     edx, [edx+8]
00669D20|mov     ecx, [edx+ecx]
00669D23|add     ecx, 58h ; 'X'
00669D26|mov     byte ptr [ecx], 1
00669D29|mov     ecx, [ebp+8208h]
00669D2F|push    0
00669D31|mov     edi, 0FFFFh
00669D36|call    sub_6BB940
00669D3B|mov     esi, ebp
00669D3D|call    sub_66B0A0
00669D42|push    ebp
00669D43|call    sub_66B250
00669D48|lea     ecx, [esp+2ECh+var_2B8]; void *
00669D4C|mov     [esp+2ECh+var_4], 0FFFFFFFFh
00669D57|call    sub_4018E0
00669D5C|mov     ecx, ebp
00669D5E|call    sub_66C700
00669D63|mov     ebx, [esp+2ECh+arg_0]
00669D6A|push    ebx
00669D6B|mov     ecx, ebp
00669D6D|call    sub_6DBEE0
00669D72|mov     ecx, [esp+2ECh+var_C]
00669D79|pop     edi
00669D7A|pop     esi
00669D7B|pop     ebp
00669D7C|mov     large fs:0, ecx
00669D83|pop     ebx
00669D84|add     esp, 2DCh
00669D8A|retn    4
