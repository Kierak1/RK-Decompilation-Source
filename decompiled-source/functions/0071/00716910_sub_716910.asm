00716910|push    ebp
00716911|mov     ebp, esp
00716913|and     esp, 0FFFFFFF8h
00716916|sub     esp, 294h
0071691C|push    ebx
0071691D|push    esi
0071691E|mov     esi, [ebp+arg_0]
00716921|mov     eax, [esi]
00716923|push    edi
00716924|mov     edi, [ebp+Str1]
00716927|push    1
00716929|push    esi
0071692A|mov     [esp+2A8h+var_294], eax
0071692E|call    sub_71DE80
00716933|add     esp, 8
00716936|test    eax, eax
00716938|jz      short loc_716946
0071693A|mov     eax, 4
0071693F|pop     edi
00716940|pop     esi
00716941|pop     ebx
00716942|mov     esp, ebp
00716944|pop     ebp
00716945|retn
00716946|push    4; MaxCount
00716948|push    offset aPi; "\\pi\\"
0071694D|push    edi; Str1
0071694E|call    _strncmp
00716953|add     esp, 0Ch
00716956|test    eax, eax
00716958|jnz     loc_716EE3
0071695E|push    40h ; '@'; int
00716960|lea     ebx, [esp+2A4h+String]
00716964|mov     eax, offset aProfileid; "\\profileid\\"
00716969|mov     ecx, edi; Str
0071696B|call    sub_71DF40
00716970|add     esp, 4
00716973|test    eax, eax
00716975|jz      loc_716EE3
0071697B|mov     ecx, ebx
0071697D|push    ecx; String
0071697E|call    j__atol
00716983|mov     [esp+2A4h+var_290], eax
00716987|mov     ecx, eax
00716989|mov     eax, [ebp+arg_0]
0071698C|lea     esi, [esp+2A4h+var_28C]
00716990|call    sub_719EF0
00716995|xor     eax, eax
00716997|mov     ecx, 3Ch ; '<'
0071699C|lea     edi, [esp+2A4h+var_240]
007169A0|rep stosd
007169A2|mov     edi, [ebp+Str1]
007169A5|lea     edx, [esp+2A4h+var_110]
007169AC|mov     [esp+2A4h+var_240], edx
007169B0|lea     eax, [esp+2A4h+var_F0]
007169B7|lea     ecx, [esp+2A4h+var_BC]
007169BE|mov     [esp+2A4h+var_23C], eax
007169C2|mov     [esp+2A4h+var_238], ecx
007169C6|lea     edx, [esp+2A4h+var_130]
007169CD|lea     eax, [esp+2A4h+var_150]
007169D4|lea     ecx, [esp+2A4h+var_88]
007169DB|mov     [esp+2A4h+var_234], edx
007169DF|mov     [esp+2A4h+var_230], eax
007169E3|mov     [esp+2A4h+var_22C], ecx
007169E7|lea     edx, [esp+2A4h+var_34]
007169EE|push    1Fh; int
007169F0|lea     ebx, [esp+2A8h+var_110]
007169F7|mov     eax, offset aNick; "\\nick\\"
007169FC|mov     ecx, edi; Str
007169FE|mov     [esp+2A8h+var_178], edx
00716A05|call    sub_71DF40
00716A0A|add     esp, 8
00716A0D|test    eax, eax
00716A0F|jnz     short loc_716A18
00716A11|mov     [esp+2A0h+var_110], al
00716A18|push    33h ; '3'; int
00716A1A|lea     ebx, [esp+2A4h+var_F0]
00716A21|mov     eax, offset aUniquenick; "\\uniquenick\\"
00716A26|mov     ecx, edi; Str
00716A28|call    sub_71DF40
00716A2D|add     esp, 4
00716A30|test    eax, eax
00716A32|jnz     short loc_716A3B
00716A34|mov     [esp+2A0h+var_F0], al
00716A3B|push    33h ; '3'; int
00716A3D|lea     ebx, [esp+2A4h+var_BC]
00716A44|mov     eax, offset aEmail; "\\email\\"
00716A49|mov     ecx, edi; Str
00716A4B|call    sub_71DF40
00716A50|add     esp, 4
00716A53|test    eax, eax
00716A55|jnz     short loc_716A5E
00716A57|mov     [esp+2A0h+var_BC], al
00716A5E|push    1Fh; int
00716A60|lea     ebx, [esp+2A4h+var_130]
00716A67|mov     eax, offset aFirstname; "\\firstname\\"
00716A6C|mov     ecx, edi; Str
00716A6E|call    sub_71DF40
00716A73|add     esp, 4
00716A76|test    eax, eax
00716A78|jnz     short loc_716A81
00716A7A|mov     [esp+2A0h+var_130], al
00716A81|push    1Fh; int
00716A83|lea     ebx, [esp+2A4h+var_150]
00716A8A|mov     eax, offset aLastname; "\\lastname\\"
00716A8F|mov     ecx, edi; Str
00716A91|call    sub_71DF40
00716A96|add     esp, 4
00716A99|test    eax, eax
00716A9B|jnz     short loc_716AA4
00716A9D|mov     [esp+2A0h+var_150], al
00716AA4|push    40h ; '@'; int
00716AA6|lea     ebx, [esp+2A4h+String]
00716AAA|mov     eax, offset aIcquin; "\\icquin\\"
00716AAF|mov     ecx, edi; Str
00716AB1|call    sub_71DF40
00716AB6|add     esp, 4
00716AB9|test    eax, eax
00716ABB|jnz     short loc_716AC7
00716ABD|mov     [esp+2A0h+var_228], 0FFFFFFFFh
00716AC5|jmp     short loc_716AD8
00716AC7|lea     eax, [esp+2A0h+String]
00716ACB|push    eax; String
00716ACC|call    j__atol
00716AD1|add     esp, 4
00716AD4|mov     [esp+2A0h+var_228], eax
00716AD8|push    4Ch ; 'L'; int
00716ADA|lea     ebx, [esp+2A4h+var_88]
00716AE1|mov     eax, offset aHomepage; "\\homepage\\"
00716AE6|mov     ecx, edi; Str
00716AE8|call    sub_71DF40
00716AED|add     esp, 4
00716AF0|test    eax, eax
00716AF2|jnz     short loc_716AFB
00716AF4|mov     [esp+2A0h+var_88], al
00716AFB|push    0Bh; int
00716AFD|lea     ebx, [esp+2A4h+var_224]
00716B04|mov     eax, offset aZipcode; "\\zipcode\\"
00716B09|mov     ecx, edi; Str
00716B0B|call    sub_71DF40
00716B10|add     esp, 4
00716B13|test    eax, eax
00716B15|jnz     short loc_716B1B
00716B17|mov     [esp+2A0h+var_224], al
00716B1B|push    3; int
00716B1D|lea     ebx, [esp+2A4h+var_219]
00716B24|mov     eax, offset aCountrycode; "\\countrycode\\"
00716B29|mov     ecx, edi; Str
00716B2B|call    sub_71DF40
00716B30|add     esp, 4
00716B33|test    eax, eax
00716B35|jnz     short loc_716B3E
00716B37|mov     [esp+2A0h+var_219], al
00716B3E|push    40h ; '@'; int
00716B40|lea     ebx, [esp+2A4h+String]
00716B44|mov     eax, offset aLon; "\\lon\\"
00716B49|mov     ecx, edi; Str
00716B4B|call    sub_71DF40
00716B50|add     esp, 4
00716B53|test    eax, eax
00716B55|jnz     short loc_716B60
00716B57|mov     [esp+2A0h+var_214], eax
00716B5E|jmp     short loc_716B74
00716B60|lea     ecx, [esp+2A0h+String]
00716B64|push    ecx; String
00716B65|call    _atof
00716B6A|fstp    [esp+2A4h+var_214]
00716B71|add     esp, 4
00716B74|push    40h ; '@'; int
00716B76|lea     ebx, [esp+2A4h+String]
00716B7A|mov     eax, offset aLat; "\\lat\\"
00716B7F|mov     ecx, edi; Str
00716B81|call    sub_71DF40
00716B86|add     esp, 4
00716B89|test    eax, eax
00716B8B|jnz     short loc_716B96
00716B8D|mov     [esp+2A0h+var_210], eax
00716B94|jmp     short loc_716BAA
00716B96|lea     edx, [esp+2A0h+String]
00716B9A|push    edx; String
00716B9B|call    _atof
00716BA0|fstp    [esp+2A4h+var_210]
00716BA7|add     esp, 4
00716BAA|push    80h; int
00716BAF|lea     ebx, [esp+2A4h+var_20C]
00716BB6|mov     eax, offset aLoc; "\\loc\\"
00716BBB|mov     ecx, edi; Str
00716BBD|call    sub_71DF40
00716BC2|add     esp, 4
00716BC5|test    eax, eax
00716BC7|jnz     short loc_716BD0
00716BC9|mov     [esp+2A0h+var_20C], al
00716BD0|push    40h ; '@'; int
00716BD2|lea     ebx, [esp+2A4h+String]
00716BD6|mov     eax, offset aBirthday; "\\birthday\\"
00716BDB|mov     ecx, edi; Str
00716BDD|call    sub_71DF40
00716BE2|add     esp, 4
00716BE5|test    eax, eax
00716BE7|jnz     short loc_716C03
00716BE9|mov     esi, [ebp+arg_0]
00716BEC|mov     [esp+2A0h+var_18C], eax
00716BF3|mov     [esp+2A0h+var_188], eax
00716BFA|mov     [esp+2A0h+var_184], eax
00716C01|jmp     short loc_716C3D
00716C03|lea     eax, [esp+2A0h+var_184]
00716C0A|push    eax
00716C0B|lea     ecx, [esp+2A4h+var_188]
00716C12|push    ecx
00716C13|lea     edx, [esp+2A8h+var_18C]
00716C1A|push    edx
00716C1B|lea     eax, [esp+2ACh+String]
00716C1F|push    eax; String
00716C20|call    j__atol
00716C25|mov     esi, [ebp+arg_0]
00716C28|add     esp, 4
00716C2B|push    eax
00716C2C|push    esi
00716C2D|call    sub_716680
00716C32|add     esp, 14h
00716C35|test    eax, eax
00716C37|jnz     loc_717050
00716C3D|push    40h ; '@'; int
00716C3F|lea     ebx, [esp+2A4h+String]
00716C43|mov     eax, offset aSex; "\\sex\\"
00716C48|mov     ecx, edi; Str
00716C4A|call    sub_71DF40
00716C4F|add     esp, 4
00716C52|test    eax, eax
00716C54|jnz     short loc_716C63
00716C56|mov     [esp+2A0h+var_180], 502h
00716C61|jmp     short loc_716C8C
00716C63|mov     al, [esp+2A0h+String]
00716C67|cmp     al, 30h ; '0'
00716C69|jnz     short loc_716C78
00716C6B|mov     [esp+2A0h+var_180], 500h
00716C76|jmp     short loc_716C8C
00716C78|xor     ecx, ecx
00716C7A|cmp     al, 31h ; '1'
00716C7C|setnz   cl
00716C7F|add     ecx, 501h
00716C85|mov     [esp+2A0h+var_180], ecx
00716C8C|push    40h ; '@'; int
00716C8E|lea     ebx, [esp+2A4h+String]
00716C92|mov     eax, offset aPmask; "\\pmask\\"
00716C97|mov     ecx, edi; Str
00716C99|call    sub_71DF40
00716C9E|add     esp, 4
00716CA1|test    eax, eax
00716CA3|jnz     short loc_716CB2
00716CA5|mov     [esp+2A0h+var_17C], 0FFFFFFFFh
00716CB0|jmp     short loc_716CC6
00716CB2|lea     edx, [esp+2A0h+String]
00716CB6|push    edx; String
00716CB7|call    j__atol
00716CBC|add     esp, 4
00716CBF|mov     [esp+2A0h+var_17C], eax
00716CC6|mov     ebx, [esp+2A0h+var_178]
00716CCD|push    33h ; '3'; int
00716CCF|mov     eax, offset aAim; "\\aim\\"
00716CD4|mov     ecx, edi; Str
00716CD6|call    sub_71DF40
00716CDB|add     esp, 4
00716CDE|test    eax, eax
00716CE0|jnz     short loc_716CE4
00716CE2|mov     [ebx], al
00716CE4|push    40h ; '@'; int
00716CE6|lea     ebx, [esp+2A4h+String]
00716CEA|mov     eax, offset aPic; "\\pic\\"
00716CEF|mov     ecx, edi; Str
00716CF1|call    sub_71DF40
00716CF6|add     esp, 4
00716CF9|test    eax, eax
00716CFB|jnz     short loc_716D06
00716CFD|mov     [esp+2A0h+var_174], eax
00716D04|jmp     short loc_716D1A
00716D06|lea     eax, [esp+2A0h+String]
00716D0A|push    eax; String
00716D0B|call    j__atol
00716D10|add     esp, 4
00716D13|mov     [esp+2A0h+var_174], eax
00716D1A|push    40h ; '@'; int
00716D1C|lea     ebx, [esp+2A4h+String]
00716D20|mov     eax, offset aOcc; "\\occ\\"
00716D25|mov     ecx, edi; Str
00716D27|call    sub_71DF40
00716D2C|add     esp, 4
00716D2F|test    eax, eax
00716D31|jnz     short loc_716D3C
00716D33|mov     [esp+2A0h+var_170], eax
00716D3A|jmp     short loc_716D50
00716D3C|lea     ecx, [esp+2A0h+String]
00716D40|push    ecx; String
00716D41|call    j__atol
00716D46|add     esp, 4
00716D49|mov     [esp+2A0h+var_170], eax
00716D50|push    40h ; '@'; int
00716D52|lea     ebx, [esp+2A4h+String]
00716D56|mov     eax, offset aInd; "\\ind\\"
00716D5B|mov     ecx, edi; Str
00716D5D|call    sub_71DF40
00716D62|add     esp, 4
00716D65|test    eax, eax
00716D67|jnz     short loc_716D72
00716D69|mov     [esp+2A0h+var_16C], eax
00716D70|jmp     short loc_716D86
00716D72|lea     edx, [esp+2A0h+String]
00716D76|push    edx; String
00716D77|call    j__atol
00716D7C|add     esp, 4
00716D7F|mov     [esp+2A0h+var_16C], eax
00716D86|push    40h ; '@'; int
00716D88|lea     ebx, [esp+2A4h+String]
00716D8C|mov     eax, offset aInc; "\\inc\\"
00716D91|mov     ecx, edi; Str
00716D93|call    sub_71DF40
00716D98|add     esp, 4
00716D9B|test    eax, eax
00716D9D|jnz     short loc_716DA8
00716D9F|mov     [esp+2A0h+var_168], eax
00716DA6|jmp     short loc_716DBC
00716DA8|lea     eax, [esp+2A0h+String]
00716DAC|push    eax; String
00716DAD|call    j__atol
00716DB2|add     esp, 4
00716DB5|mov     [esp+2A0h+var_168], eax
00716DBC|push    40h ; '@'; int
00716DBE|lea     ebx, [esp+2A4h+String]
00716DC2|mov     eax, offset aMar; "\\mar\\"
00716DC7|mov     ecx, edi; Str
00716DC9|call    sub_71DF40
00716DCE|add     esp, 4
00716DD1|test    eax, eax
00716DD3|jnz     short loc_716DDE
00716DD5|mov     [esp+2A0h+var_164], eax
00716DDC|jmp     short loc_716DF2
00716DDE|lea     ecx, [esp+2A0h+String]
00716DE2|push    ecx; String
00716DE3|call    j__atol
00716DE8|add     esp, 4
00716DEB|mov     [esp+2A0h+var_164], eax
00716DF2|push    40h ; '@'; int
00716DF4|lea     ebx, [esp+2A4h+String]
00716DF8|mov     eax, offset aChc; "\\chc\\"
00716DFD|mov     ecx, edi; Str
00716DFF|call    sub_71DF40
00716E04|add     esp, 4
00716E07|test    eax, eax
00716E09|jnz     short loc_716E14
00716E0B|mov     [esp+2A0h+var_160], eax
00716E12|jmp     short loc_716E28
00716E14|lea     edx, [esp+2A0h+String]
00716E18|push    edx; String
00716E19|call    j__atol
00716E1E|add     esp, 4
00716E21|mov     [esp+2A0h+var_160], eax
00716E28|push    40h ; '@'; int
00716E2A|lea     ebx, [esp+2A4h+String]
00716E2E|mov     eax, offset aI1; "\\i1\\"
00716E33|mov     ecx, edi; Str
00716E35|call    sub_71DF40
00716E3A|add     esp, 4
00716E3D|test    eax, eax
00716E3F|jnz     short loc_716E4A
00716E41|mov     [esp+2A0h+var_15C], eax
00716E48|jmp     short loc_716E5E
00716E4A|lea     eax, [esp+2A0h+String]
00716E4E|push    eax; String
00716E4F|call    j__atol
00716E54|add     esp, 4
00716E57|mov     [esp+2A0h+var_15C], eax
00716E5E|push    40h ; '@'; int
00716E60|lea     ebx, [esp+2A4h+String]
00716E64|mov     eax, offset aO1; "\\o1\\"
00716E69|mov     ecx, edi; Str
00716E6B|call    sub_71DF40
00716E70|add     esp, 4
00716E73|test    eax, eax
00716E75|jnz     short loc_716E80
00716E77|mov     [esp+2A0h+var_158], eax
00716E7E|jmp     short loc_716E94
00716E80|lea     ecx, [esp+2A0h+String]
00716E84|push    ecx; String
00716E85|call    j__atol
00716E8A|add     esp, 4
00716E8D|mov     [esp+2A0h+var_158], eax
00716E94|push    40h ; '@'; int
00716E96|lea     ebx, [esp+2A4h+String]
00716E9A|mov     eax, offset aConn; "\\conn\\"
00716E9F|mov     ecx, edi; Str
00716EA1|call    sub_71DF40
00716EA6|add     esp, 4
00716EA9|test    eax, eax
00716EAB|jnz     short loc_716EB6
00716EAD|mov     [esp+2A0h+var_154], eax
00716EB4|jmp     short loc_716ECA
00716EB6|lea     edx, [esp+2A0h+String]
00716EBA|push    edx; String
00716EBB|call    j__atol
00716EC0|add     esp, 4
00716EC3|mov     [esp+2A0h+var_154], eax
00716ECA|push    40h ; '@'; int
00716ECC|lea     ebx, [esp+2A4h+String]
00716ED0|mov     eax, offset aSig; "\\sig\\"
00716ED5|mov     ecx, edi; Str
00716ED7|call    sub_71DF40
00716EDC|add     esp, 4
00716EDF|test    eax, eax
00716EE1|jnz     short loc_716F0D
00716EE3|push    1; int
00716EE5|mov     ecx, offset aUnexpectedData; "Unexpected data was received from the s"...
00716EEA|mov     eax, esi
00716EEC|call    sub_71E340
00716EF1|push    3
00716EF3|push    esi
00716EF4|mov     eax, 1
00716EF9|call    sub_714C20
00716EFE|add     esp, 0Ch
00716F01|mov     eax, 3
00716F06|pop     edi
00716F07|pop     esi
00716F08|pop     ebx
00716F09|mov     esp, ebp
00716F0B|pop     ebp
00716F0C|retn
00716F0D|mov     eax, [esp+2A0h+var_294]
00716F11|mov     edi, [eax+450h]
00716F17|test    edi, edi
00716F19|mov     ecx, [eax+100h]
00716F1F|mov     ebx, [esp+2A0h+var_28C]
00716F23|mov     [esp+2A0h+var_288], ecx
00716F27|jz      short loc_716F69
00716F29|lea     esp, [esp+0]
00716F30|mov     esi, [esp+2A0h+var_290]
00716F34|cmp     [edi+0Ch], esi
00716F37|jnz     short loc_716F60
00716F39|cmp     dword ptr [edi], 65h ; 'e'
00716F3C|jnz     short loc_716F60
00716F3E|test    ebx, ebx
00716F40|jnz     short loc_716F52
00716F42|mov     edx, [ebp+arg_0]
00716F45|push    edx
00716F46|mov     ebx, esi
00716F48|call    sub_719E40
00716F4D|add     esp, 4
00716F50|mov     ebx, eax
00716F52|mov     dword ptr [edi], 66h ; 'f'
00716F58|mov     [esp+2A0h+var_288], 1
00716F60|mov     edi, [edi+3Ch]
00716F63|test    edi, edi
00716F65|jnz     short loc_716F30
00716F67|jmp     short loc_716F6D
00716F69|mov     esi, [esp+2A0h+var_290]
00716F6D|test    ebx, ebx
00716F6F|jnz     short loc_716F8F
00716F71|mov     eax, [esp+2A0h+var_294]
00716F75|mov     ecx, [eax+100h]
00716F7B|test    ecx, ecx
00716F7D|jz      short loc_716F8F
00716F7F|mov     ecx, [ebp+arg_0]
00716F82|push    ecx
00716F83|mov     ebx, esi
00716F85|call    sub_719E40
00716F8A|add     esp, 4
00716F8D|mov     ebx, eax
00716F8F|mov     eax, [esp+2A0h+var_288]
00716F93|test    eax, eax
00716F95|jz      short loc_716FB6
00716F97|mov     edx, [ebx+18h]
00716F9A|push    edx; Block
00716F9B|call    _free
00716FA0|add     esp, 4
00716FA3|lea     edi, [esp+2A0h+String]
00716FA7|mov     dword ptr [ebx+18h], 0
00716FAE|call    sub_702070
00716FB3|mov     [ebx+18h], eax
00716FB6|mov     eax, [esp+2A0h+var_294]
00716FBA|mov     ecx, [eax+100h]
00716FC0|test    ecx, ecx
00716FC2|jz      short loc_716FD4
00716FC4|mov     eax, [ebp+arg_0]
00716FC7|lea     ecx, [esp+2A0h+var_240]
00716FCB|push    ecx
00716FCC|call    sub_717C10
00716FD1|add     esp, 4
00716FD4|mov     eax, [ebp+arg_4]
00716FD7|mov     ebx, [eax+0Ch]
00716FDA|test    ebx, ebx
00716FDC|mov     edx, [eax+10h]
00716FDF|mov     [esp+2A0h+var_284], edx
00716FE3|jz      short loc_717043
00716FE5|push    3F0h; Size
00716FEA|call    _malloc
00716FEF|mov     esi, eax
00716FF1|add     esp, 4
00716FF4|test    esi, esi
00716FF6|jnz     short loc_717011
00716FF8|mov     eax, [ebp+arg_0]
00716FFB|mov     ecx, offset Source; "Out of memory."
00717000|call    sub_71E380
00717005|mov     eax, 1
0071700A|pop     edi
0071700B|pop     esi
0071700C|pop     ebx
0071700D|mov     esp, ebp
0071700F|pop     ebp
00717010|retn
00717011|lea     edi, [esp+2A0h+var_240]
00717015|call    sub_716700
0071701A|mov     ecx, [ebp+arg_4]
0071701D|mov     edx, [esp+2A0h+var_284]
00717021|mov     eax, [esp+2A0h+var_290]
00717025|mov     edi, [ebp+arg_0]
00717028|push    0
0071702A|push    ecx
0071702B|push    esi
0071702C|push    edx
0071702D|push    ebx
0071702E|mov     dword ptr [esi], 0
00717034|mov     [esi+4], eax
00717037|call    sub_714C90
0071703C|add     esp, 14h
0071703F|test    eax, eax
00717041|jnz     short loc_717050
00717043|mov     ecx, [ebp+arg_4]
00717046|mov     eax, [ebp+arg_0]
00717049|call    sub_718030
0071704E|xor     eax, eax
00717050|pop     edi
00717051|pop     esi
00717052|pop     ebx
00717053|mov     esp, ebp
00717055|pop     ebp
00717056|retn
