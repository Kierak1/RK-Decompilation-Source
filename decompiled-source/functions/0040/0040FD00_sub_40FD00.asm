0040FD00|mov     eax, large fs:0
0040FD06|push    0FFFFFFFFh
0040FD08|push    offset SEH_40FD00
0040FD0D|push    eax
0040FD0E|mov     large fs:0, esp
0040FD15|sub     esp, 94h
0040FD1B|push    ebx
0040FD1C|push    ebp
0040FD1D|push    esi
0040FD1E|push    edi
0040FD1F|xor     ebp, ebp
0040FD21|mov     [esp+0B0h+var_A0], ebp
0040FD25|jmp     short loc_40FD30
0040FD27|align 10h
0040FD30|mov     ecx, [esp+0B0h+arg_4]
0040FD37|mov     edi, [ecx+4]
0040FD3A|test    edi, edi
0040FD3C|jnz     short loc_40FD42
0040FD3E|xor     eax, eax
0040FD40|jmp     short loc_40FD4A
0040FD42|mov     eax, [ecx+8]
0040FD45|sub     eax, edi
0040FD47|sar     eax, 3
0040FD4A|cmp     ebp, eax
0040FD4C|jge     loc_41012B
0040FD52|lea     eax, [ebp-1]
0040FD55|test    eax, eax
0040FD57|jl      loc_40FEB7
0040FD5D|test    edi, edi
0040FD5F|jnz     short loc_40FD65
0040FD61|xor     ecx, ecx
0040FD63|jmp     short loc_40FD6D
0040FD65|mov     ecx, [ecx+8]
0040FD68|sub     ecx, edi
0040FD6A|sar     ecx, 3
0040FD6D|cmp     eax, ecx
0040FD6F|jge     loc_40FEB7
0040FD75|mov     edx, [edi+ebp*8+4]
0040FD79|mov     ecx, [edi+ebp*8]
0040FD7C|lea     esi, ds:0[eax*8]
0040FD83|mov     eax, [edi+esi]
0040FD86|mov     [esp+0B0h+var_80], edx
0040FD8A|mov     [esp+0B0h+var_7C], eax
0040FD8E|mov     eax, edx
0040FD90|shl     eax, 4
0040FD93|mov     [esp+0B0h+var_84], ecx
0040FD97|mov     ecx, [edi+esi+4]
0040FD9B|lea     edx, [eax+8]
0040FD9E|mov     eax, dword_8F3768
0040FDA3|mov     ebx, [eax+54h]
0040FDA6|shr     edx, 4
0040FDA9|imul    ebx, edx
0040FDAC|mov     [esp+0B0h+var_78], ecx
0040FDB0|mov     ecx, [edi+ebp*8]
0040FDB3|add     eax, 3Ch ; '<'
0040FDB6|shl     ecx, 4
0040FDB9|add     ecx, 8
0040FDBC|shr     ecx, 4
0040FDBF|mov     edx, ecx
0040FDC1|shr     edx, 5
0040FDC4|add     ebx, edx
0040FDC6|mov     edx, [eax+8]
0040FDC9|lea     edx, [edx+ebx*4]
0040FDCC|mov     edx, [edx]
0040FDCE|and     ecx, 1Fh
0040FDD1|shr     edx, cl
0040FDD3|not     dl
0040FDD5|test    dl, 1
0040FDD8|jz      loc_40FF16
0040FDDE|mov     ecx, [edi+esi+4]
0040FDE2|mov     esi, [edi+esi]
0040FDE5|shl     esi, 4
0040FDE8|shl     ecx, 4
0040FDEB|add     esi, 8
0040FDEE|lea     edx, [ecx+8]
0040FDF1|shr     edx, 4
0040FDF4|mov     ecx, esi
0040FDF6|mov     esi, [eax+18h]
0040FDF9|imul    esi, edx
0040FDFC|shr     ecx, 4
0040FDFF|mov     edx, ecx
0040FE01|shr     edx, 5
0040FE04|add     esi, edx
0040FE06|mov     edx, [eax+8]
0040FE09|lea     edx, [edx+esi*4]
0040FE0C|mov     edx, [edx]
0040FE0E|and     ecx, 1Fh
0040FE11|shr     edx, cl
0040FE13|mov     esi, ecx
0040FE15|not     dl
0040FE17|test    dl, 1
0040FE1A|jz      loc_40FF16
0040FE20|mov     ecx, [esp+0B0h+var_84]
0040FE24|mov     esi, [esp+0B0h+var_80]
0040FE28|mov     edx, [esp+0B0h+var_78]
0040FE2C|mov     ebx, ecx
0040FE2E|sub     ebx, [esp+0B0h+var_7C]
0040FE32|sub     esi, edx
0040FE34|imul    esi, ebx
0040FE37|test    esi, esi
0040FE39|jz      loc_40FEFF
0040FE3F|mov     esi, [eax+18h]
0040FE42|shl     edx, 4
0040FE45|add     edx, 8
0040FE48|shr     edx, 4
0040FE4B|imul    esi, edx
0040FE4E|shl     ecx, 4
0040FE51|add     ecx, 8
0040FE54|shr     ecx, 4
0040FE57|mov     edx, ecx
0040FE59|shr     edx, 5
0040FE5C|add     esi, edx
0040FE5E|mov     edx, [eax+8]
0040FE61|lea     edx, [edx+esi*4]
0040FE64|mov     edx, [edx]
0040FE66|and     ecx, 1Fh
0040FE69|shr     edx, cl
0040FE6B|mov     esi, ecx
0040FE6D|not     dl
0040FE6F|test    dl, 1
0040FE72|jnz     loc_40FEFF
0040FE78|mov     ecx, [esp+0B0h+var_80]
0040FE7C|mov     esi, [esp+0B0h+var_7C]
0040FE80|shl     ecx, 4
0040FE83|shl     esi, 4
0040FE86|mov     edx, ecx
0040FE88|add     edx, 8
0040FE8B|shr     edx, 4
0040FE8E|lea     ecx, [esi+8]
0040FE91|mov     esi, [eax+18h]
0040FE94|imul    esi, edx
0040FE97|shr     ecx, 4
0040FE9A|mov     edx, ecx
0040FE9C|shr     edx, 5
0040FE9F|add     esi, edx
0040FEA1|mov     edx, [eax+8]
0040FEA4|lea     edx, [edx+esi*4]
0040FEA7|mov     edx, [edx]
0040FEA9|and     ecx, 1Fh
0040FEAC|shr     edx, cl
0040FEAE|mov     esi, ecx
0040FEB0|not     dl
0040FEB2|test    dl, 1
0040FEB5|jmp     short loc_40FEFD
0040FEB7|mov     eax, [edi+ebp*8+4]
0040FEBB|mov     ecx, [edi+ebp*8]
0040FEBE|shl     eax, 4
0040FEC1|lea     edx, [eax+8]
0040FEC4|mov     eax, dword_8F3768
0040FEC9|mov     esi, [eax+54h]
0040FECC|shr     edx, 4
0040FECF|imul    esi, edx
0040FED2|add     eax, 3Ch ; '<'
0040FED5|shl     ecx, 4
0040FED8|add     ecx, 8
0040FEDB|shr     ecx, 4
0040FEDE|mov     edx, ecx
0040FEE0|shr     edx, 5
0040FEE3|add     esi, edx
0040FEE5|mov     edx, [eax+8]
0040FEE8|lea     edx, [edx+esi*4]
0040FEEB|mov     edx, [edx]
0040FEED|and     ecx, 1Fh
0040FEF0|shr     edx, cl
0040FEF2|mov     esi, ecx
0040FEF4|not     dl
0040FEF6|and     dl, 1
0040FEF9|mov     [esp+0B0h+var_99], dl
0040FEFD|jz      short loc_40FF16
0040FEFF|mov     esi, [esp+0B0h+arg_8]
0040FF06|lea     edi, [edi+ebp*8]
0040FF09|mov     edx, edi
0040FF0B|call    sub_40A930
0040FF10|inc     ebp
0040FF11|jmp     loc_40FD21
0040FF16|xor     ecx, ecx
0040FF18|mov     [esp+0B0h+Block], ecx
0040FF1C|mov     [esp+0B0h+var_8C], ecx
0040FF20|mov     [esp+0B0h+var_88], ecx
0040FF24|mov     [esp+0B0h+var_4], ecx
0040FF2B|mov     ecx, [edi+ebp*8-8]
0040FF2F|mov     edx, [edi+ebp*8-4]
0040FF33|mov     [esp+0B0h+var_6C], ecx
0040FF37|mov     [esp+0B0h+var_68], edx
0040FF3B|jmp     short loc_40FF41
0040FF3D|mov     ebp, [esp+0B0h+var_A0]
0040FF41|lea     edx, [ebp+1]
0040FF44|mov     [esp+0B0h+var_98], edx
0040FF48|test    edx, edx
0040FF4A|jl      loc_4100BF
0040FF50|test    edi, edi
0040FF52|jnz     short loc_40FF58
0040FF54|xor     ecx, ecx
0040FF56|jmp     short loc_40FF67
0040FF58|mov     ecx, [esp+0B0h+arg_4]
0040FF5F|mov     ecx, [ecx+8]
0040FF62|sub     ecx, edi
0040FF64|sar     ecx, 3
0040FF67|cmp     edx, ecx
0040FF69|jge     loc_4100BF
0040FF6F|mov     edx, [edi+ebp*8+4]
0040FF73|mov     ecx, [edi+ebp*8+8]
0040FF77|mov     esi, [edi+ebp*8]
0040FF7A|mov     ebx, [edi+ebp*8+0Ch]
0040FF7E|mov     [esp+0B0h+var_48], edx
0040FF82|mov     [esp+0B0h+var_34], ecx
0040FF86|mov     ecx, edx
0040FF88|shl     ecx, 4
0040FF8B|mov     edx, esi
0040FF8D|shl     edx, 4
0040FF90|lea     ebp, [ecx+8]
0040FF93|lea     ecx, [edx+8]
0040FF96|mov     edx, [eax+18h]
0040FF99|shr     ebp, 4
0040FF9C|imul    edx, ebp
0040FF9F|shr     ecx, 4
0040FFA2|mov     ebp, ecx
0040FFA4|shr     ebp, 5
0040FFA7|add     edx, ebp
0040FFA9|mov     ebp, [eax+8]
0040FFAC|lea     ebp, [ebp+edx*4+0]
0040FFB0|mov     edx, [ebp+0]
0040FFB3|and     ecx, 1Fh
0040FFB6|shr     edx, cl
0040FFB8|mov     [esp+0B0h+var_10], ecx
0040FFBF|not     dl
0040FFC1|test    dl, 1
0040FFC4|jz      loc_4100A5
0040FFCA|mov     edx, [esp+0B0h+var_A0]
0040FFCE|mov     ecx, [edi+edx*8+0Ch]
0040FFD2|mov     edx, [edi+edx*8+8]
0040FFD6|shl     edx, 4
0040FFD9|shl     ecx, 4
0040FFDC|lea     ebp, [ecx+8]
0040FFDF|lea     ecx, [edx+8]
0040FFE2|mov     edx, [eax+18h]
0040FFE5|shr     ebp, 4
0040FFE8|imul    edx, ebp
0040FFEB|shr     ecx, 4
0040FFEE|mov     ebp, ecx
0040FFF0|shr     ebp, 5
0040FFF3|add     edx, ebp
0040FFF5|mov     ebp, [eax+8]
0040FFF8|lea     ebp, [ebp+edx*4+0]
0040FFFC|mov     edx, [ebp+0]
0040FFFF|and     ecx, 1Fh
00410002|shr     edx, cl
00410004|mov     [esp+0B0h+var_20], ecx
0041000B|not     dl
0041000D|test    dl, 1
00410010|jz      loc_4100A5
00410016|mov     ecx, [esp+0B0h+var_48]
0041001A|mov     ebp, [esp+0B0h+var_34]
0041001E|mov     edx, esi
00410020|sub     ecx, ebx
00410022|sub     edx, ebp
00410024|imul    ecx, edx
00410027|test    ecx, ecx
00410029|jz      loc_410146
0041002F|shl     esi, 4
00410032|shl     ebx, 4
00410035|lea     ecx, [esi+8]
00410038|mov     esi, [eax+18h]
0041003B|lea     edx, [ebx+8]
0041003E|shr     edx, 4
00410041|imul    esi, edx
00410044|shr     ecx, 4
00410047|mov     edx, ecx
00410049|shr     edx, 5
0041004C|add     esi, edx
0041004E|mov     edx, [eax+8]
00410051|lea     edx, [edx+esi*4]
00410054|mov     edx, [edx]
00410056|and     ecx, 1Fh
00410059|shr     edx, cl
0041005B|mov     esi, ecx
0041005D|not     dl
0041005F|test    dl, 1
00410062|jnz     loc_410146
00410068|mov     ecx, [esp+0B0h+var_48]
0041006C|mov     esi, [eax+18h]
0041006F|shl     ecx, 4
00410072|lea     edx, [ecx+8]
00410075|shr     edx, 4
00410078|imul    esi, edx
0041007B|shl     ebp, 4
0041007E|lea     ecx, [ebp+8]
00410081|shr     ecx, 4
00410084|mov     edx, ecx
00410086|shr     edx, 5
00410089|add     esi, edx
0041008B|mov     edx, [eax+8]
0041008E|lea     edx, [edx+esi*4]
00410091|mov     edx, [edx]
00410093|and     ecx, 1Fh
00410096|shr     edx, cl
00410098|mov     esi, ecx
0041009A|not     dl
0041009C|test    dl, 1
0041009F|jnz     loc_410146
004100A5|mov     ebp, [esp+0B0h+var_A0]
004100A9|mov     edx, [esp+0B0h+var_98]
004100AD|inc     ebp
004100AE|inc     edx
004100AF|test    edi, edi
004100B1|mov     [esp+0B0h+var_A0], ebp
004100B5|mov     [esp+0B0h+var_98], edx
004100B9|jnz     short loc_410103
004100BB|xor     ecx, ecx
004100BD|jmp     short loc_410112
004100BF|mov     edx, [edi+ebp*8]
004100C2|mov     ecx, [edi+ebp*8+4]
004100C6|shl     edx, 4
004100C9|add     edx, 8
004100CC|shl     ecx, 4
004100CF|lea     esi, [ecx+8]
004100D2|mov     ecx, edx
004100D4|mov     edx, [eax+18h]
004100D7|shr     esi, 4
004100DA|imul    edx, esi
004100DD|shr     ecx, 4
004100E0|mov     esi, ecx
004100E2|shr     esi, 5
004100E5|add     edx, esi
004100E7|mov     esi, [eax+8]
004100EA|lea     edx, [esi+edx*4]
004100ED|mov     edx, [edx]
004100EF|and     ecx, 1Fh
004100F2|shr     edx, cl
004100F4|mov     esi, ecx
004100F6|not     dl
004100F8|and     dl, 1
004100FB|mov     [esp+0B0h+var_99], dl
004100FF|jnz     short loc_41014A
00410101|jmp     short loc_4100A9
00410103|mov     ecx, [esp+0B0h+arg_4]
0041010A|mov     ecx, [ecx+8]
0041010D|sub     ecx, edi
0041010F|sar     ecx, 3
00410112|cmp     ebp, ecx
00410114|jnz     loc_40FF48
0041011A|mov     eax, [esp+0B0h+Block]
0041011E|test    eax, eax
00410120|jz      short loc_41012B
00410122|push    eax; Block
00410123|call    j__free
00410128|add     esp, 4
0041012B|mov     ecx, [esp+0B0h+var_C]
00410132|pop     edi
00410133|pop     esi
00410134|pop     ebp
00410135|pop     ebx
00410136|mov     large fs:0, ecx
0041013D|add     esp, 0A0h
00410143|retn    0Ch
00410146|mov     ebp, [esp+0B0h+var_A0]
0041014A|mov     ebx, [edi+ebp*8]
0041014D|mov     eax, [esp+0B0h+Block]
00410151|mov     edi, [edi+ebp*8+4]
00410155|xor     esi, esi
00410157|cmp     eax, esi
00410159|mov     [esp+0B0h+var_18], edi
00410160|jz      short loc_41016B
00410162|push    eax; Block
00410163|call    j__free
00410168|add     esp, 4
0041016B|mov     [esp+0B0h+Block], esi
0041016F|mov     [esp+0B0h+var_8C], esi
00410173|mov     [esp+0B0h+var_88], esi
00410177|mov     esi, edi
00410179|mov     edi, ebx
0041017B|shl     esi, 4
0041017E|shl     edi, 4
00410181|lea     eax, [esi+8]
00410184|lea     ecx, [edi+8]
00410187|push    0
00410189|mov     [esp+0B4h+var_44], ecx
0041018D|mov     [esp+0B4h+var_3C], ecx
00410191|mov     [esp+0B4h+var_40], eax
00410195|mov     [esp+0B4h+var_38], eax
00410199|push    0
0041019B|lea     eax, [esp+0B8h+var_44]
0041019F|mov     ecx, offset dword_9147B8
004101A4|call    sub_40A030
004101A9|lea     edx, [esp+0B0h+var_64]
004101AD|add     esi, 8
004101B0|add     edi, 8
004101B3|push    edx
004101B4|mov     eax, offset dword_9147B8
004101B9|mov     [esp+0B4h+var_64], edi
004101BD|mov     [esp+0B4h+var_60], esi
004101C1|call    sub_40A660
004101C6|mov     eax, [esp+0B0h+var_68]
004101CA|mov     ecx, [esp+0B0h+var_6C]
004101CE|mov     edx, [esp+0B0h+arg_0]
004101D5|shl     eax, 4
004101D8|shl     ecx, 4
004101DB|add     eax, 8
004101DE|add     ecx, 8
004101E1|mov     [esp+0B0h+var_50], eax
004101E5|mov     [esp+0B0h+var_54], ecx
004101E9|lea     eax, [esp+0B0h+var_94]
004101ED|push    eax
004101EE|mov     eax, [edx+8]
004101F1|mov     edx, [eax]
004101F3|lea     ecx, [esp+0B4h+var_54]
004101F7|push    ecx
004101F8|xor     ecx, ecx
004101FA|call    sub_41A980
004101FF|mov     edi, [esp+0B0h+var_8C]
00410203|cmp     [edi-8], ebx
00410206|jnz     short loc_410218
00410208|mov     ecx, [esp+0B0h+var_18]
0041020F|cmp     [edi-4], ecx
00410212|jz      loc_410426
00410218|mov     ecx, [esp+0B0h+arg_4]
0041021F|mov     edi, [ecx+4]
00410222|inc     ebp
00410223|test    edi, edi
00410225|mov     [esp+0B0h+var_A0], ebp
00410229|jnz     short loc_41022F
0041022B|xor     eax, eax
0041022D|jmp     short loc_410237
0041022F|mov     eax, [ecx+8]
00410232|sub     eax, edi
00410234|sar     eax, 3
00410237|cmp     ebp, eax
00410239|jz      loc_41011A
0041023F|lea     edx, [ebp-1]
00410242|mov     [esp+0B0h+var_98], edx
00410246|lea     ebp, [edi+ebp*8-8]
0041024A|test    edx, edx
0041024C|mov     ebx, dword_8F3768
00410252|jl      loc_4103A5
00410258|test    edi, edi
0041025A|jnz     short loc_410260
0041025C|xor     eax, eax
0041025E|jmp     short loc_410268
00410260|mov     eax, [ecx+8]
00410263|sub     eax, edi
00410265|sar     eax, 3
00410268|cmp     edx, eax
0041026A|jge     loc_4103A5
00410270|mov     edx, [ebp+0Ch]
00410273|mov     ecx, [ebp+4]
00410276|mov     eax, [ebp+0]
00410279|mov     esi, [ebp+8]
0041027C|mov     [esp+0B0h+var_70], ecx
00410280|mov     ecx, edx
00410282|shl     ecx, 4
00410285|mov     [esp+0B0h+var_74], eax
00410289|add     ecx, 8
0041028C|mov     eax, esi
0041028E|shl     eax, 4
00410291|mov     [esp+0B0h+var_58], edx
00410295|shr     ecx, 4
00410298|imul    ecx, [ebx+54h]
0041029C|lea     edx, [eax+8]
0041029F|lea     eax, [ebx+3Ch]
004102A2|mov     ebx, edx
004102A4|shr     ebx, 9
004102A7|add     ecx, ebx
004102A9|mov     ebx, [eax+8]
004102AC|lea     ecx, [ebx+ecx*4]
004102AF|mov     ebx, [ecx]
004102B1|shr     edx, 4
004102B4|and     edx, 1Fh
004102B7|mov     ecx, edx
004102B9|shr     ebx, cl
004102BB|not     bl
004102BD|test    bl, 1
004102C0|jz      loc_40FF3D
004102C6|mov     ecx, [ebp+4]
004102C9|mov     edx, [ebp+0]
004102CC|shl     ecx, 4
004102CF|add     ecx, 8
004102D2|shr     ecx, 4
004102D5|imul    ecx, [eax+18h]
004102D9|shl     edx, 4
004102DC|add     edx, 8
004102DF|mov     ebx, edx
004102E1|shr     ebx, 9
004102E4|add     ecx, ebx
004102E6|mov     ebx, [eax+8]
004102E9|lea     ecx, [ebx+ecx*4]
004102EC|mov     ebx, [ecx]
004102EE|shr     edx, 4
004102F1|and     edx, 1Fh
004102F4|mov     ecx, edx
004102F6|shr     ebx, cl
004102F8|not     bl
004102FA|test    bl, 1
004102FD|jz      loc_40FF3D
00410303|mov     ebx, [esp+0B0h+var_70]
00410307|mov     edx, [esp+0B0h+var_58]
0041030B|sub     edx, ebx
0041030D|mov     ebx, [esp+0B0h+var_74]
00410311|mov     ecx, esi
00410313|sub     ecx, ebx
00410315|imul    edx, ecx
00410318|test    edx, edx
0041031A|jz      loc_4103EB
00410320|mov     ecx, [esp+0B0h+var_70]
00410324|shl     ecx, 4
00410327|add     ecx, 8
0041032A|shr     ecx, 4
0041032D|imul    ecx, [eax+18h]
00410331|shl     esi, 4
00410334|mov     edx, esi
00410336|add     edx, 8
00410339|mov     esi, edx
0041033B|shr     esi, 9
0041033E|shr     edx, 4
00410341|add     ecx, esi
00410343|mov     esi, [eax+8]
00410346|and     edx, 1Fh
00410349|mov     [esp+0B0h+var_28], edx
00410350|mov     edx, [esi+ecx*4]
00410353|lea     esi, [esi+ecx*4]
00410356|mov     ecx, [esp+0B0h+var_28]
0041035D|shr     edx, cl
0041035F|not     dl
00410361|test    dl, 1
00410364|jnz     loc_4103EB
0041036A|mov     ecx, [esp+0B0h+var_58]
0041036E|shl     ecx, 4
00410371|add     ecx, 8
00410374|shr     ecx, 4
00410377|imul    ecx, [eax+18h]
0041037B|shl     ebx, 4
0041037E|mov     edx, ebx
00410380|add     edx, 8
00410383|mov     esi, edx
00410385|shr     esi, 9
00410388|add     ecx, esi
0041038A|mov     esi, [eax+8]
0041038D|shr     edx, 4
00410390|and     edx, 1Fh
00410393|lea     ecx, [esi+ecx*4]
00410396|mov     esi, edx
00410398|mov     edx, [ecx]
0041039A|mov     ecx, esi
0041039C|shr     edx, cl
0041039E|not     dl
004103A0|test    dl, 1
004103A3|jmp     short loc_4103E5
004103A5|mov     ecx, [ebp+0Ch]
004103A8|mov     edx, [ebp+8]
004103AB|shl     ecx, 4
004103AE|add     ecx, 8
004103B1|shr     ecx, 4
004103B4|imul    ecx, [ebx+54h]
004103B8|shl     edx, 4
004103BB|lea     eax, [ebx+3Ch]
004103BE|add     edx, 8
004103C1|mov     esi, edx
004103C3|shr     esi, 9
004103C6|add     ecx, esi
004103C8|mov     esi, [eax+8]
004103CB|shr     edx, 4
004103CE|and     edx, 1Fh
004103D1|lea     ecx, [esi+ecx*4]
004103D4|mov     esi, edx
004103D6|mov     edx, [ecx]
004103D8|mov     ecx, esi
004103DA|shr     edx, cl
004103DC|not     dl
004103DE|and     dl, 1
004103E1|mov     [esp+0B0h+var_99], dl
004103E5|jz      loc_40FF3D
004103EB|mov     ebx, [esp+0B0h+var_A0]
004103EF|mov     edx, [esp+0B0h+var_98]
004103F3|mov     ecx, [esp+0B0h+arg_4]
004103FA|inc     ebx
004103FB|inc     edx
004103FC|add     ebp, 8
004103FF|test    edi, edi
00410401|mov     [esp+0B0h+var_A0], ebx
00410405|mov     [esp+0B0h+var_98], edx
00410409|jnz     short loc_41040F
0041040B|xor     eax, eax
0041040D|jmp     short loc_410417
0041040F|mov     eax, [ecx+8]
00410412|sub     eax, edi
00410414|sar     eax, 3
00410417|cmp     [esp+0B0h+var_A0], eax
0041041B|jz      loc_41011A
00410421|jmp     loc_41024A
00410426|mov     ebx, [esp+0B0h+Block]
0041042A|mov     [esp+0B0h+var_98], 1
00410432|lea     eax, [ebx+8]
00410435|xor     esi, esi
00410437|cmp     ebx, esi
00410439|mov     [esp+0B0h+var_A0], eax
0041043D|jz      loc_4104E4
00410443|mov     ecx, [esp+0B0h+var_98]
00410447|mov     eax, edi
00410449|sub     eax, ebx
0041044B|sar     eax, 3
0041044E|cmp     ecx, eax
00410450|jnb     loc_4104E4
00410456|mov     esi, [esp+0B0h+arg_8]
0041045D|mov     edx, [esi+4]
00410460|test    edx, edx
00410462|jnz     short loc_410468
00410464|xor     ecx, ecx
00410466|jmp     short loc_410470
00410468|mov     ecx, [esi+8]
0041046B|sub     ecx, edx
0041046D|sar     ecx, 3
00410470|test    edx, edx
00410472|jz      short loc_4104BA
00410474|mov     eax, [esi+0Ch]
00410477|sub     eax, edx
00410479|sar     eax, 3
0041047C|cmp     ecx, eax
0041047E|jnb     short loc_4104BA
00410480|mov     ecx, [esp+0B0h+var_98]
00410484|mov     ebx, [esi+8]
00410487|mov     edx, [esp+0B0h+var_A0]
0041048B|push    ecx
0041048C|mov     ecx, 1
00410491|mov     eax, ebx
00410493|call    sub_52F050
00410498|mov     ecx, [esp+0B4h+var_98]
0041049C|mov     eax, [esp+0B4h+var_A0]
004104A0|add     ebx, 8
004104A3|add     esp, 4
004104A6|inc     ecx
004104A7|mov     [esi+8], ebx
004104AA|mov     ebx, [esp+0B0h+Block]
004104AE|mov     [esp+0B0h+var_98], ecx
004104B2|add     eax, 8
004104B5|jmp     loc_410435
004104BA|mov     edx, [esp+0B0h+var_A0]
004104BE|mov     eax, [esi+8]
004104C1|push    edx
004104C2|push    eax
004104C3|mov     ecx, 1
004104C8|mov     edx, esi
004104CA|call    sub_634A80
004104CF|mov     ecx, [esp+0B0h+var_98]
004104D3|mov     eax, [esp+0B0h+var_A0]
004104D7|inc     ecx
004104D8|mov     [esp+0B0h+var_98], ecx
004104DC|add     eax, 8
004104DF|jmp     loc_410435
004104E4|inc     ebp
004104E5|cmp     ebx, esi
004104E7|mov     [esp+0B0h+var_A0], ebp
004104EB|mov     [esp+0B0h+var_4], 0FFFFFFFFh
004104F6|jz      short loc_410501
004104F8|push    ebx; Block
004104F9|call    j__free
004104FE|add     esp, 4
00410501|mov     [esp+0B0h+Block], esi
00410505|mov     [esp+0B0h+var_8C], esi
00410509|mov     [esp+0B0h+var_88], esi
0041050D|jmp     loc_40FD30
