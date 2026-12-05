0073CD73|push    ebp
0073CD74|mov     ebp, esp
0073CD76|push    ebx
0073CD77|push    esi
0073CD78|mov     esi, [ebp+Buf]
0073CD7B|mov     al, [esi+11Ch]
0073CD81|cmp     al, 8
0073CD83|push    edi
0073CD84|jnb     short loc_73CDEA
0073CD86|movzx   ebx, al
0073CD89|mov     eax, [ebp+arg_4]
0073CD8C|push    8
0073CD8E|pop     edi
0073CD8F|sub     edi, ebx
0073CD91|push    edi; int
0073CD92|lea     eax, [ebx+eax+20h]
0073CD96|push    eax; int
0073CD97|push    esi; Buf
0073CD98|call    sub_73EF5B
0073CD9D|mov     eax, [ebp+arg_4]
0073CDA0|push    edi
0073CDA1|add     eax, 20h ; ' '
0073CDA4|push    ebx
0073CDA5|push    eax
0073CDA6|mov     byte ptr [esi+11Ch], 8
0073CDAD|call    sub_73EFC2
0073CDB2|add     esp, 18h
0073CDB5|test    eax, eax
0073CDB7|jz      short loc_73CDEA
0073CDB9|cmp     ebx, 4
0073CDBC|jnb     short loc_73CDDD
0073CDBE|mov     eax, [ebp+arg_4]
0073CDC1|add     edi, 0FFFFFFFCh
0073CDC4|push    edi
0073CDC5|add     eax, 20h ; ' '
0073CDC8|push    ebx
0073CDC9|push    eax
0073CDCA|call    sub_73EFC2
0073CDCF|add     esp, 0Ch
0073CDD2|test    eax, eax
0073CDD4|jz      short loc_73CDDD
0073CDD6|push    offset aNotAPngFile; "Not a PNG file"
0073CDDB|jmp     short loc_73CDE2
0073CDDD|push    offset aPngFileCorrupt; "PNG file corrupted by ASCII conversion"
0073CDE2|push    esi; Buf
0073CDE3|call    sub_73CBF3
0073CDE8|pop     ecx
0073CDE9|pop     ecx
0073CDEA|lea     ebx, [esi+10Ch]
0073CDF0|push    4; int
0073CDF2|lea     eax, [ebp+Buf]
0073CDF5|push    eax; int
0073CDF6|push    esi; Buf
0073CDF7|call    sub_73EF5B
0073CDFC|lea     eax, [ebp+Buf]
0073CDFF|push    eax
0073CE00|call    sub_74BB2B
0073CE05|push    esi
0073CE06|mov     edi, eax
0073CE08|call    sub_73F062
0073CE0D|push    4; int
0073CE0F|push    ebx; int
0073CE10|push    esi; Buf
0073CE11|call    sub_74BB4E
0073CE16|mov     ecx, [ebx]
0073CE18|mov     eax, offset aIhdr; "IHDR"
0073CE1D|add     esp, 20h
0073CE20|cmp     ecx, [eax]
0073CE22|jnz     short loc_73CE30
0073CE24|push    edi; int
0073CE25|push    [ebp+arg_4]; int
0073CE28|push    esi; Buf
0073CE29|call    sub_74C4AA
0073CE2E|jmp     short loc_73CEA0
0073CE30|mov     ecx, [ebx]
0073CE32|mov     eax, offset aPlte; "PLTE"
0073CE37|cmp     ecx, [eax]
0073CE39|jnz     short loc_73CE47
0073CE3B|push    edi; int
0073CE3C|push    [ebp+arg_4]; int
0073CE3F|push    esi; Buf
0073CE40|call    sub_74C6A0
0073CE45|jmp     short loc_73CEA0
0073CE47|mov     ecx, [ebx]
0073CE49|mov     eax, offset aIend; "IEND"
0073CE4E|cmp     ecx, [eax]
0073CE50|jnz     short loc_73CE5E
0073CE52|push    edi; int
0073CE53|push    [ebp+arg_4]; int
0073CE56|push    esi; Buf
0073CE57|call    sub_74C7CA
0073CE5C|jmp     short loc_73CEA0
0073CE5E|mov     ecx, [ebx]
0073CE60|mov     eax, offset aIdat; "IDAT"
0073CE65|cmp     ecx, [eax]
0073CE67|jz      short loc_73CEAF
0073CE69|push    edi; int
0073CE6A|push    [ebp+arg_4]; int
0073CE6D|mov     eax, offset aGama; "gAMA"
0073CE72|cmp     ecx, [eax]
0073CE74|push    esi; Buf
0073CE75|jnz     short loc_73CE7E
0073CE77|call    sub_74C814
0073CE7C|jmp     short loc_73CEA0
0073CE7E|mov     ecx, [ebx]
0073CE80|mov     eax, offset aSrgb; "sRGB"
0073CE85|cmp     ecx, [eax]
0073CE87|jnz     short loc_73CE90
0073CE89|call    sub_74C91F
0073CE8E|jmp     short loc_73CEA0
0073CE90|mov     ecx, [ebx]
0073CE92|mov     eax, offset aTrns; "tRNS"
0073CE97|cmp     ecx, [eax]
0073CE99|jnz     short loc_73CEA8
0073CE9B|call    sub_74CA0E
0073CEA0|add     esp, 0Ch
0073CEA3|jmp     loc_73CDF0
0073CEA8|call    sub_74CBC5
0073CEAD|jmp     short loc_73CEA0
0073CEAF|mov     eax, [esi+58h]
0073CEB2|test    al, 1
0073CEB4|jnz     short loc_73CEBD
0073CEB6|push    offset aMissingIhdrBef; "Missing IHDR before IDAT"
0073CEBB|jmp     short loc_73CECF
0073CEBD|cmp     byte ptr [esi+116h], 3
0073CEC4|jnz     short loc_73CED7
0073CEC6|test    al, 2
0073CEC8|jnz     short loc_73CED7
0073CECA|push    offset aMissingPlteBef; "Missing PLTE before IDAT"
0073CECF|push    esi; Buf
0073CED0|call    sub_73CBF3
0073CED5|pop     ecx
0073CED6|pop     ecx
0073CED7|or      dword ptr [esi+58h], 4
0073CEDB|mov     [esi+0FCh], edi
0073CEE1|pop     edi
0073CEE2|pop     esi
0073CEE3|pop     ebx
0073CEE4|pop     ebp
0073CEE5|retn
