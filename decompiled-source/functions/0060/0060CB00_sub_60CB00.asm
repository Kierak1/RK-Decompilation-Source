0060CB00|push    0FFFFFFFFh
0060CB02|push    offset SEH_60CB00
0060CB07|mov     eax, large fs:0
0060CB0D|push    eax
0060CB0E|mov     large fs:0, esp
0060CB15|sub     esp, 0B0h
0060CB1B|push    edi
0060CB1C|mov     edi, [esp+0C0h+arg_4]
0060CB23|mov     eax, [edi]
0060CB25|push    offset aTranslationtab; "translationtableentry"
0060CB2A|push    eax; String1
0060CB2B|mov     [esp+0C8h+var_BC], ecx
0060CB2F|call    __stricmp
0060CB34|add     esp, 8
0060CB37|test    eax, eax
0060CB39|jnz     loc_60D0F7
0060CB3F|push    ebx
0060CB40|push    ebp
0060CB41|push    esi; ArgList
0060CB42|mov     eax, 0Fh
0060CB47|xor     esi, esi
0060CB49|mov     [esp+0CCh+var_4C], eax
0060CB50|mov     [esp+0CCh+var_50], esi
0060CB54|mov     byte ptr [esp+0CCh+var_60], 0
0060CB59|mov     [esp+0CCh+var_4], esi
0060CB60|mov     [esp+0CCh+var_68], eax
0060CB64|mov     [esp+0CCh+var_6C], esi
0060CB68|mov     byte ptr [esp+0CCh+var_7C], 0
0060CB6D|mov     [esp+0CCh+var_84], eax
0060CB71|mov     [esp+0CCh+var_88], esi
0060CB75|mov     byte ptr [esp+0CCh+var_98], 0
0060CB7A|mov     byte ptr [esp+0CCh+var_4], 2
0060CB82|cmp     [edi+20h], esi
0060CB85|mov     ebx, 10h
0060CB8A|jbe     loc_60CD94
0060CB90|mov     ecx, [edi+esi*8+24h]
0060CB94|push    offset aId_0; "id"
0060CB99|push    ecx; String1
0060CB9A|mov     ebp, 1
0060CB9F|call    __stricmp
0060CBA4|add     esp, 8
0060CBA7|test    eax, eax
0060CBA9|jnz     loc_60CC41
0060CBAF|mov     ecx, [edi+esi*8+28h]
0060CBB3|lea     edx, [esp+0CCh+var_44]
0060CBBA|push    edx
0060CBBB|call    sub_6E91B0
0060CBC0|add     esp, 4
0060CBC3|mov     byte ptr [esp+0CCh+var_4], 3
0060CBCB|cmp     [eax+18h], ebx
0060CBCE|jb      short loc_60CBD5
0060CBD0|mov     edx, [eax+4]
0060CBD3|jmp     short loc_60CBD8
0060CBD5|lea     edx, [eax+4]
0060CBD8|mov     eax, edx
0060CBDA|lea     ebp, [eax+1]
0060CBDD|lea     ecx, [ecx+0]
0060CBE0|mov     cl, [eax]
0060CBE2|inc     eax
0060CBE3|test    cl, cl
0060CBE5|jnz     short loc_60CBE0
0060CBE7|sub     eax, ebp
0060CBE9|push    eax
0060CBEA|push    edx
0060CBEB|lea     ecx, [esp+0D4h+var_64]
0060CBEF|call    sub_401B20
0060CBF4|mov     byte ptr [esp+0CCh+var_4], 2
0060CBFC|cmp     [esp+0CCh+var_2C], ebx
0060CC03|jb      short loc_60CC15
0060CC05|mov     eax, [esp+0CCh+Block]
0060CC0C|push    eax; Block
0060CC0D|call    j__free
0060CC12|add     esp, 4
0060CC15|mov     eax, [edi+20h]
0060CC18|inc     esi
0060CC19|cmp     esi, eax
0060CC1B|mov     [esp+0CCh+var_2C], 0Fh
0060CC26|mov     [esp+0CCh+var_30], 0
0060CC31|mov     byte ptr [esp+0CCh+Block], 0
0060CC39|jnb     loc_60CD8D
0060CC3F|xor     ebp, ebp
0060CC41|mov     ecx, [edi+esi*8+24h]
0060CC45|push    offset aOriginalText; "original_text"
0060CC4A|push    ecx; String1
0060CC4B|call    __stricmp
0060CC50|add     esp, 8
0060CC53|test    eax, eax
0060CC55|jnz     loc_60CCF1
0060CC5B|mov     ecx, [edi+esi*8+28h]
0060CC5F|lea     edx, [esp+0CCh+var_28]
0060CC66|push    edx
0060CC67|call    sub_6E91B0
0060CC6C|add     esp, 4
0060CC6F|mov     byte ptr [esp+0CCh+var_4], 4
0060CC77|cmp     [eax+18h], ebx
0060CC7A|jb      short loc_60CC81
0060CC7C|mov     edx, [eax+4]
0060CC7F|jmp     short loc_60CC84
0060CC81|lea     edx, [eax+4]
0060CC84|mov     eax, edx
0060CC86|lea     ebp, [eax+1]
0060CC89|lea     esp, [esp+0]
0060CC90|mov     cl, [eax]
0060CC92|inc     eax
0060CC93|test    cl, cl
0060CC95|jnz     short loc_60CC90
0060CC97|sub     eax, ebp
0060CC99|push    eax
0060CC9A|push    edx
0060CC9B|lea     ecx, [esp+0D4h+var_80]
0060CC9F|call    sub_401B20
0060CCA4|mov     byte ptr [esp+0CCh+var_4], 2
0060CCAC|cmp     [esp+0CCh+var_10], ebx
0060CCB3|jb      short loc_60CCC5
0060CCB5|mov     eax, [esp+0CCh+var_24]
0060CCBC|push    eax; Block
0060CCBD|call    j__free
0060CCC2|add     esp, 4
0060CCC5|mov     eax, [edi+20h]
0060CCC8|inc     esi
0060CCC9|cmp     esi, eax
0060CCCB|mov     [esp+0CCh+var_10], 0Fh
0060CCD6|mov     [esp+0CCh+var_14], 0
0060CCE1|mov     byte ptr [esp+0CCh+var_24], 0
0060CCE9|jnb     loc_60CD8D
0060CCEF|xor     ebp, ebp
0060CCF1|mov     ecx, [edi+esi*8+24h]
0060CCF5|push    offset aTranslatedText; "translated_text"
0060CCFA|push    ecx; String1
0060CCFB|call    __stricmp
0060CD00|add     esp, 8
0060CD03|test    eax, eax
0060CD05|jnz     short loc_60CD80
0060CD07|mov     ecx, [edi+esi*8+28h]
0060CD0B|lea     edx, [esp+0CCh+var_B8]
0060CD0F|push    edx
0060CD10|call    sub_6E91B0
0060CD15|add     esp, 4
0060CD18|mov     byte ptr [esp+0CCh+var_4], 5
0060CD20|cmp     [eax+18h], ebx
0060CD23|jb      short loc_60CD2A
0060CD25|mov     edx, [eax+4]
0060CD28|jmp     short loc_60CD2D
0060CD2A|lea     edx, [eax+4]
0060CD2D|mov     eax, edx
0060CD2F|lea     ebp, [eax+1]
0060CD32|mov     cl, [eax]
0060CD34|inc     eax
0060CD35|test    cl, cl
0060CD37|jnz     short loc_60CD32
0060CD39|sub     eax, ebp
0060CD3B|push    eax
0060CD3C|push    edx
0060CD3D|lea     ecx, [esp+0D4h+var_9C]
0060CD41|call    sub_401B20
0060CD46|mov     byte ptr [esp+0CCh+var_4], 2
0060CD4E|cmp     [esp+0CCh+var_A0], ebx
0060CD52|jb      short loc_60CD61
0060CD54|mov     eax, [esp+0CCh+var_B4]
0060CD58|push    eax; Block
0060CD59|call    j__free
0060CD5E|add     esp, 4
0060CD61|mov     eax, [edi+20h]
0060CD64|inc     esi
0060CD65|cmp     esi, eax
0060CD67|mov     [esp+0CCh+var_A0], 0Fh
0060CD6F|mov     [esp+0CCh+var_A4], 0
0060CD77|mov     byte ptr [esp+0CCh+var_B4], 0
0060CD7C|jnb     short loc_60CD8D
0060CD7E|xor     ebp, ebp
0060CD80|mov     eax, [edi+20h]
0060CD83|add     esi, ebp
0060CD85|cmp     esi, eax
0060CD87|jb      loc_60CB90
0060CD8D|mov     eax, [esp+0CCh+var_4C]
0060CD94|mov     cl, byte_80994C
0060CD9A|test    cl, cl
0060CD9C|mov     ecx, [esp+0CCh+var_60]
0060CDA0|jz      loc_60CEBD
0060CDA6|cmp     eax, ebx
0060CDA8|jnb     short loc_60CDAE
0060CDAA|lea     ecx, [esp+0CCh+var_60]
0060CDAE|lea     edx, [esp+0CCh+var_B8]
0060CDB2|push    edx
0060CDB3|call    sub_6E91B0
0060CDB8|add     esp, 4
0060CDBB|mov     byte ptr [esp+0CCh+var_4], 6
0060CDC3|cmp     [eax+18h], ebx
0060CDC6|jb      short loc_60CDCD
0060CDC8|mov     edx, [eax+4]
0060CDCB|jmp     short loc_60CDD0
0060CDCD|lea     edx, [eax+4]
0060CDD0|mov     eax, edx
0060CDD2|lea     esi, [eax+1]
0060CDD5|mov     cl, [eax]
0060CDD7|inc     eax
0060CDD8|test    cl, cl
0060CDDA|jnz     short loc_60CDD5
0060CDDC|sub     eax, esi
0060CDDE|push    eax
0060CDDF|push    edx
0060CDE0|lea     ecx, [esp+0D4h+var_64]
0060CDE4|call    sub_401B20
0060CDE9|mov     byte ptr [esp+0CCh+var_4], 2
0060CDF1|cmp     [esp+0CCh+var_A0], ebx
0060CDF5|jb      short loc_60CE04
0060CDF7|mov     eax, [esp+0CCh+var_B4]
0060CDFB|push    eax; Block
0060CDFC|call    j__free
0060CE01|add     esp, 4
0060CE04|cmp     [esp+0CCh+var_68], ebx
0060CE08|mov     ecx, [esp+0CCh+var_7C]
0060CE0C|jnb     short loc_60CE12
0060CE0E|lea     ecx, [esp+0CCh+var_7C]
0060CE12|lea     edx, [esp+0CCh+var_B8]
0060CE16|push    edx
0060CE17|call    sub_6E91B0
0060CE1C|add     esp, 4
0060CE1F|mov     byte ptr [esp+0CCh+var_4], 7
0060CE27|cmp     [eax+18h], ebx
0060CE2A|jb      short loc_60CE31
0060CE2C|mov     edx, [eax+4]
0060CE2F|jmp     short loc_60CE34
0060CE31|lea     edx, [eax+4]
0060CE34|mov     eax, edx
0060CE36|lea     esi, [eax+1]
0060CE39|lea     esp, [esp+0]
0060CE40|mov     cl, [eax]
0060CE42|inc     eax
0060CE43|test    cl, cl
0060CE45|jnz     short loc_60CE40
0060CE47|sub     eax, esi
0060CE49|push    eax
0060CE4A|push    edx
0060CE4B|lea     ecx, [esp+0D4h+var_80]
0060CE4F|call    sub_401B20
0060CE54|mov     byte ptr [esp+0CCh+var_4], 2
0060CE5C|cmp     [esp+0CCh+var_A0], ebx
0060CE60|jb      short loc_60CE6F
0060CE62|mov     eax, [esp+0CCh+var_B4]
0060CE66|push    eax; Block
0060CE67|call    j__free
0060CE6C|add     esp, 4
0060CE6F|cmp     [esp+0CCh+var_84], ebx
0060CE73|mov     ecx, [esp+0CCh+var_98]
0060CE77|jnb     short loc_60CE7D
0060CE79|lea     ecx, [esp+0CCh+var_98]
0060CE7D|lea     edx, [esp+0CCh+var_B8]
0060CE81|push    edx
0060CE82|call    sub_6E91B0
0060CE87|add     esp, 4
0060CE8A|mov     byte ptr [esp+0CCh+var_4], 8
0060CE92|cmp     [eax+18h], ebx
0060CE95|jb      short loc_60CE9C
0060CE97|mov     edx, [eax+4]
0060CE9A|jmp     short loc_60CE9F
0060CE9C|lea     edx, [eax+4]
0060CE9F|mov     eax, edx
0060CEA1|lea     esi, [eax+1]
0060CEA4|mov     cl, [eax]
0060CEA6|inc     eax
0060CEA7|test    cl, cl
0060CEA9|jnz     short loc_60CEA4
0060CEAB|sub     eax, esi
0060CEAD|push    eax
0060CEAE|push    edx
0060CEAF|lea     ecx, [esp+0D4h+var_9C]
0060CEB3|call    sub_401B20
0060CEB8|jmp     loc_60CF80
0060CEBD|cmp     eax, ebx
0060CEBF|jnb     short loc_60CEC5
0060CEC1|lea     ecx, [esp+0CCh+var_60]
0060CEC5|lea     edx, [esp+0CCh+var_B8]
0060CEC9|push    edx
0060CECA|call    sub_60C900
0060CECF|add     esp, 4
0060CED2|push    0FFFFFFFFh
0060CED4|push    0
0060CED6|push    eax
0060CED7|lea     ecx, [esp+0D8h+var_64]
0060CEDB|mov     byte ptr [esp+0D8h+var_4], 9
0060CEE3|call    sub_4019A0
0060CEE8|mov     byte ptr [esp+0CCh+var_4], 2
0060CEF0|cmp     [esp+0CCh+var_A0], ebx
0060CEF4|jb      short loc_60CF03
0060CEF6|mov     eax, [esp+0CCh+var_B4]
0060CEFA|push    eax; Block
0060CEFB|call    j__free
0060CF00|add     esp, 4
0060CF03|cmp     [esp+0CCh+var_68], ebx
0060CF07|mov     ecx, [esp+0CCh+var_7C]
0060CF0B|jnb     short loc_60CF11
0060CF0D|lea     ecx, [esp+0CCh+var_7C]
0060CF11|lea     edx, [esp+0CCh+var_B8]
0060CF15|push    edx
0060CF16|call    sub_60C900
0060CF1B|add     esp, 4
0060CF1E|push    0FFFFFFFFh
0060CF20|push    0
0060CF22|push    eax
0060CF23|lea     ecx, [esp+0D8h+var_80]
0060CF27|mov     byte ptr [esp+0D8h+var_4], 0Ah
0060CF2F|call    sub_4019A0
0060CF34|mov     byte ptr [esp+0CCh+var_4], 2
0060CF3C|cmp     [esp+0CCh+var_A0], ebx
0060CF40|jb      short loc_60CF4F
0060CF42|mov     eax, [esp+0CCh+var_B4]
0060CF46|push    eax; Block
0060CF47|call    j__free
0060CF4C|add     esp, 4
0060CF4F|cmp     [esp+0CCh+var_84], ebx
0060CF53|mov     ecx, [esp+0CCh+var_98]
0060CF57|jnb     short loc_60CF5D
0060CF59|lea     ecx, [esp+0CCh+var_98]
0060CF5D|lea     edx, [esp+0CCh+var_B8]
0060CF61|push    edx
0060CF62|call    sub_60C900
0060CF67|add     esp, 4
0060CF6A|push    0FFFFFFFFh
0060CF6C|push    0
0060CF6E|push    eax
0060CF6F|lea     ecx, [esp+0D8h+var_9C]
0060CF73|mov     byte ptr [esp+0D8h+var_4], 0Bh
0060CF7B|call    sub_4019A0
0060CF80|mov     byte ptr [esp+0CCh+var_4], 2
0060CF88|cmp     [esp+0CCh+var_A0], ebx
0060CF8C|jb      short loc_60CF9B
0060CF8E|mov     eax, [esp+0CCh+var_B4]
0060CF92|push    eax; Block
0060CF93|call    j__free
0060CF98|add     esp, 4
0060CF9B|mov     ebp, [esp+0CCh+var_BC]
0060CF9F|lea     esi, [ebp+0Ch]
0060CFA2|lea     edi, [esp+0CCh+var_64]
0060CFA6|mov     eax, esi
0060CFA8|call    sub_4C6E10
0060CFAD|cmp     eax, [esi+4]
0060CFB0|mov     [esp+0CCh+var_BC], eax
0060CFB4|jz      short loc_60CFE4
0060CFB6|cmp     [eax+24h], ebx
0060CFB9|mov     ecx, [eax+20h]
0060CFBC|jb      short loc_60CFC3
0060CFBE|mov     eax, [eax+10h]
0060CFC1|jmp     short loc_60CFC6
0060CFC3|add     eax, 10h
0060CFC6|push    ecx
0060CFC7|push    eax
0060CFC8|mov     eax, [esp+0D4h+var_50]
0060CFCF|push    0
0060CFD1|lea     ecx, [esp+0D8h+var_64]
0060CFD5|call    sub_41A1E0
0060CFDA|test    eax, eax
0060CFDC|jl      short loc_60CFE4
0060CFDE|lea     eax, [esp+0CCh+var_BC]
0060CFE2|jmp     short loc_60CFF5
0060CFE4|mov     ecx, [esi+4]
0060CFE7|mov     [esp+0CCh+var_48], ecx
0060CFEE|lea     eax, [esp+0CCh+var_48]
0060CFF5|mov     eax, [eax]
0060CFF7|cmp     eax, [ebp+10h]
0060CFFA|jz      loc_60D07C
0060D000|mov     eax, dword_903B90
0060D005|test    eax, eax
0060D007|jnz     short loc_60D02A
0060D009|push    40A8h; Size
0060D00E|call    ??2@YAPAXI@Z; operator new(uint)
0060D013|add     esp, 4
0060D016|test    eax, eax
0060D018|jz      short loc_60D023
0060D01A|mov     edx, eax
0060D01C|call    sub_403F50
0060D021|jmp     short loc_60D025
0060D023|xor     eax, eax
0060D025|mov     dword_903B90, eax
0060D02A|mov     cl, [eax+40A3h]
0060D030|test    cl, cl
0060D032|jz      short loc_60D07C
0060D034|push    offset asc_7B7EDC; "\r\n "
0060D039|call    sub_404060
0060D03E|mov     edi, dword_903B90
0060D044|add     esp, 4
0060D047|test    edi, edi
0060D049|jnz     short loc_60D06F
0060D04B|push    40A8h; Size
0060D050|call    ??2@YAPAXI@Z; operator new(uint)
0060D055|add     esp, 4
0060D058|test    eax, eax
0060D05A|jz      short loc_60D065
0060D05C|mov     edx, eax
0060D05E|call    sub_403F50
0060D063|jmp     short loc_60D067
0060D065|xor     eax, eax
0060D067|mov     edi, eax
0060D069|mov     dword_903B90, edi
0060D06F|push    offset aKeytextisalrea; "KeyTextIsAlreadyInTheTable"
0060D074|call    NetConsole_Printf
0060D079|add     esp, 4
0060D07C|push    esi
0060D07D|lea     ecx, [esp+0D0h+var_64]
0060D081|call    sub_4F90E0
0060D086|push    0FFFFFFFFh
0060D088|xor     edi, edi
0060D08A|push    edi
0060D08B|lea     edx, [esp+0D4h+var_9C]
0060D08F|push    edx
0060D090|mov     ecx, eax
0060D092|call    sub_4019A0
0060D097|cmp     [esp+0CCh+var_84], ebx
0060D09B|jb      short loc_60D0AA
0060D09D|mov     eax, [esp+0CCh+var_98]
0060D0A1|push    eax; Block
0060D0A2|call    j__free
0060D0A7|add     esp, 4
0060D0AA|cmp     [esp+0CCh+var_68], ebx
0060D0AE|mov     esi, 0Fh
0060D0B3|mov     [esp+0CCh+var_84], esi
0060D0B7|mov     [esp+0CCh+var_88], edi
0060D0BB|mov     byte ptr [esp+0CCh+var_98], 0
0060D0C0|jb      short loc_60D0CF
0060D0C2|mov     ecx, [esp+0CCh+var_7C]
0060D0C6|push    ecx; Block
0060D0C7|call    j__free
0060D0CC|add     esp, 4
0060D0CF|mov     eax, [esp+0CCh+var_4C]
0060D0D6|mov     [esp+0CCh+var_68], esi
0060D0DA|pop     esi
0060D0DB|pop     ebp
0060D0DC|cmp     eax, ebx
0060D0DE|mov     [esp+0C4h+var_6C], edi
0060D0E2|mov     byte ptr [esp+0C4h+var_7C], 0
0060D0E7|pop     ebx
0060D0E8|jb      short loc_60D0F7
0060D0EA|mov     edx, [esp+0C0h+var_60]
0060D0EE|push    edx; Block
0060D0EF|call    j__free
0060D0F4|add     esp, 4
0060D0F7|mov     ecx, [esp+0C0h+var_C]
0060D0FE|xor     eax, eax
0060D100|pop     edi
0060D101|mov     large fs:0, ecx
0060D108|add     esp, 0BCh
0060D10E|retn    8
