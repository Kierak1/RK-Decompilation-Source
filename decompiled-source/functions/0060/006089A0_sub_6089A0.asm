006089A0|push    0FFFFFFFFh
006089A2|push    offset SEH_727A70
006089A7|mov     eax, large fs:0
006089AD|push    eax
006089AE|mov     large fs:0, esp
006089B5|push    ecx
006089B6|push    20h ; ' '; Size
006089B8|call    ??2@YAPAXI@Z; operator new(uint)
006089BD|add     esp, 4
006089C0|mov     [esp+10h+var_10], eax
006089C3|test    eax, eax
006089C5|mov     [esp+10h+var_4], 0
006089CD|jz      short loc_6089D7
006089CF|push    eax
006089D0|call    sub_606F30
006089D5|jmp     short loc_6089D9
006089D7|xor     eax, eax
006089D9|push    ebx
006089DA|mov     [esp+14h+var_4], 0FFFFFFFFh
006089E2|mov     ecx, off_809938; "CHandleObject"
006089E8|push    offset sub_6071F0
006089ED|push    ecx
006089EE|push    0Bh
006089F0|mov     ebx, eax
006089F2|mov     dword_903AB4, eax
006089F7|call    sub_607160
006089FC|mov     edx, off_8091D8; "CVXDestLock"
00608A02|mov     ebx, dword_903AB4
00608A08|push    offset sub_607260
00608A0D|push    edx
00608A0E|push    0Ch
00608A10|call    sub_607160
00608A15|mov     eax, off_8091F0; "CVXPathRetry"
00608A1A|mov     ebx, dword_903AB4
00608A20|push    offset sub_607290
00608A25|push    eax
00608A26|push    0Dh
00608A28|call    sub_607160
00608A2D|mov     ecx, off_8091EC; "CVXPathCoop"
00608A33|mov     ebx, dword_903AB4
00608A39|push    offset sub_6072F0
00608A3E|push    ecx
00608A3F|push    0Eh
00608A41|call    sub_607160
00608A46|mov     edx, off_8091F4; "CVXSPath"
00608A4C|mov     ebx, dword_903AB4
00608A52|push    offset sub_607310
00608A57|push    edx
00608A58|push    0Fh
00608A5A|call    sub_607160
00608A5F|mov     eax, off_809558; "CVXUnit"
00608A64|mov     ebx, dword_903AB4
00608A6A|push    offset sub_607370
00608A6F|push    eax
00608A70|push    10h
00608A72|call    sub_607160
00608A77|mov     ecx, off_8097FC; "CVXDecorObj"
00608A7D|mov     ebx, dword_903AB4
00608A83|push    offset sub_6073D0
00608A88|push    ecx
00608A89|push    11h
00608A8B|call    sub_607160
00608A90|mov     edx, off_809510; "CVXScriptObj"
00608A96|mov     ebx, dword_903AB4
00608A9C|push    offset sub_607400
00608AA1|push    edx
00608AA2|push    12h
00608AA4|call    sub_607160
00608AA9|mov     eax, off_809384; "CVXBuilding"
00608AAE|mov     ebx, dword_903AB4
00608AB4|push    offset sub_607460
00608AB9|push    eax
00608ABA|push    14h
00608ABC|call    sub_607160
00608AC1|mov     ecx, off_809474; "CVXHero"
00608AC7|mov     ebx, dword_903AB4
00608ACD|push    offset sub_6074C0
00608AD2|push    ecx
00608AD3|push    15h
00608AD5|call    sub_607160
00608ADA|mov     edx, off_8094A4; "CVXGroupQuery"
00608AE0|mov     ebx, dword_903AB4
00608AE6|push    offset sub_607510
00608AEB|push    edx
00608AEC|push    19h
00608AEE|call    sub_607160
00608AF3|mov     eax, off_8094A8; "CVXNamedObjQuery"
00608AF8|mov     ebx, dword_903AB4
00608AFE|push    offset sub_607540
00608B03|push    eax
00608B04|push    1Ah
00608B06|call    sub_607160
00608B0B|mov     ecx, off_8094D4; "CVXCmdItemPt"
00608B11|mov     ebx, dword_903AB4
00608B17|push    offset sub_6075A0
00608B1C|push    ecx
00608B1D|push    1Fh
00608B1F|call    sub_607160
00608B24|mov     edx, off_8094C4; "CVXCmdVoid"
00608B2A|mov     ebx, dword_903AB4
00608B30|push    offset off_607600
00608B35|push    edx
00608B36|push    20h ; ' '
00608B38|call    sub_607160
00608B3D|mov     eax, off_8094C8; "CVXCmdPoint"
00608B42|mov     ebx, dword_903AB4
00608B48|push    offset sub_607660
00608B4D|push    eax
00608B4E|push    21h ; '!'
00608B50|call    sub_607160
00608B55|mov     ecx, off_8094CC; "CVXCmdObject"
00608B5B|mov     ebx, dword_903AB4
00608B61|push    offset sub_6076C0
00608B66|push    ecx
00608B67|push    22h ; '"'
00608B69|call    sub_607160
00608B6E|mov     edx, off_8094D8; "CVXCmdItemObject"
00608B74|mov     ebx, dword_903AB4
00608B7A|push    offset off_607720
00608B7F|push    edx
00608B80|push    23h ; '#'
00608B82|call    sub_607160
00608B87|mov     eax, off_80937C; "CVXArrowShot"
00608B8C|mov     ebx, dword_903AB4
00608B92|push    offset sub_607790
00608B97|push    eax
00608B98|push    24h ; '$'
00608B9A|call    sub_607160
00608B9F|mov     ecx, off_809430; "CVXFeedback"
00608BA5|mov     ebx, dword_903AB4
00608BAB|push    offset sub_6077C0
00608BB0|push    ecx
00608BB1|push    25h ; '%'
00608BB3|call    sub_607160
00608BB8|mov     edx, off_80955C; "CVXFormObj"
00608BBE|mov     ebx, dword_903AB4
00608BC4|push    offset sub_6077F0
00608BC9|push    edx
00608BCA|push    26h ; '&'
00608BCC|call    sub_607160
00608BD1|mov     eax, off_809374; "CVXArea"
00608BD6|mov     ebx, dword_903AB4
00608BDC|push    offset sub_607850
00608BE1|push    eax
00608BE2|push    27h ; '''
00608BE4|call    sub_607160
00608BE9|mov     ecx, off_809378; "CVXAdvArea"
00608BEF|mov     ebx, dword_903AB4
00608BF5|push    offset sub_6078A0
00608BFA|push    ecx
00608BFB|push    28h ; '('
00608BFD|call    sub_607160
00608C02|mov     edx, off_80947C; "CVXMapObj"
00608C08|mov     ebx, dword_903AB4
00608C0E|push    offset sub_6078F0
00608C13|push    edx
00608C14|push    2Ah ; '*'
00608C16|call    sub_607160
00608C1B|mov     eax, off_8093E8; "CVXClassPlayerAreaQuery"
00608C20|mov     ebx, dword_903AB4
00608C26|push    offset sub_607960
00608C2B|push    eax
00608C2C|push    2Bh ; '+'
00608C2E|call    sub_607160
00608C33|mov     ecx, off_8093EC; "CVXSetOpQuery"
00608C39|mov     ebx, dword_903AB4
00608C3F|push    offset sub_6079C0
00608C44|push    ecx
00608C45|push    2Ch ; ','
00608C47|call    sub_607160
00608C4C|mov     edx, off_8093F0; "CVXPlayerFlagsQuery"
00608C52|mov     ebx, dword_903AB4
00608C58|push    offset off_607A30
00608C5D|push    edx
00608C5E|push    2Fh ; '/'
00608C60|call    sub_607160
00608C65|mov     eax, off_81D80C; "CVXMapAreaQuery<TRectArea>"
00608C6A|push    offset sub_607A90
00608C6F|push    eax
00608C70|mov     ebx, dword_903AB4
00608C76|push    30h ; '0'
00608C78|call    sub_607160
00608C7D|mov     ecx, off_81D808; "CVXMapAreaQuery<TCircleArea>"
00608C83|mov     ebx, dword_903AB4
00608C89|push    offset sub_607AC0
00608C8E|push    ecx
00608C8F|push    31h ; '1'
00608C91|call    sub_607160
00608C96|mov     edx, off_8093F4; "CVXObjsInSightQuery"
00608C9C|mov     ebx, dword_903AB4
00608CA2|push    offset sub_607A60
00608CA7|push    edx
00608CA8|push    32h ; '2'
00608CAA|call    sub_607160
00608CAF|mov     eax, off_8093FC; "CVXAttachedUnitsQuery"
00608CB4|mov     ebx, dword_903AB4
00608CBA|push    offset sub_607AF0
00608CBF|push    eax
00608CC0|push    33h ; '3'
00608CC2|call    sub_607160
00608CC7|mov     ecx, off_809400; "CVXPartyQuery"
00608CCD|mov     ebx, dword_903AB4
00608CD3|push    offset sub_607B20
00608CD8|push    ecx
00608CD9|push    34h ; '4'
00608CDB|call    sub_607160
00608CE0|mov     edx, off_809404; "CVXObjQuery"
00608CE6|mov     ebx, dword_903AB4
00608CEC|push    offset sub_607B90
00608CF1|push    edx
00608CF2|push    35h ; '5'
00608CF4|call    sub_607160
00608CF9|mov     eax, off_809464; "CVXGate"
00608CFE|mov     ebx, dword_903AB4
00608D04|push    offset sub_607BC0
00608D09|push    eax
00608D0A|push    38h ; '8'
00608D0C|call    sub_607160
00608D11|mov     ecx, off_809218; "CVXSquadList"
00608D17|mov     ebx, dword_903AB4
00608D1D|push    offset sub_607C20
00608D22|push    ecx
00608D23|push    3Dh ; '='
00608D25|call    sub_607160
00608D2A|mov     edx, off_8091FC; "CVXPlayerAI"
00608D30|mov     ebx, dword_903AB4
00608D36|push    offset sub_607C80
00608D3B|push    edx
00608D3C|push    3Eh ; '>'
00608D3E|call    sub_607160
00608D43|mov     eax, off_809214; "TVXSquad"
00608D48|mov     ebx, dword_903AB4
00608D4E|push    offset sub_607CB0
00608D53|push    eax
00608D54|push    3Fh ; '?'
00608D56|call    sub_607160
00608D5B|mov     ecx, off_809808; "CVXFog"
00608D61|mov     ebx, dword_903AB4
00608D67|push    offset sub_607CE0
00608D6C|push    ecx
00608D6D|push    41h ; 'A'
00608D6F|call    sub_607160
00608D74|mov     edx, off_809944; "CVXThreadable"
00608D7A|mov     ebx, dword_903AB4
00608D80|push    offset sub_607D50
00608D85|push    edx
00608D86|push    42h ; 'B'
00608D88|call    sub_607160
00608D8D|mov     eax, off_809370; "CVXAIHelper"
00608D92|mov     ebx, dword_903AB4
00608D98|push    offset sub_607DB0
00608D9D|push    eax
00608D9E|push    43h ; 'C'
00608DA0|call    sub_607160
00608DA5|mov     ecx, off_8091F8; "CVXTilePathfinder"
00608DAB|mov     ebx, dword_903AB4
00608DB1|push    offset sub_607E10
00608DB6|push    ecx
00608DB7|push    44h ; 'D'
00608DB9|call    sub_607160
00608DBE|mov     edx, off_8091E8; "CVXSmartPathfinder"
00608DC4|mov     ebx, dword_903AB4
00608DCA|push    offset sub_607E70
00608DCF|push    edx
00608DD0|push    45h ; 'E'
00608DD2|call    sub_607160
00608DD7|mov     eax, off_809540; "TVXBasicGameSettings"
00608DDC|mov     ebx, dword_903AB4
00608DE2|push    offset sub_607ED0
00608DE7|push    eax
00608DE8|push    46h ; 'F'
00608DEA|call    sub_607160
00608DEF|mov     ecx, off_809544; "TVXEditSettings"
00608DF5|mov     ebx, dword_903AB4
00608DFB|push    offset sub_607F40
00608E00|push    ecx
00608E01|push    47h ; 'G'
00608E03|call    sub_607160
00608E08|mov     edx, off_809548; "TVXGameSettings"
00608E0E|mov     ebx, dword_903AB4
00608E14|push    offset sub_607FB0
00608E19|push    edx
00608E1A|push    48h ; 'H'
00608E1C|call    sub_607160
00608E21|mov     eax, off_809550; "TVXGameSingleSettings"
00608E26|mov     ebx, dword_903AB4
00608E2C|push    offset sub_608020
00608E31|push    eax
00608E32|push    49h ; 'I'
00608E34|call    sub_607160
00608E39|mov     ecx, off_80954C; "TVXGameAdvSettings"
00608E3F|mov     ebx, dword_903AB4
00608E45|push    offset sub_608090
00608E4A|push    ecx
00608E4B|push    4Ah ; 'J'
00608E4D|call    sub_607160
00608E52|mov     edx, off_809554; "TVXGameMultiSettings"
00608E58|mov     ebx, dword_903AB4
00608E5E|push    offset sub_608100
00608E63|push    edx
00608E64|push    4Bh ; 'K'
00608E66|call    sub_607160
00608E6B|mov     eax, off_809414; "CVXConvFeedback"
00608E70|mov     ebx, dword_903AB4
00608E76|push    offset sub_608170
00608E7B|push    eax
00608E7C|push    4Ch ; 'L'
00608E7E|call    sub_607160
00608E83|mov     ecx, off_809478; "CVXItem"
00608E89|mov     ebx, dword_903AB4
00608E8F|push    offset sub_6081A0
00608E94|push    ecx
00608E95|push    4Dh ; 'M'
00608E97|call    sub_607160
00608E9C|mov     edx, off_80953C; "CVXSequenceManager"
00608EA2|mov     ebx, dword_903AB4
00608EA8|push    offset sub_6081C0
00608EAD|push    edx
00608EAE|push    4Fh ; 'O'
00608EB0|call    sub_607160
00608EB5|mov     eax, off_809538; "CVXSequence"
00608EBA|mov     ebx, dword_903AB4
00608EC0|push    offset sub_608220
00608EC5|push    eax
00608EC6|push    50h ; 'P'
00608EC8|call    sub_607160
00608ECD|mov     ecx, off_80949C; "CVXPlayerBonus"
00608ED3|mov     ebx, dword_903AB4
00608ED9|push    offset sub_608280
00608EDE|push    ecx
00608EDF|push    51h ; 'Q'
00608EE1|call    sub_607160
00608EE6|mov     edx, off_809434; "CVXFlyingUnit"
00608EEC|mov     ebx, dword_903AB4
00608EF2|push    offset sub_6082E0
00608EF7|push    edx
00608EF8|push    52h ; 'R'
00608EFA|call    sub_607160
00608EFF|mov     eax, off_80941C; "CVXCFBMan"
00608F04|push    offset sub_608370
00608F09|push    eax
00608F0A|mov     ebx, dword_903AB4
00608F10|push    53h ; 'S'
00608F12|call    sub_607160
00608F17|mov     ecx, off_809910; "CSSParticleObj"
00608F1D|mov     ebx, dword_903AB4
00608F23|push    offset sub_608390
00608F28|push    ecx
00608F29|push    55h ; 'U'
00608F2B|call    sub_607160
00608F30|mov     edx, off_809908; "CSSParticleFeedback"
00608F36|mov     ebx, dword_903AB4
00608F3C|push    offset sub_6083E0
00608F41|push    edx
00608F42|push    56h ; 'V'
00608F44|call    sub_607160
00608F49|mov     eax, off_809B70; "CSSHero"
00608F4E|mov     ebx, dword_903AB4
00608F54|push    offset sub_608470
00608F59|push    eax
00608F5A|push    57h ; 'W'
00608F5C|call    sub_607160
00608F61|mov     ecx, off_809488; "CVXRiverManager"
00608F67|mov     ebx, dword_903AB4
00608F6D|push    offset sub_6084D0
00608F72|push    ecx
00608F73|push    58h ; 'X'
00608F75|call    sub_607160
00608F7A|mov     edx, off_809B6C; "CForesterBuildAnimation"
00608F80|mov     ebx, dword_903AB4
00608F86|push    offset sub_608530
00608F8B|push    edx
00608F8C|push    59h ; 'Y'
00608F8E|call    sub_607160
00608F93|mov     eax, off_809480; "CVXRiverObj"
00608F98|mov     ebx, dword_903AB4
00608F9E|push    offset sub_608560
00608FA3|push    eax
00608FA4|push    5Ah ; 'Z'
00608FA6|call    sub_607160
00608FAB|mov     ecx, off_809484; "CVXRiverRotationalObj"
00608FB1|mov     ebx, dword_903AB4
00608FB7|push    offset sub_6085C0
00608FBC|push    ecx
00608FBD|push    5Bh ; '['
00608FBF|call    sub_607160
00608FC4|mov     edx, off_809388; "CVXDyingBuilding"
00608FCA|mov     ebx, dword_903AB4
00608FD0|push    offset sub_608650
00608FD5|push    edx
00608FD6|push    5Ch ; '\'
00608FD8|call    sub_607160
00608FDD|mov     eax, off_8094B4; "CVXRallyObject"
00608FE2|mov     ebx, dword_903AB4
00608FE8|push    offset sub_6086E0
00608FED|push    eax
00608FEE|push    5Dh ; ']'
00608FF0|call    sub_607160
00608FF5|mov     ecx, off_809458; "CVXGameIcon"
00608FFB|mov     ebx, dword_903AB4
00609001|push    offset sub_608780
00609006|push    ecx
00609007|push    5Eh ; '^'
00609009|call    sub_607160
0060900E|mov     edx, off_80945C; "CVXHeroIcon"
00609014|mov     ebx, dword_903AB4
0060901A|push    offset sub_6087B0
0060901F|push    edx
00609020|push    5Fh ; '_'
00609022|call    sub_607160
00609027|mov     eax, off_809460; "CVXRaceSpecialIcon"
0060902C|mov     ebx, dword_903AB4
00609032|push    offset sub_608820
00609037|push    eax
00609038|push    60h ; '`'
0060903A|call    sub_607160
0060903F|mov     ecx, off_809200; "CAIArmy"
00609045|mov     ebx, dword_903AB4
0060904B|push    offset sub_608850
00609050|push    ecx
00609051|push    61h ; 'a'
00609053|call    sub_607160
00609058|mov     edx, off_809210; "CGaika"
0060905E|mov     ebx, dword_903AB4
00609064|push    offset sub_608880
00609069|push    edx
0060906A|push    62h ; 'b'
0060906C|call    sub_607160
00609071|mov     eax, off_80920C; "CAIBuildlistExecutor"
00609076|mov     ebx, dword_903AB4
0060907C|push    offset sub_6088E0
00609081|push    eax
00609082|push    63h ; 'c'
00609084|call    sub_607160
00609089|mov     ecx, off_80990C; "CSSParticleFlow"
0060908F|mov     ebx, dword_903AB4
00609095|push    offset sub_608940
0060909A|push    ecx
0060909B|push    64h ; 'd'
0060909D|call    sub_607160
006090A2|mov     ecx, [esp+14h+var_C]
006090A6|pop     ebx
006090A7|mov     large fs:0, ecx
006090AE|add     esp, 10h
006090B1|retn
