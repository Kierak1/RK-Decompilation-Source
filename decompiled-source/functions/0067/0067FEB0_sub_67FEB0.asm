0067FEB0|push    ebp
0067FEB1|mov     ebp, esp
0067FEB3|push    0FFFFFFFFh
0067FEB5|push    offset SEH_67FEB0
0067FEBA|mov     eax, large fs:0
0067FEC0|push    eax
0067FEC1|mov     large fs:0, esp
0067FEC8|sub     esp, 20h
0067FECB|mov     eax, [ebp+Block]
0067FECE|push    ebx
0067FECF|push    esi
0067FED0|mov     esi, edx
0067FED2|mov     edx, [eax+4]
0067FED5|mov     ebx, [esi+4]
0067FED8|test    ebx, ebx
0067FEDA|push    edi
0067FEDB|mov     edi, ecx
0067FEDD|mov     ecx, [eax]
0067FEDF|mov     [ebp+var_2C], ecx
0067FEE2|mov     ecx, [eax+8]
0067FEE5|mov     [ebp+var_28], edx
0067FEE8|mov     edx, [eax+0Ch]
0067FEEB|mov     [ebp+var_24], ecx
0067FEEE|mov     ecx, [eax+10h]
0067FEF1|mov     [ebp+var_20], edx
0067FEF4|mov     edx, [eax+14h]
0067FEF7|mov     [ebp+var_10], esp
0067FEFA|mov     [ebp+var_1C], ecx
0067FEFD|mov     [ebp+var_18], edx
0067FF00|jnz     short loc_67FF06
0067FF02|xor     ecx, ecx
0067FF04|jmp     short loc_67FF1C
0067FF06|mov     ecx, [esi+0Ch]
0067FF09|sub     ecx, ebx
0067FF0B|mov     eax, 2AAAAAABh
0067FF10|imul    ecx
0067FF12|sar     edx, 2
0067FF15|mov     ecx, edx
0067FF17|shr     ecx, 1Fh
0067FF1A|add     ecx, edx
0067FF1C|test    edi, edi
0067FF1E|jz      loc_68013C
0067FF24|test    ebx, ebx
0067FF26|jnz     short loc_67FF2C
0067FF28|xor     eax, eax
0067FF2A|jmp     short loc_67FF42
0067FF2C|mov     edx, [esi+8]
0067FF2F|sub     edx, ebx
0067FF31|mov     eax, 2AAAAAABh
0067FF36|imul    edx
0067FF38|sar     edx, 2
0067FF3B|mov     eax, edx
0067FF3D|shr     eax, 1Fh
0067FF40|add     eax, edx
0067FF42|mov     edx, 0AAAAAAAh
0067FF47|sub     edx, eax
0067FF49|cmp     edx, edi
0067FF4B|jnb     short loc_67FF52
0067FF4D|call    sub_4EFB90
0067FF52|test    ebx, ebx
0067FF54|jnz     short loc_67FF5A
0067FF56|xor     eax, eax
0067FF58|jmp     short loc_67FF70
0067FF5A|mov     edx, [esi+8]
0067FF5D|sub     edx, ebx
0067FF5F|mov     eax, 2AAAAAABh
0067FF64|imul    edx
0067FF66|sar     edx, 2
0067FF69|mov     eax, edx
0067FF6B|shr     eax, 1Fh
0067FF6E|add     eax, edx
0067FF70|add     eax, edi
0067FF72|cmp     ecx, eax
0067FF74|jnb     loc_680080
0067FF7A|mov     eax, ecx
0067FF7C|shr     eax, 1
0067FF7E|mov     edx, 0AAAAAAAh
0067FF83|sub     edx, eax
0067FF85|cmp     edx, ecx
0067FF87|jnb     short loc_67FF8D
0067FF89|xor     ecx, ecx
0067FF8B|jmp     short loc_67FF8F
0067FF8D|add     ecx, eax
0067FF8F|test    ebx, ebx
0067FF91|jnz     short loc_67FF97
0067FF93|xor     eax, eax
0067FF95|jmp     short loc_67FFAD
0067FF97|mov     edx, [esi+8]
0067FF9A|sub     edx, ebx
0067FF9C|mov     eax, 2AAAAAABh
0067FFA1|imul    edx
0067FFA3|sar     edx, 2
0067FFA6|mov     eax, edx
0067FFA8|shr     eax, 1Fh
0067FFAB|add     eax, edx
0067FFAD|add     eax, edi
0067FFAF|cmp     ecx, eax
0067FFB1|jnb     short loc_67FFBE
0067FFB3|mov     ecx, esi
0067FFB5|call    sub_67FB70
0067FFBA|mov     ecx, eax
0067FFBC|add     ecx, edi
0067FFBE|lea     ebx, [ecx+ecx*2]
0067FFC1|shl     ebx, 3
0067FFC4|push    ebx; Size
0067FFC5|call    ??2@YAPAXI@Z; operator new(uint)
0067FFCA|mov     [ebp+var_4], 0
0067FFD1|mov     edx, [ebp+arg_0]
0067FFD4|mov     ecx, [esi+4]
0067FFD7|push    edx
0067FFD8|mov     edx, [ebp+arg_0]
0067FFDB|mov     [ebp+Block], eax
0067FFDE|call    sub_680230
0067FFE3|mov     ecx, [ebp+arg_0]
0067FFE6|add     esp, 8
0067FFE9|push    ecx
0067FFEA|lea     edx, [ebp+var_2C]
0067FFED|mov     ecx, edi
0067FFEF|mov     [ebp+var_14], eax
0067FFF2|call    sub_6931F0
0067FFF7|mov     ecx, [ebp+arg_0]
0067FFFA|mov     eax, [ebp+var_14]
0067FFFD|lea     edx, [edi+edi*2]
00680000|add     esp, 4
00680003|lea     eax, [eax+edx*8]
00680006|mov     edx, [esi+8]
00680009|push    ecx
0068000A|mov     ecx, [ebp+arg_0]
0068000D|call    sub_680230
00680012|mov     eax, [esi+4]
00680015|add     esp, 4
00680018|test    eax, eax
0068001A|jz      short loc_680032
0068001C|mov     ecx, [esi+8]
0068001F|sub     ecx, eax
00680021|mov     eax, 2AAAAAABh
00680026|imul    ecx
00680028|sar     edx, 2
0068002B|mov     eax, edx
0068002D|shr     eax, 1Fh
00680030|add     eax, edx
00680032|add     edi, eax
00680034|mov     eax, [esi+4]
00680037|test    eax, eax
00680039|jz      short loc_680044
0068003B|push    eax; Block
0068003C|call    j__free
00680041|add     esp, 4
00680044|mov     eax, [ebp+Block]
00680047|lea     edx, [edi+edi*2]
0068004A|add     ebx, eax
0068004C|lea     ecx, [eax+edx*8]
0068004F|mov     [esi+0Ch], ebx
00680052|mov     [esi+8], ecx
00680055|mov     [esi+4], eax
00680058|mov     ecx, [ebp+var_C]
0068005B|mov     large fs:0, ecx
00680062|pop     edi
00680063|pop     esi
00680064|pop     ebx
00680065|mov     esp, ebp
00680067|pop     ebp
00680068|retn    8
0068006B|mov     edx, [ebp+Block]
0068006E|push    edx; Block
0068006F|call    j__free
00680074|add     esp, 4
00680077|push    0; pThrowInfo
00680079|push    0; pExceptionObject
0068007B|call    __CxxThrowException@8; _CxxThrowException(x,x)
00680080|mov     ecx, [esi+8]
00680083|mov     ebx, [ebp+arg_0]
00680086|mov     edx, ecx
00680088|sub     edx, ebx
0068008A|mov     eax, 2AAAAAABh
0068008F|imul    edx
00680091|sar     edx, 2
00680094|mov     eax, edx
00680096|shr     eax, 1Fh
00680099|add     eax, edx
0068009B|cmp     eax, edi
0068009D|mov     [ebp+Block], ecx
006800A0|jnb     short loc_6800FB
006800A2|lea     eax, [edi+edi*2]
006800A5|shl     eax, 3
006800A8|mov     [ebp+arg_0], eax
006800AB|mov     edx, [ebp+arg_0]
006800AE|push    edx
006800AF|mov     edx, ecx
006800B1|add     eax, ebx
006800B3|mov     ecx, ebx
006800B5|call    sub_680230
006800BA|mov     [ebp+var_4], 2
006800C1|mov     ecx, [esi+8]
006800C4|sub     ecx, ebx
006800C6|mov     eax, 2AAAAAABh
006800CB|imul    ecx
006800CD|mov     ecx, [ebp+arg_0]
006800D0|sar     edx, 2
006800D3|mov     eax, edx
006800D5|shr     eax, 1Fh
006800D8|add     eax, edx
006800DA|sub     edi, eax
006800DC|mov     eax, [esi+8]
006800DF|push    ecx
006800E0|lea     edx, [ebp+var_2C]
006800E3|mov     ecx, edi
006800E5|call    sub_6931F0
006800EA|mov     eax, [ebp+arg_0]
006800ED|mov     edi, [esi+8]
006800F0|add     edi, eax
006800F2|mov     ecx, edi
006800F4|mov     [esi+8], edi
006800F7|sub     ecx, eax
006800F9|jmp     short loc_68012F
006800FB|lea     edi, [edi+edi*2]
006800FE|mov     eax, ecx
00680100|shl     edi, 3
00680103|sub     eax, edi
00680105|mov     [ebp+arg_0], eax
00680108|mov     edx, [ebp+arg_0]
0068010B|push    edx
0068010C|mov     eax, ecx
0068010E|mov     edx, ecx
00680110|mov     ecx, [ebp+arg_0]
00680113|call    sub_680230
00680118|mov     ecx, [ebp+arg_0]
0068011B|mov     [esi+8], eax
0068011E|mov     eax, [ebp+arg_0]
00680121|push    eax
00680122|mov     eax, [ebp+Block]
00680125|mov     edx, ebx
00680127|call    sub_6801B0
0068012C|lea     ecx, [edi+ebx]
0068012F|mov     eax, ebx
00680131|lea     edx, [ebp+var_2C]
00680134|add     esp, 8
00680137|call    sub_680150
0068013C|mov     ecx, [ebp+var_C]
0068013F|pop     edi
00680140|pop     esi
00680141|mov     large fs:0, ecx
00680148|pop     ebx
00680149|mov     esp, ebp
0068014B|pop     ebp
0068014C|retn    8
