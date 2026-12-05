0048DAB0|push    ebp
0048DAB1|lea     ebp, [esp-74h]
0048DAB5|push    0FFFFFFFFh
0048DAB7|push    offset SEH_48DAB0
0048DABC|mov     eax, large fs:0
0048DAC2|push    eax
0048DAC3|mov     large fs:0, esp
0048DACA|sub     esp, 308h
0048DAD0|push    ebx
0048DAD1|push    esi
0048DAD2|push    edi
0048DAD3|mov     esi, ecx
0048DAD5|mov     edi, [esi]
0048DAD7|push    1
0048DAD9|mov     [ebp+74h+var_60], esi
0048DADC|call    dword ptr [edi+0Ch]
0048DADF|or      eax, 400h
0048DAE4|push    eax
0048DAE5|mov     ecx, esi
0048DAE7|call    dword ptr [edi+10h]
0048DAEA|mov     ecx, off_80DB8C; "CUITextW"
0048DAF0|mov     eax, [esi]
0048DAF2|push    ecx
0048DAF3|push    1007Fh
0048DAF8|mov     ecx, esi
0048DAFA|call    dword ptr [eax+7Ch]
0048DAFD|mov     ecx, esi
0048DAFF|call    sub_6DBB00
0048DB04|mov     [ebp+74h+var_9C], eax
0048DB07|mov     eax, esi
0048DB09|call    sub_48D950
0048DB0E|mov     edx, dword_86C4D4
0048DB14|mov     eax, [edx+30h]
0048DB17|mov     ecx, [eax]
0048DB19|mov     edx, ecx
0048DB1B|xor     ebx, ebx
0048DB1D|cmp     ecx, eax
0048DB1F|mov     [ebp+74h+var_30], edx
0048DB22|jz      loc_48DD04
0048DB28|jmp     short loc_48DB30
0048DB2A|align 10h
0048DB30|xor     eax, eax
0048DB32|mov     ecx, 80h
0048DB37|lea     edi, [ebp+74h+Str]
0048DB3D|rep stosd
0048DB3F|cmp     dword ptr [edx+24h], 10h
0048DB43|jb      short loc_48DB4D
0048DB45|mov     eax, [edx+10h]
0048DB48|mov     [ebp+74h+var_14], eax
0048DB4B|jmp     short loc_48DB53
0048DB4D|add     edx, 10h
0048DB50|mov     [ebp+74h+var_14], edx
0048DB53|mov     eax, dword_91430C
0048DB58|mov     ecx, [eax]
0048DB5A|mov     edi, eax
0048DB5C|push    ebx
0048DB5D|lea     eax, [ebp+74h+var_98]
0048DB60|mov     [ebp+74h+var_84], offset aItemholders; "ItemHolders"
0048DB67|mov     edx, [ecx]
0048DB69|push    eax
0048DB6A|call    dword ptr [edx+4]
0048DB6D|cmp     eax, ebx
0048DB6F|jz      short loc_48DBA2
0048DB71|mov     ecx, [ebp+74h+var_14]
0048DB74|mov     [ebp+74h+var_6C], eax
0048DB77|mov     [ebp+74h+var_68], ecx
0048DB7A|mov     ecx, [edi+4]
0048DB7D|mov     edx, [ecx]
0048DB7F|push    ebx
0048DB80|lea     eax, [ebp+74h+var_78]
0048DB83|push    eax
0048DB84|call    dword ptr [edx+4]
0048DB87|mov     edi, eax
0048DB89|cmp     edi, ebx
0048DB8B|jz      short loc_48DBA2
0048DB8D|mov     ecx, [ebp+74h+var_14]
0048DB90|lea     edx, [ecx+1]
0048DB93|mov     al, [ecx]
0048DB95|inc     ecx
0048DB96|cmp     al, bl
0048DB98|jnz     short loc_48DB93
0048DB9A|sub     ecx, edx
0048DB9C|lea     ecx, [ecx+edi+15h]
0048DBA0|jmp     short loc_48DBA4
0048DBA2|xor     ecx, ecx
0048DBA4|lea     edx, [ebp+74h+Str]
0048DBAA|lea     ebx, [ebx+0]
0048DBB0|mov     al, [ecx]
0048DBB2|inc     ecx
0048DBB3|mov     [edx], al
0048DBB5|inc     edx
0048DBB6|cmp     al, bl
0048DBB8|jnz     short loc_48DBB0
0048DBBA|mov     [ebp+74h+var_58], ebx
0048DBBD|mov     dword ptr [ebp+74h+Buffer], ebx
0048DBC0|mov     [ebp+74h+var_50], ebx
0048DBC3|mov     [ebp+74h+var_4], ebx
0048DBC6|lea     edi, [ebp+74h+Str]
0048DBCC|lea     esp, [esp+0]
0048DBD0|cmp     byte ptr [edi], 20h ; ' '
0048DBD3|jnz     short loc_48DBDD
0048DBD5|mov     al, [edi+1]
0048DBD8|inc     edi
0048DBD9|cmp     al, 20h ; ' '
0048DBDB|jz      short loc_48DBD5
0048DBDD|push    2Ch ; ','; Val
0048DBDF|push    edi; Str
0048DBE0|call    _strchr
0048DBE5|add     esp, 8
0048DBE8|cmp     eax, ebx
0048DBEA|mov     [ebp+74h+var_14], eax
0048DBED|jz      short loc_48DBF5
0048DBEF|mov     [eax], bl
0048DBF1|inc     eax
0048DBF2|mov     [ebp+74h+var_14], eax
0048DBF5|mov     eax, edi
0048DBF7|mov     [ebp+74h+var_34], 0Fh
0048DBFE|mov     [ebp+74h+var_38], ebx
0048DC01|mov     byte ptr [ebp+74h+Block], bl
0048DC04|lea     edx, [eax+1]
0048DC07|mov     cl, [eax]
0048DC09|inc     eax
0048DC0A|cmp     cl, bl
0048DC0C|jnz     short loc_48DC07
0048DC0E|sub     eax, edx
0048DC10|push    eax
0048DC11|push    edi
0048DC12|lea     ecx, [ebp+74h+var_4C]
0048DC15|call    sub_401B20
0048DC1A|lea     ecx, [ebp+74h+var_4C]
0048DC1D|push    ecx
0048DC1E|lea     eax, [ebp+74h+var_5C]
0048DC21|mov     byte ptr [ebp+74h+var_4], 1
0048DC25|call    sub_4289E0
0048DC2A|mov     byte ptr [ebp+74h+var_4], bl
0048DC2D|cmp     [ebp+74h+var_34], 10h
0048DC31|jb      short loc_48DC3F
0048DC33|mov     edx, [ebp+74h+Block]
0048DC36|push    edx; Block
0048DC37|call    j__free
0048DC3C|add     esp, 4
0048DC3F|mov     edi, [ebp+74h+var_14]
0048DC42|cmp     edi, ebx
0048DC44|mov     [ebp+74h+var_34], 0Fh
0048DC4B|mov     [ebp+74h+var_38], ebx
0048DC4E|mov     byte ptr [ebp+74h+Block], bl
0048DC51|jnz     loc_48DBD0
0048DC57|mov     edx, [esi+0E0h]
0048DC5D|cmp     edx, ebx
0048DC5F|lea     edi, [esi+0DCh]
0048DC65|jnz     short loc_48DC6B
0048DC67|xor     ecx, ecx
0048DC69|jmp     short loc_48DC73
0048DC6B|mov     ecx, [edi+8]
0048DC6E|sub     ecx, edx
0048DC70|sar     ecx, 4
0048DC73|cmp     edx, ebx
0048DC75|jz      short loc_48DCAB
0048DC77|mov     eax, [edi+0Ch]
0048DC7A|sub     eax, edx
0048DC7C|sar     eax, 4
0048DC7F|cmp     ecx, eax
0048DC81|jnb     short loc_48DCAB
0048DC83|mov     ecx, [ebp+74h+arg_0]
0048DC86|mov     eax, [edi+8]
0048DC89|push    ecx
0048DC8A|push    edi
0048DC8B|lea     edx, [ebp+74h+var_5C]
0048DC8E|push    edx
0048DC8F|push    eax
0048DC90|mov     ecx, 1
0048DC95|mov     [ebp+74h+var_10], eax
0048DC98|call    sub_490BE0
0048DC9D|mov     eax, [ebp+74h+var_10]
0048DCA0|add     esp, 10h
0048DCA3|add     eax, 10h
0048DCA6|mov     [edi+8], eax
0048DCA9|jmp     short loc_48DCBA
0048DCAB|mov     eax, [edi+8]
0048DCAE|push    1
0048DCB0|push    eax
0048DCB1|push    edi
0048DCB2|lea     ecx, [ebp+74h+var_5C]
0048DCB5|call    sub_4906E0
0048DCBA|mov     [ebp+74h+var_4], 0FFFFFFFFh
0048DCC1|mov     eax, [ebp+74h+var_58]
0048DCC4|cmp     eax, ebx
0048DCC6|jz      short loc_48DCE0
0048DCC8|mov     ecx, [ebp+74h+arg_0]
0048DCCB|mov     edi, dword ptr [ebp+74h+Buffer]
0048DCCE|push    ecx
0048DCCF|call    sub_429660
0048DCD4|mov     edx, [ebp+74h+var_58]
0048DCD7|push    edx; Block
0048DCD8|call    j__free
0048DCDD|add     esp, 8
0048DCE0|lea     edx, [ebp+74h+var_30]
0048DCE3|mov     [ebp+74h+var_58], ebx
0048DCE6|mov     dword ptr [ebp+74h+Buffer], ebx
0048DCE9|mov     [ebp+74h+var_50], ebx
0048DCEC|call    sub_490970
0048DCF1|mov     eax, dword_86C4D4
0048DCF6|mov     eax, [eax+30h]
0048DCF9|mov     edx, [ebp+74h+var_30]
0048DCFC|cmp     edx, eax
0048DCFE|jnz     loc_48DB30
0048DD04|mov     ecx, dword_903B04
0048DD0A|mov     edx, [ecx]
0048DD0C|push    esi
0048DD0D|call    dword ptr [edx+78h]
0048DD10|mov     eax, [esi]
0048DD12|lea     ecx, [ebp+74h+var_24]
0048DD15|push    ecx
0048DD16|mov     ecx, esi
0048DD18|call    dword ptr [eax+4]
0048DD1B|mov     ecx, dword_903B04
0048DD21|mov     edx, [ecx]
0048DD23|lea     eax, [ebp+74h+var_2C]
0048DD26|push    eax
0048DD27|call    dword ptr [edx+4]
0048DD2A|movsx   ecx, [ebp+74h+var_26]
0048DD2E|movsx   eax, [ebp+74h+var_2A]
0048DD32|add     eax, ecx
0048DD34|cdq
0048DD35|sub     eax, edx
0048DD37|movsx   edx, [ebp+74h+var_28]
0048DD3B|mov     ecx, eax
0048DD3D|movsx   eax, [ebp+74h+var_2C]
0048DD41|add     eax, edx
0048DD43|cdq
0048DD44|sub     eax, edx
0048DD46|movsx   edx, [ebp+74h+var_1E]
0048DD4A|sar     eax, 1
0048DD4C|mov     word ptr [ebp+74h+var_10], ax
0048DD50|movsx   eax, word ptr [ebp+74h+var_24+2]
0048DD54|add     eax, edx
0048DD56|cdq
0048DD57|sub     eax, edx
0048DD59|movsx   edx, [ebp+74h+var_20]
0048DD5D|mov     edi, eax
0048DD5F|movsx   eax, word ptr [ebp+74h+var_24]
0048DD63|add     eax, edx
0048DD65|cdq
0048DD66|sub     eax, edx
0048DD68|sar     eax, 1
0048DD6A|sar     ecx, 1
0048DD6C|mov     word ptr [ebp+74h+var_1C], ax
0048DD70|mov     edx, [ebp+74h+var_1C]
0048DD73|mov     eax, [ebp+74h+var_10]
0048DD76|sar     edi, 1
0048DD78|sub     ecx, edi
0048DD7A|add     word ptr [ebp+74h+var_24+2], cx
0048DD7E|add     [ebp+74h+var_1E], cx
0048DD82|push    1
0048DD84|sub     eax, edx
0048DD86|add     word ptr [ebp+74h+var_24], ax
0048DD8A|add     [ebp+74h+var_20], ax
0048DD8E|mov     eax, [esi]
0048DD90|push    1
0048DD92|lea     ecx, [ebp+74h+var_24]
0048DD95|push    ecx; int
0048DD96|mov     ecx, esi
0048DD98|call    dword ptr [eax+8]
0048DD9B|mov     ecx, off_80DA5C; "CUIComboBox"
0048DDA1|mov     edx, [ebp+74h+arg_0]
0048DDA4|mov     eax, [esi]
0048DDA6|push    ecx; int
0048DDA7|push    1400h; int
0048DDAC|mov     ecx, esi
0048DDAE|mov     [esi+0A0h], edx
0048DDB4|call    dword ptr [eax+7Ch]
0048DDB7|sub     esp, 1Ch
0048DDBA|mov     ecx, esp
0048DDBC|mov     [ebp+74h+arg_0], esp
0048DDBF|push    ebx; int
0048DDC0|mov     dword ptr [ecx+18h], 0Fh
0048DDC7|mov     [ecx+14h], ebx
0048DDCA|push    offset hwnd; int
0048DDCF|mov     edi, eax
0048DDD1|mov     [ecx+4], bl
0048DDD4|call    sub_401B20
0048DDD9|sub     esp, 1Ch
0048DDDC|mov     [ebp+74h+var_4], 2
0048DDE3|mov     ecx, esp
0048DDE5|mov     [ebp+74h+var_18], esp
0048DDE8|mov     dword ptr [ecx+18h], 0Fh
0048DDEF|push    ebx
0048DDF0|mov     [ecx+14h], ebx
0048DDF3|push    offset hwnd
0048DDF8|mov     [ecx+4], bl
0048DDFB|call    sub_401B20
0048DE00|push    ebx; int
0048DE01|push    edi; int
0048DE02|mov     [ebp+74h+var_4], 0FFFFFFFFh
0048DE09|call    sub_51C6D0
0048DE0E|mov     eax, off_80DA5C; "CUIComboBox"
0048DE13|mov     edx, [esi]
0048DE15|add     esp, 40h
0048DE18|push    eax
0048DE19|push    2300h
0048DE1E|mov     ecx, esi
0048DE20|call    dword ptr [edx+7Ch]
0048DE23|mov     edi, eax
0048DE25|push    ebx
0048DE26|push    edi
0048DE27|call    sub_51D1A0
0048DE2C|mov     al, [esi+68h]
0048DE2F|add     esp, 8
0048DE32|cmp     al, bl
0048DE34|jz      short loc_48DE4A
0048DE36|mov     esi, [edi]
0048DE38|push    1
0048DE3A|mov     ecx, edi
0048DE3C|call    dword ptr [esi+0Ch]
0048DE3F|or      eax, 200h
0048DE44|push    eax
0048DE45|mov     ecx, edi
0048DE47|call    dword ptr [esi+10h]
0048DE4A|mov     edi, [ebp+74h+var_60]
0048DE4D|push    edi
0048DE4E|call    sub_48D6D0
0048DE53|mov     eax, off_80DA5C; "CUIComboBox"
0048DE58|mov     edx, [edi]
0048DE5A|push    eax
0048DE5B|push    1500h
0048DE60|mov     ecx, edi
0048DE62|call    dword ptr [edx+7Ch]
0048DE65|mov     edx, [edi]
0048DE67|mov     esi, eax
0048DE69|mov     eax, off_80DA58; "CUIButton"
0048DE6E|push    eax
0048DE6F|push    1501h
0048DE74|mov     ecx, edi
0048DE76|mov     [ebp+74h+arg_0], esi
0048DE79|call    dword ptr [edx+7Ch]
0048DE7C|mov     edi, eax
0048DE7E|mov     eax, [esi]
0048DE80|push    1
0048DE82|mov     ecx, esi
0048DE84|mov     [ebp+74h+var_10], eax
0048DE87|call    dword ptr [eax+0Ch]
0048DE8A|mov     edx, [ebp+74h+var_10]
0048DE8D|or      eax, 200h
0048DE92|push    eax
0048DE93|mov     ecx, esi
0048DE95|call    dword ptr [edx+10h]
0048DE98|mov     eax, [edi]
0048DE9A|push    1
0048DE9C|mov     ecx, edi
0048DE9E|mov     [ebp+74h+var_10], eax
0048DEA1|call    dword ptr [eax+0Ch]
0048DEA4|or      eax, 200h
0048DEA9|push    eax
0048DEAA|mov     eax, [ebp+74h+var_10]
0048DEAD|mov     ecx, edi
0048DEAF|call    dword ptr [eax+10h]
0048DEB2|mov     ecx, [esi+68h]
0048DEB5|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
0048DEBF|mov     esi, [esi+68h]
0048DEC2|mov     eax, [esi+5Ch]
0048DEC5|mov     edx, [esi]
0048DEC7|push    1
0048DEC9|push    eax
0048DECA|push    ebx
0048DECB|mov     ecx, esi
0048DECD|call    dword ptr [edx+9Ch]
0048DED3|mov     ecx, dword_91430C
0048DED9|lea     esi, [ebp+74h+var_10]
0048DEDC|mov     edx, offset aNumtimeouts; "NumTimeouts"
0048DEE1|mov     eax, offset aCharmtimeout; "CharmTimeout"
0048DEE6|call    ConfigIni_GetInt
0048DEEB|cmp     [ebp+74h+var_10], ebx
0048DEEE|mov     [ebp+74h+var_14], ebx
0048DEF1|jle     loc_48E29D
0048DEF7|mov     cl, byte ptr [ebp+74h+var_14]
0048DEFA|add     cl, 31h ; '1'
0048DEFD|push    7
0048DEFF|mov     byte ptr [ebp+74h+var_DC], cl
0048DF02|push    offset aTimeout; "Timeout"
0048DF07|lea     ecx, [ebp+74h+var_BC]
0048DF0A|mov     [ebp+74h+var_A4], 0Fh
0048DF11|mov     [ebp+74h+var_A8], ebx
0048DF14|mov     byte ptr [ebp+74h+var_B8], bl
0048DF17|call    sub_401B20
0048DF1C|mov     edx, [ebp+74h+var_DC]
0048DF1F|push    edx
0048DF20|lea     eax, [ebp+74h+var_BC]
0048DF23|push    eax
0048DF24|lea     edi, [ebp+74h+var_114]
0048DF2A|mov     [ebp+74h+var_4], 3
0048DF31|call    sub_440760
0048DF36|add     esp, 8
0048DF39|mov     byte ptr [ebp+74h+var_4], 4
0048DF3D|cmp     dword ptr [eax+18h], 10h
0048DF41|jb      short loc_48DF48
0048DF43|mov     eax, [eax+4]
0048DF46|jmp     short loc_48DF4B
0048DF48|add     eax, 4
0048DF4B|mov     ecx, dword_91430C
0048DF51|mov     edx, eax
0048DF53|lea     esi, [ebp+74h+var_30]
0048DF56|mov     eax, offset aCharmtimeout; "CharmTimeout"
0048DF5B|call    ConfigIni_GetInt
0048DF60|mov     eax, [ebp+74h+var_FC]
0048DF66|mov     edi, 10h
0048DF6B|cmp     eax, edi
0048DF6D|jb      short loc_48DF7E
0048DF6F|mov     ecx, [ebp+74h+var_110]
0048DF75|push    ecx; Block
0048DF76|call    j__free
0048DF7B|add     esp, 4
0048DF7E|cmp     [ebp+74h+var_A4], edi
0048DF81|mov     esi, 0Fh
0048DF86|mov     [ebp+74h+var_FC], esi
0048DF8C|mov     [ebp+74h+var_100], ebx
0048DF92|mov     byte ptr [ebp+74h+var_110], bl
0048DF98|jb      short loc_48DFA6
0048DF9A|mov     edx, [ebp+74h+var_B8]
0048DF9D|push    edx; Block
0048DF9E|call    j__free
0048DFA3|add     esp, 4
0048DFA6|mov     eax, 10624DD3h
0048DFAB|imul    [ebp+74h+var_30]
0048DFAE|sar     edx, 6
0048DFB1|mov     ecx, edx
0048DFB3|shr     ecx, 1Fh
0048DFB6|add     ecx, edx
0048DFB8|mov     eax, 88888889h
0048DFBD|imul    ecx
0048DFBF|add     edx, ecx
0048DFC1|sar     edx, 5
0048DFC4|mov     eax, edx
0048DFC6|shr     eax, 1Fh
0048DFC9|mov     [ebp+74h+var_A4], esi
0048DFCC|mov     [ebp+74h+var_A8], ebx
0048DFCF|mov     byte ptr [ebp+74h+var_B8], bl
0048DFD2|add     eax, edx
0048DFD4|mov     [ebp+74h+var_64], esi
0048DFD7|mov     [ebp+74h+var_68], ebx
0048DFDA|mov     byte ptr [ebp+74h+var_78], bl
0048DFDD|cmp     eax, ebx
0048DFDF|mov     [ebp+74h+var_4], 5
0048DFE6|push    0Ah; Radix
0048DFE8|jle     short loc_48E01A
0048DFEA|lea     ecx, [ebp+74h+Buffer]
0048DFED|push    ecx; Buffer
0048DFEE|push    eax; Value
0048DFEF|call    __itoa
0048DFF4|mov     esi, eax
0048DFF6|mov     ecx, esi
0048DFF8|add     esp, 0Ch
0048DFFB|lea     edx, [ecx+1]
0048DFFE|mov     edi, edi
0048E000|mov     al, [ecx]
0048E002|inc     ecx
0048E003|cmp     al, bl
0048E005|jnz     short loc_48E000
0048E007|sub     ecx, edx
0048E009|push    ecx
0048E00A|push    esi
0048E00B|lea     ecx, [ebp+74h+var_7C]
0048E00E|call    sub_401B20
0048E013|mov     ecx, offset aMin; " min"
0048E018|jmp     short loc_48E048
0048E01A|lea     edx, [ebp+74h+Buffer]
0048E01D|push    edx; Buffer
0048E01E|push    ecx; Value
0048E01F|call    __itoa
0048E024|mov     esi, eax
0048E026|mov     ecx, esi
0048E028|add     esp, 0Ch
0048E02B|lea     edx, [ecx+1]
0048E02E|mov     edi, edi
0048E030|mov     al, [ecx]
0048E032|inc     ecx
0048E033|cmp     al, bl
0048E035|jnz     short loc_48E030
0048E037|sub     ecx, edx
0048E039|push    ecx
0048E03A|push    esi
0048E03B|lea     ecx, [ebp+74h+var_7C]
0048E03E|call    sub_401B20
0048E043|mov     ecx, offset aSec; " sec"
0048E048|lea     edx, [ebp+74h+var_7C]
0048E04B|mov     eax, 4
0048E050|call    sub_405520
0048E055|push    4
0048E057|push    offset asc_7BF4FC; "[[]]"
0048E05C|lea     ecx, [ebp+74h+var_4C]
0048E05F|mov     [ebp+74h+var_34], 0Fh
0048E066|mov     [ebp+74h+var_38], ebx
0048E069|mov     byte ptr [ebp+74h+Block], bl
0048E06C|call    sub_401B20
0048E071|lea     eax, [ebp+74h+var_7C]
0048E074|push    eax
0048E075|lea     ecx, [ebp+74h+var_4C]
0048E078|push    ecx
0048E079|lea     esi, [ebp+74h+var_98]
0048E07C|mov     byte ptr [ebp+74h+var_4], 6
0048E080|call    sub_409B80
0048E085|push    eax
0048E086|mov     edi, offset asc_7BF4FC; "[[]]"
0048E08B|lea     esi, [ebp+74h+var_F8]
0048E091|mov     byte ptr [ebp+74h+var_4], 7
0048E095|call    sub_4090C0
0048E09A|add     esp, 0Ch
0048E09D|push    0FFFFFFFFh
0048E09F|push    ebx
0048E0A0|push    eax
0048E0A1|lea     ecx, [ebp+74h+var_7C]
0048E0A4|mov     byte ptr [ebp+74h+var_4], 8
0048E0A8|call    sub_4019A0
0048E0AD|cmp     [ebp+74h+var_E0], 10h
0048E0B1|jb      short loc_48E0BF
0048E0B3|mov     edx, [ebp+74h+var_F4]
0048E0B6|push    edx; Block
0048E0B7|call    j__free
0048E0BC|add     esp, 4
0048E0BF|mov     eax, [ebp+74h+var_80]
0048E0C2|mov     edi, 10h
0048E0C7|cmp     eax, edi
0048E0C9|mov     esi, 0Fh
0048E0CE|mov     [ebp+74h+var_E0], esi
0048E0D1|mov     [ebp+74h+var_E4], ebx
0048E0D4|mov     byte ptr [ebp+74h+var_F4], bl
0048E0D7|jb      short loc_48E0E5
0048E0D9|mov     eax, [ebp+74h+var_94]
0048E0DC|push    eax; Block
0048E0DD|call    j__free
0048E0E2|add     esp, 4
0048E0E5|mov     byte ptr [ebp+74h+var_4], 5
0048E0E9|cmp     [ebp+74h+var_34], edi
0048E0EC|mov     [ebp+74h+var_80], esi
0048E0EF|mov     [ebp+74h+var_84], ebx
0048E0F2|mov     byte ptr [ebp+74h+var_94], bl
0048E0F5|jb      short loc_48E103
0048E0F7|mov     ecx, [ebp+74h+Block]
0048E0FA|push    ecx; Block
0048E0FB|call    j__free
0048E100|add     esp, 4
0048E103|mov     edx, [ebp+74h+var_30]
0048E106|cmp     [ebp+74h+var_64], edi
0048E109|push    1
0048E10B|push    0FFFFFFFFh
0048E10D|push    ebx
0048E10E|push    edx
0048E10F|mov     [ebp+74h+var_34], esi
0048E112|mov     esi, [ebp+74h+var_78]
0048E115|mov     [ebp+74h+var_38], ebx
0048E118|mov     byte ptr [ebp+74h+Block], bl
0048E11B|push    ebx
0048E11C|jnb     short loc_48E121
0048E11E|lea     esi, [ebp+74h+var_78]
0048E121|sub     esp, 1Ch
0048E124|mov     edi, esp
0048E126|mov     eax, esi
0048E128|mov     dword ptr [edi+18h], 0Fh
0048E12F|mov     [edi+14h], ebx
0048E132|mov     [ebp+74h+var_18], esp
0048E135|mov     [edi+4], bl
0048E138|lea     edx, [eax+1]
0048E13B|jmp     short loc_48E140
0048E13D|align 10h
0048E140|mov     cl, [eax]
0048E142|inc     eax
0048E143|cmp     cl, bl
0048E145|jnz     short loc_48E140
0048E147|sub     eax, edx
0048E149|push    eax
0048E14A|push    esi
0048E14B|mov     ecx, edi
0048E14D|call    sub_401B20
0048E152|mov     eax, dword_8E2934
0048E157|push    eax; int
0048E158|lea     edi, [ebp+74h+var_D8]
0048E15B|call    Locale_TranslateString
0048E160|mov     byte ptr [ebp+74h+var_4], 9
0048E164|cmp     dword ptr [eax+18h], 10h
0048E168|jb      short loc_48E16F
0048E16A|mov     eax, [eax+4]
0048E16D|jmp     short loc_48E172
0048E16F|add     eax, 4
0048E172|mov     cl, [eax]
0048E174|xor     edx, edx
0048E176|cmp     cl, bl
0048E178|mov     [ebp+74h+var_A0], eax
0048E17B|jz      short loc_48E189
0048E17D|lea     ecx, [ecx+0]
0048E180|mov     cl, [eax+edx+1]
0048E184|inc     edx
0048E185|cmp     cl, bl
0048E187|jnz     short loc_48E180
0048E189|mov     ecx, dword_913BEC
0048E18F|cmp     ecx, ebx
0048E191|jnz     short loc_48E1C8
0048E193|mov     ecx, offset dword_8EBA68
0048E198|mov     dword_8EBA6C, offset unk_7BA840
0048E1A2|mov     dword_8EBA70, ebx
0048E1A8|mov     dword_8EBA68, offset off_7DE178
0048E1B2|mov     dword_8EBA78, offset off_7DF078
0048E1BC|mov     dword_8EBA74, ebx
0048E1C2|mov     dword_913BEC, ecx
0048E1C8|lea     esi, [edx+1]
0048E1CB|mov     edx, [ecx]
0048E1CD|push    esi; int
0048E1CE|call    dword ptr [edx+4]
0048E1D1|cmp     eax, ebx
0048E1D3|mov     [ebp+74h+var_1C], eax
0048E1D6|jz      short loc_48E235
0048E1D8|mov     [ebp+74h+var_18], esi
0048E1DB|mov     ecx, [ebp+74h+var_18]
0048E1DE|or      ecx, ecx
0048E1E0|jz      short loc_48E232
0048E1E2|mov     edi, [ebp+74h+var_1C]
0048E1E5|mov     esi, [ebp+74h+var_A0]
0048E1E8|cld
0048E1E9|cmp     ecx, 8
0048E1EC|jbe     short loc_48E230
0048E1EE|mov     dl, cl
0048E1F0|and     dl, 3
0048E1F3|shr     ecx, 2
0048E1F6|test    esi, 1
0048E1FC|jz      short loc_48E20B
0048E1FE|mov     al, [esi]
0048E200|mov     [edi], al
0048E202|inc     esi
0048E203|inc     edi
0048E204|dec     dl
0048E206|jns     short loc_48E20B
0048E208|dec     ecx
0048E209|mov     dl, 3
0048E20B|test    esi, 2
0048E211|jz      short loc_48E228
0048E213|mov     ax, [esi]
0048E216|mov     [edi], ax
0048E219|add     esi, 2
0048E21C|add     edi, 2
0048E21F|sub     dl, 2
0048E222|jns     short loc_48E228
0048E224|dec     ecx
0048E225|add     dl, 4
0048E228|rep movsd
0048E22A|or      dl, dl
0048E22C|jz      short loc_48E232
0048E22E|mov     cl, dl
0048E230|rep movsb
0048E232|mov     eax, [ebp+74h+var_1C]
0048E235|mov     ecx, [ebp+74h+arg_0]
0048E238|mov     ecx, [ecx+68h]
0048E23B|mov     edx, [ecx]
0048E23D|push    eax
0048E23E|call    dword ptr [edx+98h]
0048E244|mov     eax, [ebp+74h+var_C0]
0048E247|mov     edi, 10h
0048E24C|cmp     eax, edi
0048E24E|jb      short loc_48E25C
0048E250|mov     eax, [ebp+74h+var_D4]
0048E253|push    eax; Block
0048E254|call    j__free
0048E259|add     esp, 4
0048E25C|mov     [ebp+74h+var_4], 0FFFFFFFFh
0048E263|cmp     [ebp+74h+var_64], edi
0048E266|mov     esi, 0Fh
0048E26B|mov     [ebp+74h+var_C0], esi
0048E26E|mov     [ebp+74h+var_C4], ebx
0048E271|mov     byte ptr [ebp+74h+var_D4], bl
0048E274|jb      short loc_48E282
0048E276|mov     ecx, [ebp+74h+var_78]
0048E279|push    ecx; Block
0048E27A|call    j__free
0048E27F|add     esp, 4
0048E282|mov     eax, [ebp+74h+var_14]
0048E285|mov     ecx, [ebp+74h+var_10]
0048E288|inc     eax
0048E289|cmp     eax, ecx
0048E28B|mov     [ebp+74h+var_64], esi
0048E28E|mov     [ebp+74h+var_68], ebx
0048E291|mov     byte ptr [ebp+74h+var_78], bl
0048E294|mov     [ebp+74h+var_14], eax
0048E297|jl      loc_48DEF7
0048E29D|push    1
0048E29F|push    0FFFFFFFFh
0048E2A1|push    ebx
0048E2A2|push    0FFFFFFFFh
0048E2A4|push    ebx
0048E2A5|sub     esp, 1Ch
0048E2A8|mov     ecx, esp
0048E2AA|mov     [ebp+74h+var_18], esp
0048E2AD|push    18h
0048E2AF|mov     dword ptr [ecx+18h], 0Fh
0048E2B6|mov     [ecx+14h], ebx
0048E2B9|push    offset a1077623Unlimit; "[[1077623]]Unlimited[[]]"
0048E2BE|mov     [ecx+4], bl
0048E2C1|call    sub_401B20
0048E2C6|mov     edx, dword_8E2934
0048E2CC|push    edx; int
0048E2CD|lea     edi, [ebp+74h+var_98]
0048E2D0|call    Locale_TranslateString
0048E2D5|mov     [ebp+74h+var_4], 0Ah
0048E2DC|mov     ecx, [eax+18h]
0048E2DF|mov     esi, 10h
0048E2E4|cmp     ecx, esi
0048E2E6|jb      short loc_48E2ED
0048E2E8|mov     eax, [eax+4]
0048E2EB|jmp     short loc_48E2F0
0048E2ED|add     eax, 4
0048E2F0|mov     cl, [eax]
0048E2F2|xor     edx, edx
0048E2F4|cmp     cl, bl
0048E2F6|mov     [ebp+74h+var_10], eax
0048E2F9|jz      short loc_48E309
0048E2FB|jmp     short loc_48E300
0048E2FD|align 10h
0048E300|mov     cl, [eax+edx+1]
0048E304|inc     edx
0048E305|cmp     cl, bl
0048E307|jnz     short loc_48E300
0048E309|mov     ecx, dword_913BEC
0048E30F|cmp     ecx, ebx
0048E311|jnz     short loc_48E348
0048E313|mov     ecx, offset dword_8EBA68
0048E318|mov     dword_8EBA6C, offset unk_7BA840
0048E322|mov     dword_8EBA70, ebx
0048E328|mov     dword_8EBA68, offset off_7DE178
0048E332|mov     dword_8EBA78, offset off_7DF078
0048E33C|mov     dword_8EBA74, ebx
0048E342|mov     dword_913BEC, ecx
0048E348|mov     eax, [ecx]
0048E34A|lea     edi, [edx+1]
0048E34D|push    edi; int
0048E34E|call    dword ptr [eax+4]
0048E351|cmp     eax, ebx
0048E353|mov     [ebp+74h+var_1C], eax
0048E356|jz      short loc_48E3BA
0048E358|mov     [ebp+74h+var_18], edi
0048E35B|mov     ecx, [ebp+74h+var_18]
0048E35E|or      ecx, ecx
0048E360|jz      short loc_48E3B2
0048E362|mov     edi, [ebp+74h+var_1C]
0048E365|mov     esi, [ebp+74h+var_10]
0048E368|cld
0048E369|cmp     ecx, 8
0048E36C|jbe     short loc_48E3B0
0048E36E|mov     dl, cl
0048E370|and     dl, 3
0048E373|shr     ecx, 2
0048E376|test    esi, 1
0048E37C|jz      short loc_48E38B
0048E37E|mov     al, [esi]
0048E380|mov     [edi], al
0048E382|inc     esi
0048E383|inc     edi
0048E384|dec     dl
0048E386|jns     short loc_48E38B
0048E388|dec     ecx
0048E389|mov     dl, 3
0048E38B|test    esi, 2
0048E391|jz      short loc_48E3A8
0048E393|mov     ax, [esi]
0048E396|mov     [edi], ax
0048E399|add     esi, 2
0048E39C|add     edi, 2
0048E39F|sub     dl, 2
0048E3A2|jns     short loc_48E3A8
0048E3A4|dec     ecx
0048E3A5|add     dl, 4
0048E3A8|rep movsd
0048E3AA|or      dl, dl
0048E3AC|jz      short loc_48E3B2
0048E3AE|mov     cl, dl
0048E3B0|rep movsb
0048E3B2|mov     eax, [ebp+74h+var_1C]
0048E3B5|mov     esi, 10h
0048E3BA|mov     ecx, [ebp+74h+arg_0]
0048E3BD|mov     ecx, [ecx+68h]
0048E3C0|mov     edx, [ecx]
0048E3C2|push    eax
0048E3C3|call    dword ptr [edx+98h]
0048E3C9|mov     [ebp+74h+var_4], 0FFFFFFFFh
0048E3D0|cmp     [ebp+74h+var_80], esi
0048E3D3|jb      short loc_48E3E1
0048E3D5|mov     eax, [ebp+74h+var_94]
0048E3D8|push    eax; Block
0048E3D9|call    j__free
0048E3DE|add     esp, 4
0048E3E1|push    1
0048E3E3|push    0FFFFFFFFh
0048E3E5|push    ebx; int
0048E3E6|push    0FFFFFFFFh; int
0048E3E8|push    ebx; int
0048E3E9|sub     esp, 1Ch
0048E3EC|mov     ecx, esp
0048E3EE|mov     [ebp+74h+var_18], esp
0048E3F1|push    1Ch
0048E3F3|mov     dword ptr [ecx+18h], 0Fh
0048E3FA|mov     [ecx+14h], ebx
0048E3FD|push    offset a1083152WhileCa; "[[1083152]]While carried[[]]"
0048E402|mov     [ecx+4], bl
0048E405|call    sub_401B20
0048E40A|mov     ecx, dword_8E2934
0048E410|push    ecx; int
0048E411|lea     edi, [ebp+74h+var_98]
0048E414|call    Locale_TranslateString
0048E419|mov     [ebp+74h+var_4], 0Bh
0048E420|cmp     [eax+18h], esi
0048E423|jb      short loc_48E42A
0048E425|mov     eax, [eax+4]
0048E428|jmp     short loc_48E42D
0048E42A|add     eax, 4
0048E42D|mov     cl, [eax]
0048E42F|xor     edx, edx
0048E431|cmp     cl, bl
0048E433|mov     [ebp+74h+var_10], eax
0048E436|jz      short loc_48E441
0048E438|mov     cl, [eax+edx+1]
0048E43C|inc     edx
0048E43D|cmp     cl, bl
0048E43F|jnz     short loc_48E438
0048E441|mov     ecx, dword_913BEC
0048E447|cmp     ecx, ebx
0048E449|jnz     short loc_48E480
0048E44B|mov     ecx, offset dword_8EBA68
0048E450|mov     dword_8EBA6C, offset unk_7BA840
0048E45A|mov     dword_8EBA70, ebx
0048E460|mov     dword_8EBA68, offset off_7DE178
0048E46A|mov     dword_8EBA78, offset off_7DF078
0048E474|mov     dword_8EBA74, ebx
0048E47A|mov     dword_913BEC, ecx
0048E480|lea     edi, [edx+1]
0048E483|mov     edx, [ecx]
0048E485|push    edi; void *
0048E486|call    dword ptr [edx+4]
0048E489|cmp     eax, ebx
0048E48B|mov     [ebp+74h+var_1C], eax
0048E48E|jz      short loc_48E4F2
0048E490|mov     [ebp+74h+var_18], edi
0048E493|mov     ecx, [ebp+74h+var_18]
0048E496|or      ecx, ecx
0048E498|jz      short loc_48E4EA
0048E49A|mov     edi, [ebp+74h+var_1C]
0048E49D|mov     esi, [ebp+74h+var_10]
0048E4A0|cld
0048E4A1|cmp     ecx, 8
0048E4A4|jbe     short loc_48E4E8
0048E4A6|mov     dl, cl
0048E4A8|and     dl, 3
0048E4AB|shr     ecx, 2
0048E4AE|test    esi, 1
0048E4B4|jz      short loc_48E4C3
0048E4B6|mov     al, [esi]
0048E4B8|mov     [edi], al
0048E4BA|inc     esi
0048E4BB|inc     edi
0048E4BC|dec     dl
0048E4BE|jns     short loc_48E4C3
0048E4C0|dec     ecx
0048E4C1|mov     dl, 3
0048E4C3|test    esi, 2
0048E4C9|jz      short loc_48E4E0
0048E4CB|mov     ax, [esi]
0048E4CE|mov     [edi], ax
0048E4D1|add     esi, 2
0048E4D4|add     edi, 2
0048E4D7|sub     dl, 2
0048E4DA|jns     short loc_48E4E0
0048E4DC|dec     ecx
0048E4DD|add     dl, 4
0048E4E0|rep movsd
0048E4E2|or      dl, dl
0048E4E4|jz      short loc_48E4EA
0048E4E6|mov     cl, dl
0048E4E8|rep movsb
0048E4EA|mov     eax, [ebp+74h+var_1C]
0048E4ED|mov     esi, 10h
0048E4F2|mov     ecx, [ebp+74h+arg_0]
0048E4F5|mov     ecx, [ecx+68h]
0048E4F8|mov     edx, [ecx]
0048E4FA|push    eax
0048E4FB|call    dword ptr [edx+98h]
0048E501|mov     [ebp+74h+var_4], 0FFFFFFFFh
0048E508|cmp     [ebp+74h+var_80], esi
0048E50B|jb      short loc_48E519
0048E50D|mov     eax, [ebp+74h+var_94]
0048E510|push    eax; Block
0048E511|call    j__free
0048E516|add     esp, 4
0048E519|mov     esi, [ebp+74h+arg_0]
0048E51C|mov     ecx, [esi+68h]
0048E51F|mov     eax, [ecx+5Ch]
0048E522|push    ebx
0048E523|dec     eax
0048E524|call    sub_6CF470
0048E529|mov     edi, [esi+68h]
0048E52C|mov     edx, [edi+5Ch]
0048E52F|push    1
0048E531|push    edx
0048E532|call    sub_6D1BA0
0048E537|mov     edx, off_80DA5C; "CUIComboBox"
0048E53D|mov     ecx, [ebp+74h+var_60]
0048E540|mov     eax, [ecx]
0048E542|push    edx; int
0048E543|push    2301h; int
0048E548|call    dword ptr [eax+7Ch]
0048E54B|mov     ecx, [eax+68h]
0048E54E|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
0048E558|mov     ecx, [eax+68h]
0048E55B|mov     edx, [ecx]
0048E55D|mov     [ebp+74h+var_14], eax
0048E560|mov     eax, [ecx+5Ch]
0048E563|push    1
0048E565|push    eax
0048E566|push    ebx
0048E567|call    dword ptr [edx+9Ch]
0048E56D|push    1
0048E56F|push    0FFFFFFFFh
0048E571|push    ebx
0048E572|push    0FFFFFFFFh
0048E574|push    ebx
0048E575|sub     esp, 1Ch
0048E578|mov     ecx, esp
0048E57A|mov     [ebp+74h+arg_0], esp
0048E57D|push    12h
0048E57F|mov     dword ptr [ecx+18h], 0Fh
0048E586|mov     [ecx+14h], ebx
0048E589|push    offset a1094480All; "[[1094480]]All[[]]"
0048E58E|mov     [ecx+4], bl
0048E591|call    sub_401B20
0048E596|mov     ecx, dword_8E2934
0048E59C|push    ecx; int
0048E59D|lea     edi, [ebp+74h+var_D8]
0048E5A0|call    Locale_TranslateString
0048E5A5|mov     [ebp+74h+var_4], 0Ch
0048E5AC|cmp     dword ptr [eax+18h], 10h
0048E5B0|jb      short loc_48E5B7
0048E5B2|mov     eax, [eax+4]
0048E5B5|jmp     short loc_48E5BA
0048E5B7|add     eax, 4
0048E5BA|mov     cl, [eax]
0048E5BC|xor     edx, edx
0048E5BE|cmp     cl, bl
0048E5C0|mov     [ebp+74h+arg_0], eax
0048E5C3|jz      short loc_48E5CE
0048E5C5|mov     cl, [eax+edx+1]
0048E5C9|inc     edx
0048E5CA|cmp     cl, bl
0048E5CC|jnz     short loc_48E5C5
0048E5CE|mov     ecx, dword_913BEC
0048E5D4|cmp     ecx, ebx
0048E5D6|jnz     short loc_48E60D
0048E5D8|mov     ecx, offset dword_8EBA68
0048E5DD|mov     dword_8EBA6C, offset unk_7BA840
0048E5E7|mov     dword_8EBA70, ebx
0048E5ED|mov     dword_8EBA68, offset off_7DE178
0048E5F7|mov     dword_8EBA78, offset off_7DF078
0048E601|mov     dword_8EBA74, ebx
0048E607|mov     dword_913BEC, ecx
0048E60D|lea     esi, [edx+1]
0048E610|mov     edx, [ecx]
0048E612|push    esi
0048E613|call    dword ptr [edx+4]
0048E616|cmp     eax, ebx
0048E618|mov     [ebp+74h+var_10], eax
0048E61B|jz      short loc_48E67A
0048E61D|mov     [ebp+74h+var_18], esi
0048E620|mov     ecx, [ebp+74h+var_18]
0048E623|or      ecx, ecx
0048E625|jz      short loc_48E677
0048E627|mov     edi, [ebp+74h+var_10]
0048E62A|mov     esi, [ebp+74h+arg_0]
0048E62D|cld
0048E62E|cmp     ecx, 8
0048E631|jbe     short loc_48E675
0048E633|mov     dl, cl
0048E635|and     dl, 3
0048E638|shr     ecx, 2
0048E63B|test    esi, 1
0048E641|jz      short loc_48E650
0048E643|mov     al, [esi]
0048E645|mov     [edi], al
0048E647|inc     esi
0048E648|inc     edi
0048E649|dec     dl
0048E64B|jns     short loc_48E650
0048E64D|dec     ecx
0048E64E|mov     dl, 3
0048E650|test    esi, 2
0048E656|jz      short loc_48E66D
0048E658|mov     ax, [esi]
0048E65B|mov     [edi], ax
0048E65E|add     esi, 2
0048E661|add     edi, 2
0048E664|sub     dl, 2
0048E667|jns     short loc_48E66D
0048E669|dec     ecx
0048E66A|add     dl, 4
0048E66D|rep movsd
0048E66F|or      dl, dl
0048E671|jz      short loc_48E677
0048E673|mov     cl, dl
0048E675|rep movsb
0048E677|mov     eax, [ebp+74h+var_10]
0048E67A|mov     ecx, [ebp+74h+var_14]
0048E67D|mov     ecx, [ecx+68h]
0048E680|mov     edx, [ecx]
0048E682|push    eax
0048E683|call    dword ptr [edx+98h]
0048E689|mov     [ebp+74h+var_4], 0FFFFFFFFh
0048E690|cmp     [ebp+74h+var_C0], 10h
0048E694|jb      short loc_48E6A2
0048E696|mov     eax, [ebp+74h+var_D4]
0048E699|push    eax; Block
0048E69A|call    j__free
0048E69F|add     esp, 4
0048E6A2|mov     ecx, dword_86C4D4
0048E6A8|mov     [ebp+74h+var_C0], 0Fh
0048E6AF|mov     [ebp+74h+var_C4], ebx
0048E6B2|mov     byte ptr [ebp+74h+var_D4], bl
0048E6B5|mov     eax, [ecx+3Ch]
0048E6B8|mov     eax, [eax]
0048E6BA|cmp     eax, [ecx+3Ch]
0048E6BD|mov     [ebp+74h+arg_0], eax
0048E6C0|jz      loc_48E9B7
0048E6C6|jmp     short loc_48E6D0
0048E6C8|mov     eax, [ebp+74h+arg_0]
0048E6CB|jmp     short loc_48E6D0
0048E6CD|align 10h
0048E6D0|mov     [ebp+74h+var_34], 0Fh
0048E6D7|mov     [ebp+74h+var_38], ebx
0048E6DA|mov     byte ptr [ebp+74h+Block], bl
0048E6DD|add     eax, 8
0048E6E0|push    eax
0048E6E1|lea     edi, [ebp+74h+var_98]
0048E6E4|mov     [ebp+74h+var_4], 0Dh
0048E6EB|call    sub_48D9E0
0048E6F0|add     esp, 4
0048E6F3|mov     byte ptr [ebp+74h+var_4], 0Eh
0048E6F7|cmp     dword ptr [eax+18h], 10h
0048E6FB|jb      short loc_48E702
0048E6FD|mov     esi, [eax+4]
0048E700|jmp     short loc_48E705
0048E702|lea     esi, [eax+4]
0048E705|mov     eax, dword_91430C
0048E70A|mov     ecx, [eax]
0048E70C|mov     edi, eax
0048E70E|push    ebx
0048E70F|lea     eax, [ebp+74h+var_114]
0048E715|mov     [ebp+74h+var_100], offset aGameplay; "GamePlay"
0048E71F|mov     edx, [ecx]
0048E721|push    eax
0048E722|call    dword ptr [edx+4]
0048E725|cmp     eax, ebx
0048E727|jz      loc_48E7C0
0048E72D|mov     ecx, [edi+4]
0048E730|mov     [ebp+74h+var_6C], eax
0048E733|push    ebx
0048E734|lea     eax, [ebp+74h+var_78]
0048E737|mov     [ebp+74h+var_68], esi
0048E73A|mov     edx, [ecx]
0048E73C|push    eax
0048E73D|call    dword ptr [edx+4]
0048E740|mov     edi, eax
0048E742|cmp     edi, ebx
0048E744|jz      short loc_48E7C0
0048E746|mov     ecx, esi
0048E748|lea     edx, [ecx+1]
0048E74B|jmp     short loc_48E750
0048E74D|align 10h
0048E750|mov     al, [ecx]
0048E752|inc     ecx
0048E753|cmp     al, bl
0048E755|jnz     short loc_48E750
0048E757|sub     ecx, edx
0048E759|lea     edi, [ecx+edi+15h]
0048E75D|cmp     edi, ebx
0048E75F|jz      short loc_48E7C0
0048E761|mov     eax, edi
0048E763|mov     [ebp+74h+var_A4], 0Fh
0048E76A|mov     [ebp+74h+var_A8], ebx
0048E76D|mov     byte ptr [ebp+74h+var_B8], bl
0048E770|lea     edx, [eax+1]
0048E773|mov     cl, [eax]
0048E775|inc     eax
0048E776|cmp     cl, bl
0048E778|jnz     short loc_48E773
0048E77A|sub     eax, edx
0048E77C|push    eax
0048E77D|push    edi
0048E77E|lea     ecx, [ebp+74h+var_BC]
0048E781|call    sub_401B20
0048E786|push    0FFFFFFFFh
0048E788|push    ebx
0048E789|lea     ecx, [ebp+74h+var_BC]
0048E78C|push    ecx
0048E78D|lea     ecx, [ebp+74h+var_4C]
0048E790|mov     byte ptr [ebp+74h+var_4], 0Fh
0048E794|call    sub_4019A0
0048E799|mov     eax, [ebp+74h+var_A4]
0048E79C|mov     esi, 10h
0048E7A1|cmp     eax, esi
0048E7A3|jb      short loc_48E7B1
0048E7A5|mov     edx, [ebp+74h+var_B8]
0048E7A8|push    edx; Block
0048E7A9|call    j__free
0048E7AE|add     esp, 4
0048E7B1|mov     [ebp+74h+var_A4], 0Fh
0048E7B8|mov     [ebp+74h+var_A8], ebx
0048E7BB|mov     byte ptr [ebp+74h+var_B8], bl
0048E7BE|jmp     short loc_48E80A
0048E7C0|mov     edx, [ebp+74h+var_34]
0048E7C3|cmp     edx, 10h
0048E7C6|mov     edi, [ebp+74h+Block]
0048E7C9|mov     eax, edi
0048E7CB|jnb     short loc_48E7D0
0048E7CD|lea     eax, [ebp+74h+Block]
0048E7D0|mov     ecx, [ebp+74h+var_38]
0048E7D3|add     ecx, eax
0048E7D5|cmp     edx, 10h
0048E7D8|mov     esi, edi
0048E7DA|jnb     short loc_48E7E9
0048E7DC|lea     esi, [ebp+74h+Block]
0048E7DF|mov     edx, esi
0048E7E1|cmp     esi, ebx
0048E7E3|jnz     short loc_48E7ED
0048E7E5|xor     eax, eax
0048E7E7|jmp     short loc_48E7F1
0048E7E9|mov     edx, edi
0048E7EB|jmp     short loc_48E7E1
0048E7ED|mov     eax, esi
0048E7EF|sub     eax, edx
0048E7F1|cmp     ecx, ebx
0048E7F3|jnz     short loc_48E7F9
0048E7F5|xor     ecx, ecx
0048E7F7|jmp     short loc_48E7FB
0048E7F9|sub     ecx, esi
0048E7FB|push    ecx
0048E7FC|push    eax
0048E7FD|lea     ecx, [ebp+74h+var_4C]
0048E800|call    sub_401C10
0048E805|mov     esi, 10h
0048E80A|mov     byte ptr [ebp+74h+var_4], 0Dh
0048E80E|cmp     [ebp+74h+var_80], esi
0048E811|jb      short loc_48E81F
0048E813|mov     edx, [ebp+74h+var_94]
0048E816|push    edx; Block
0048E817|call    j__free
0048E81C|add     esp, 4
0048E81F|mov     eax, [ebp+74h+arg_0]
0048E822|mov     ecx, [eax+20h]
0048E825|add     eax, 8
0048E828|cmp     ecx, esi
0048E82A|push    1
0048E82C|push    0FFFFFFFFh
0048E82E|mov     [ebp+74h+var_80], 0Fh
0048E835|mov     [ebp+74h+var_84], ebx
0048E838|mov     byte ptr [ebp+74h+var_94], bl
0048E83B|push    ebx; int
0048E83C|jb      short loc_48E843
0048E83E|mov     eax, [eax+4]
0048E841|jmp     short loc_48E846
0048E843|add     eax, 4
0048E846|push    eax; int
0048E847|push    ebx; int
0048E848|sub     esp, 1Ch
0048E84B|mov     ecx, esp
0048E84D|mov     [ebp+74h+var_18], esp
0048E850|push    0FFFFFFFFh
0048E852|push    ebx
0048E853|lea     eax, [ebp+74h+var_4C]
0048E856|mov     dword ptr [ecx+18h], 0Fh
0048E85D|mov     [ecx+14h], ebx
0048E860|push    eax
0048E861|mov     [ecx+4], bl
0048E864|call    sub_4019A0
0048E869|mov     ecx, dword_8E2934
0048E86F|push    ecx; int
0048E870|lea     edi, [ebp+74h+var_F8]
0048E876|call    Locale_TranslateString
0048E87B|mov     byte ptr [ebp+74h+var_4], 10h
0048E87F|cmp     [eax+18h], esi
0048E882|jb      short loc_48E889
0048E884|mov     eax, [eax+4]
0048E887|jmp     short loc_48E88C
0048E889|add     eax, 4
0048E88C|mov     cl, [eax]
0048E88E|xor     edx, edx
0048E890|cmp     cl, bl
0048E892|mov     [ebp+74h+var_10], eax
0048E895|jz      short loc_48E8A0
0048E897|mov     cl, [eax+edx+1]
0048E89B|inc     edx
0048E89C|cmp     cl, bl
0048E89E|jnz     short loc_48E897
0048E8A0|mov     ecx, dword_913BEC
0048E8A6|cmp     ecx, ebx
0048E8A8|jnz     short loc_48E8DF
0048E8AA|mov     ecx, offset dword_8EBA68
0048E8AF|mov     dword_8EBA6C, offset unk_7BA840
0048E8B9|mov     dword_8EBA70, ebx
0048E8BF|mov     dword_8EBA68, offset off_7DE178
0048E8C9|mov     dword_8EBA78, offset off_7DF078
0048E8D3|mov     dword_8EBA74, ebx
0048E8D9|mov     dword_913BEC, ecx
0048E8DF|lea     edi, [edx+1]
0048E8E2|mov     edx, [ecx]
0048E8E4|push    edi; void *
0048E8E5|call    dword ptr [edx+4]
0048E8E8|cmp     eax, ebx
0048E8EA|mov     [ebp+74h+var_1C], eax
0048E8ED|jz      short loc_48E951
0048E8EF|mov     [ebp+74h+var_18], edi
0048E8F2|mov     ecx, [ebp+74h+var_18]
0048E8F5|or      ecx, ecx
0048E8F7|jz      short loc_48E949
0048E8F9|mov     edi, [ebp+74h+var_1C]
0048E8FC|mov     esi, [ebp+74h+var_10]
0048E8FF|cld
0048E900|cmp     ecx, 8
0048E903|jbe     short loc_48E947
0048E905|mov     dl, cl
0048E907|and     dl, 3
0048E90A|shr     ecx, 2
0048E90D|test    esi, 1
0048E913|jz      short loc_48E922
0048E915|mov     al, [esi]
0048E917|mov     [edi], al
0048E919|inc     esi
0048E91A|inc     edi
0048E91B|dec     dl
0048E91D|jns     short loc_48E922
0048E91F|dec     ecx
0048E920|mov     dl, 3
0048E922|test    esi, 2
0048E928|jz      short loc_48E93F
0048E92A|mov     ax, [esi]
0048E92D|mov     [edi], ax
0048E930|add     esi, 2
0048E933|add     edi, 2
0048E936|sub     dl, 2
0048E939|jns     short loc_48E93F
0048E93B|dec     ecx
0048E93C|add     dl, 4
0048E93F|rep movsd
0048E941|or      dl, dl
0048E943|jz      short loc_48E949
0048E945|mov     cl, dl
0048E947|rep movsb
0048E949|mov     eax, [ebp+74h+var_1C]
0048E94C|mov     esi, 10h
0048E951|mov     ecx, [ebp+74h+var_14]
0048E954|mov     ecx, [ecx+68h]
0048E957|mov     edx, [ecx]
0048E959|push    eax
0048E95A|call    dword ptr [edx+98h]
0048E960|cmp     [ebp+74h+var_E0], esi
0048E963|jb      short loc_48E971
0048E965|mov     eax, [ebp+74h+var_F4]
0048E968|push    eax; Block
0048E969|call    j__free
0048E96E|add     esp, 4
0048E971|mov     [ebp+74h+var_4], 0FFFFFFFFh
0048E978|cmp     [ebp+74h+var_34], esi
0048E97B|mov     edi, 0Fh
0048E980|mov     [ebp+74h+var_E0], edi
0048E983|mov     [ebp+74h+var_E4], ebx
0048E986|mov     byte ptr [ebp+74h+var_F4], bl
0048E989|jb      short loc_48E997
0048E98B|mov     ecx, [ebp+74h+Block]
0048E98E|push    ecx; Block
0048E98F|call    j__free
0048E994|add     esp, 4
0048E997|mov     edx, [ebp+74h+arg_0]
0048E99A|mov     eax, [edx]
0048E99C|mov     ecx, dword_86C4D4
0048E9A2|mov     [ebp+74h+var_34], edi
0048E9A5|mov     [ebp+74h+var_38], ebx
0048E9A8|mov     byte ptr [ebp+74h+Block], bl
0048E9AB|cmp     eax, [ecx+3Ch]
0048E9AE|mov     [ebp+74h+arg_0], eax
0048E9B1|jnz     loc_48E6C8
0048E9B7|mov     esi, [ebp+74h+var_14]
0048E9BA|push    1
0048E9BC|xor     eax, eax
0048E9BE|call    sub_6CF470
0048E9C3|mov     edi, [esi+68h]
0048E9C6|mov     edx, [edi+5Ch]
0048E9C9|push    1
0048E9CB|push    edx
0048E9CC|call    sub_6D1BA0
0048E9D1|mov     edi, [ebp+74h+var_60]
0048E9D4|mov     esi, 1300h
0048E9D9|lea     esp, [esp+0]
0048E9E0|mov     ecx, off_80DA5C; "CUIComboBox"
0048E9E6|mov     eax, [edi]
0048E9E8|push    ecx; int
0048E9E9|push    esi; int
0048E9EA|mov     ecx, edi
0048E9EC|call    dword ptr [eax+7Ch]
0048E9EF|sub     esp, 1Ch
0048E9F2|mov     ecx, esp
0048E9F4|mov     [ebp+74h+var_18], esp
0048E9F7|push    ebx
0048E9F8|mov     dword ptr [ecx+18h], 0Fh
0048E9FF|mov     [ecx+14h], ebx
0048EA02|push    offset hwnd
0048EA07|mov     [ebp+74h+arg_0], eax
0048EA0A|mov     [ecx+4], bl
0048EA0D|call    sub_401B20
0048EA12|mov     edx, [ebp+74h+arg_0]
0048EA15|push    ebx; int
0048EA16|push    edx; int
0048EA17|call    sub_51C9D0
0048EA1C|add     esi, 10h
0048EA1F|add     esp, 24h
0048EA22|cmp     esi, 1350h
0048EA28|jl      short loc_48E9E0
0048EA2A|mov     eax, [edi+64h]
0048EA2D|cmp     eax, ebx
0048EA2F|jz      short loc_48EA3B
0048EA31|mov     eax, [eax+10h]
0048EA34|push    eax
0048EA35|push    edi
0048EA36|call    sub_48EE00
0048EA3B|mov     ecx, [ebp+74h+var_C]
0048EA3E|mov     eax, [ebp+74h+var_9C]
0048EA41|pop     edi
0048EA42|pop     esi
0048EA43|mov     large fs:0, ecx
0048EA4A|pop     ebx
0048EA4B|add     ebp, 74h ; 't'
0048EA4E|mov     esp, ebp
0048EA50|pop     ebp
0048EA51|retn    4
