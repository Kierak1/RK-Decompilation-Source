00404CA0|push    0FFFFFFFFh
00404CA2|mov     eax, large fs:0
00404CA8|push    offset loc_79B9BB
00404CAD|push    eax
00404CAE|mov     large fs:0, esp
00404CB5|sub     esp, 234h
00404CBB|push    ebx
00404CBC|mov     bl, [esp+244h+arg_4]
00404CC3|push    ebp
00404CC4|mov     ebp, [esp+248h+arg_0]
00404CCB|mov     al, [ebp+108h]
00404CD1|push    esi
00404CD2|push    edi
00404CD3|and     bl, al
00404CD5|push    1ECh; Size
00404CDA|mov     [esp+254h+arg_4], bl
00404CE1|call    ??2@YAPAXI@Z; operator new(uint)
00404CE6|add     esp, 4
00404CE9|test    eax, eax
00404CEB|jz      short loc_404CF8
00404CED|mov     esi, eax
00404CEF|call    Net_Packet_Init
00404CF4|mov     esi, eax
00404CF6|jmp     short loc_404CFA
00404CF8|xor     esi, esi
00404CFA|xor     eax, eax
00404CFC|mov     ecx, ebp
00404CFE|mov     [esp+250h+var_21C], esi
00404D02|mov     [esi+1C4h], bl
00404D08|call    Net_AllocPacketSlot
00404D0D|mov     ecx, [ebp+138h]
00404D13|mov     [esp+250h+var_23C], eax
00404D17|mov     [ecx+eax*4], esi
00404D1A|mov     eax, [ebp+154h]
00404D20|test    eax, eax
00404D22|jz      short loc_404D6F
00404D24|mov     ecx, [esp+250h+arg_8]
00404D2B|movzx   eax, bl
00404D2E|push    eax
00404D2F|push    ecx
00404D30|lea     edx, [esp+258h+Buffer]
00404D34|push    offset aDataTaggedUMas; "\nData tagged %u masked: %02x\n"
00404D39|push    edx; Buffer
00404D3A|call    _sprintf
00404D3F|mov     eax, [ebp+154h]
00404D45|add     esp, 10h
00404D48|test    eax, eax
00404D4A|jz      short loc_404D6F
00404D4C|lea     eax, [esp+250h+Buffer]
00404D50|lea     edx, [eax+1]
00404D53|mov     cl, [eax]
00404D55|inc     eax
00404D56|test    cl, cl
00404D58|jnz     short loc_404D53
00404D5A|mov     ecx, [ebp+154h]
00404D60|sub     eax, edx
00404D62|mov     edx, [ecx]
00404D64|push    0
00404D66|push    eax
00404D67|lea     eax, [esp+258h+Buffer]
00404D6B|push    eax
00404D6C|call    dword ptr [edx+14h]
00404D6F|mov     ecx, [esp+250h+arg_8]
00404D76|push    6; Size
00404D78|lea     edx, [esp+254h+Src]
00404D7C|push    edx; Src
00404D7D|push    esi; void *
00404D7E|mov     [esp+25Ch+Src], 53h ; 'S'
00404D83|mov     [esp+25Ch+var_233], 0
00404D88|mov     [esp+25Ch+var_232], ecx
00404D8C|call    _memcpy
00404D91|mov     ebx, [esp+25Ch+arg_C]
00404D98|mov     [esi+1A4h], esi
00404D9E|mov     [ebx], esi
00404DA0|add     dword ptr [esi+1C8h], 6
00404DA7|mov     al, [ebx+1Ch]
00404DAA|add     esp, 0Ch
00404DAD|test    al, al
00404DAF|lea     edi, [esi+6]
00404DB2|jz      short loc_404DB9
00404DB4|or      [esp+250h+var_233], 10h
00404DB9|mov     ecx, [ebx+0Ch]
00404DBC|test    ecx, ecx
00404DBE|mov     eax, 6
00404DC3|jz      short loc_404DCA
00404DC5|mov     eax, 7
00404DCA|mov     ecx, [ebx+10h]
00404DCD|test    ecx, ecx
00404DCF|jz      short loc_404DD2
00404DD1|inc     eax
00404DD2|add     eax, [ebx+18h]
00404DD5|cmp     eax, 1A4h
00404DDA|jb      short loc_404E28
00404DDC|mov     eax, [ebx]
00404DDE|or      byte ptr [eax+1], 1
00404DE2|push    6; Size
00404DE4|lea     eax, [esp+254h+var_240]
00404DE8|push    eax; Src
00404DE9|push    edi; void *
00404DEA|mov     [esp+25Ch+var_240], 1
00404DEF|call    _memcpy
00404DF4|mov     [esi+1A8h], edi
00404DFA|mov     [ebx+4], edi
00404DFD|mov     ecx, [esi+1C8h]
00404E03|add     esp, 0Ch
00404E06|inc     edi
00404E07|inc     ecx
00404E08|mov     [esi+1C8h], ecx
00404E0E|mov     eax, [ebp+154h]
00404E14|test    eax, eax
00404E16|jz      short loc_404E28
00404E18|push    0
00404E1A|mov     ecx, eax
00404E1C|mov     edx, [ecx]
00404E1E|push    0Fh
00404E20|push    offset aControlHeader; "CONTROL HEADER\n"
00404E25|call    dword ptr [edx+14h]
00404E28|mov     eax, [ebx+0Ch]
00404E2B|test    eax, eax
00404E2D|jz      short loc_404E75
00404E2F|mov     eax, [ebx]
00404E31|or      byte ptr [eax+1], 2
00404E35|mov     eax, [ebx+0Ch]
00404E38|push    1; Size
00404E3A|push    eax; Src
00404E3B|push    edi; void *
00404E3C|call    _memcpy
00404E41|mov     [esi+1B0h], edi
00404E47|mov     [ebx+0Ch], edi
00404E4A|mov     ecx, [esi+1C8h]
00404E50|add     esp, 0Ch
00404E53|inc     edi
00404E54|inc     ecx
00404E55|mov     [esi+1C8h], ecx
00404E5B|mov     eax, [ebp+154h]
00404E61|test    eax, eax
00404E63|jz      short loc_404E75
00404E65|push    0
00404E67|mov     ecx, eax
00404E69|mov     edx, [ecx]
00404E6B|push    0Ch
00404E6D|push    offset aNackHeader; "NACK HEADER\n"
00404E72|call    dword ptr [edx+14h]
00404E75|mov     eax, [ebx+10h]
00404E78|test    eax, eax
00404E7A|jz      short loc_404EC2
00404E7C|mov     eax, [ebx]
00404E7E|or      byte ptr [eax+1], 4
00404E82|mov     eax, [ebx+10h]
00404E85|push    1; Size
00404E87|push    eax; Src
00404E88|push    edi; void *
00404E89|call    _memcpy
00404E8E|mov     [esi+1B4h], edi
00404E94|mov     [ebx+10h], edi
00404E97|mov     ecx, [esi+1C8h]
00404E9D|add     esp, 0Ch
00404EA0|inc     edi
00404EA1|inc     ecx
00404EA2|mov     [esi+1C8h], ecx
00404EA8|mov     eax, [ebp+154h]
00404EAE|test    eax, eax
00404EB0|jz      short loc_404EC2
00404EB2|push    0
00404EB4|mov     ecx, eax
00404EB6|mov     edx, [ecx]
00404EB8|push    0Eh
00404EBA|push    offset aAnswerHeader; "ANSWER HEADER\n"
00404EBF|call    dword ptr [edx+14h]
00404EC2|mov     eax, [ebx+18h]
00404EC5|xor     ecx, ecx
00404EC7|cmp     eax, ecx
00404EC9|jz      loc_40510C
00404ECF|mov     ebx, [ebx+14h]
00404ED2|cmp     ebx, ecx
00404ED4|jz      loc_40510C
00404EDA|push    eax
00404EDB|push    ebp
00404EDC|mov     [esp+258h+var_238], ecx
00404EE0|mov     dword ptr [esp+258h+var_240], ecx
00404EE4|mov     [esp+258h+var_22C], ebx
00404EE8|call    Net_LogPayloadHexDump
00404EED|call    sub_517FD0
00404EF2|mov     [esp+250h+Block], eax
00404EF6|xor     eax, eax
00404EF8|mov     [esp+250h+var_220], eax
00404EFC|mov     [esp+250h+var_4], eax
00404F03|mov     eax, [ebp+154h]
00404F09|test    eax, eax
00404F0B|jz      short loc_404F51
00404F0D|mov     eax, dword ptr [esp+250h+var_240]
00404F11|push    eax
00404F12|lea     ecx, [esp+254h+Buffer]
00404F16|push    offset aDataPacketU; "DATA PACKET %u\n"
00404F1B|push    ecx; Buffer
00404F1C|call    _sprintf
00404F21|mov     eax, [ebp+154h]
00404F27|add     esp, 0Ch
00404F2A|test    eax, eax
00404F2C|jz      short loc_404F51
00404F2E|lea     eax, [esp+250h+Buffer]
00404F32|lea     edx, [eax+1]
00404F35|mov     cl, [eax]
00404F37|inc     eax
00404F38|test    cl, cl
00404F3A|jnz     short loc_404F35
00404F3C|mov     ecx, [ebp+154h]
00404F42|sub     eax, edx
00404F44|mov     edx, [ecx]
00404F46|push    0
00404F48|push    eax
00404F49|lea     eax, [esp+258h+Buffer]
00404F4D|push    eax
00404F4E|call    dword ptr [edx+14h]
00404F51|mov     ebx, [esp+250h+var_21C]
00404F55|mov     esi, [ebx+1C8h]
00404F5B|mov     ecx, [esp+250h+arg_C]
00404F62|mov     edx, [esp+250h+var_238]
00404F66|mov     eax, 1A4h
00404F6B|sub     eax, esi
00404F6D|mov     esi, [ecx+18h]
00404F70|sub     esi, edx
00404F72|cmp     esi, eax
00404F74|jb      short loc_404F78
00404F76|mov     esi, eax
00404F78|mov     edx, [esp+250h+var_22C]
00404F7C|push    esi; Size
00404F7D|push    edx; Src
00404F7E|push    edi; void *
00404F7F|call    _memcpy
00404F84|mov     eax, [ebx+1C8h]
00404F8A|mov     [ebx+1B8h], edi
00404F90|mov     [ebx+1BCh], esi
00404F96|add     eax, esi
00404F98|mov     [ebx+1C8h], eax
00404F9E|mov     eax, [esp+25Ch+Block]
00404FA2|mov     ebx, [esp+25Ch+var_22C]
00404FA6|mov     edx, [eax+4]
00404FA9|add     esp, 0Ch
00404FAC|add     ebx, esi
00404FAE|lea     edi, [eax+4]
00404FB1|lea     ecx, [esp+250h+var_23C]
00404FB5|push    ecx
00404FB6|mov     [esp+254h+var_22C], ebx
00404FBA|mov     ebx, [esp+254h+var_238]
00404FBE|push    edx
00404FBF|add     ebx, esi
00404FC1|push    eax
00404FC2|mov     [esp+25Ch+var_238], ebx
00404FC6|call    sub_444C10
00404FCB|mov     ecx, 1
00404FD0|lea     edx, [esp+250h+var_228]
00404FD4|mov     esi, eax
00404FD6|call    sub_697A80
00404FDB|mov     [edi], esi
00404FDD|mov     eax, [esi+4]
00404FE0|mov     [eax], esi
00404FE2|mov     eax, [esp+250h+arg_C]
00404FE9|cmp     ebx, [eax+18h]
00404FEC|jnb     loc_4050AB
00404FF2|push    1ECh; Size
00404FF7|call    ??2@YAPAXI@Z; operator new(uint)
00404FFC|add     esp, 4
00404FFF|test    eax, eax
00405001|jz      short loc_40500E
00405003|mov     esi, eax
00405005|call    Net_Packet_Init
0040500A|mov     esi, eax
0040500C|jmp     short loc_405010
0040500E|xor     esi, esi
00405010|mov     cl, [esp+250h+arg_4]
00405017|mov     eax, [esp+250h+var_23C]
0040501B|mov     [esi+1C4h], cl
00405021|mov     ecx, ebp
00405023|mov     [esp+250h+var_21C], esi
00405027|call    Net_AllocPacketSlot
0040502C|mov     edx, [ebp+138h]
00405032|mov     [esp+250h+var_23C], eax
00405036|lea     eax, [edx+eax*4]
00405039|mov     [eax], esi
0040503B|mov     eax, [esp+250h+arg_8]
00405042|push    6; Size
00405044|lea     ecx, [esp+254h+var_218]
00405048|push    ecx; Src
00405049|push    esi; void *
0040504A|mov     [esp+25Ch+var_218], 53h ; 'S'
0040504F|mov     [esp+25Ch+var_217], 8
00405054|mov     [esp+25Ch+var_216], eax
00405058|call    _memcpy
0040505D|mov     ebx, [esi+1C8h]
00405063|mov     eax, dword ptr [esp+25Ch+var_240]
00405067|push    1; Size
00405069|lea     edx, [esp+260h+var_210]
0040506D|add     ebx, 6
00405070|inc     eax
00405071|push    edx; Src
00405072|lea     edi, [esi+6]
00405075|mov     [esi+1A4h], esi
0040507B|mov     [esi+1C8h], ebx
00405081|push    edi; void *
00405082|mov     dword ptr [esp+268h+var_240], eax
00405086|mov     [esp+268h+var_210], al
0040508A|call    _memcpy
0040508F|mov     eax, [esi+1C8h]
00405095|add     esp, 18h
00405098|mov     [esi+1ACh], edi
0040509E|inc     edi
0040509F|inc     eax
004050A0|mov     [esi+1C8h], eax
004050A6|jmp     loc_404F03
004050AB|mov     eax, [eax+4]
004050AE|test    eax, eax
004050B0|jz      short loc_4050B8
004050B2|mov     cl, byte ptr [esp+250h+var_220]
004050B6|mov     [eax], cl
004050B8|mov     ebx, [esp+250h+Block]
004050BC|mov     esi, [ebx]
004050BE|cmp     esi, ebx
004050C0|jz      short loc_4050D8
004050C2|mov     edx, [esi+8]
004050C5|push    edx
004050C6|push    ebp
004050C7|call    Net_SendFrame
004050CC|mov     edi, eax
004050CE|test    edi, edi
004050D0|jnz     short loc_4050F2
004050D2|mov     esi, [esi]
004050D4|cmp     esi, ebx
004050D6|jnz     short loc_4050C2
004050D8|lea     esi, [esp+250h+var_228]
004050DC|call    sub_4FF730
004050E1|mov     ecx, [esp+250h+Block]
004050E5|push    ecx; Block
004050E6|call    j__free
004050EB|add     esp, 4
004050EE|xor     eax, eax
004050F0|jmp     short loc_405117
004050F2|lea     esi, [esp+250h+var_228]
004050F6|call    sub_4FF730
004050FB|mov     eax, [esp+250h+Block]
004050FF|push    eax; Block
00405100|call    j__free
00405105|add     esp, 4
00405108|mov     eax, edi
0040510A|jmp     short loc_405117
0040510C|mov     edx, [esp+250h+var_23C]
00405110|push    edx
00405111|push    ebp
00405112|call    Net_SendFrame
00405117|mov     ecx, [esp+250h+var_C]
0040511E|pop     edi
0040511F|pop     esi
00405120|pop     ebp
00405121|pop     ebx
00405122|mov     large fs:0, ecx
00405129|add     esp, 240h
0040512F|retn    10h
