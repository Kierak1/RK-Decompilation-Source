00690520|push    0FFFFFFFFh
00690522|push    offset SEH_690520
00690527|mov     eax, large fs:0
0069052D|push    eax
0069052E|mov     large fs:0, esp
00690535|sub     esp, 444h
0069053B|push    ebx
0069053C|mov     ebx, [esp+454h+arg_4]
00690543|push    ebp
00690544|mov     ebp, [esp+458h+arg_0]
0069054B|mov     edx, [ebp+40h]
0069054E|push    esi
0069054F|mov     esi, [ebx+2Ch]
00690552|push    edi
00690553|and     esi, [ebp+3Ch]
00690556|mov     edi, [ebx+354h]
0069055C|xor     eax, eax
0069055E|and     edi, edx
00690560|cmp     esi, eax
00690562|jnz     short loc_69056C
00690564|cmp     edi, eax
00690566|jz      loc_690684
0069056C|mov     [esp+460h+var_434], eax
00690570|mov     [esp+460h+var_450], eax
00690574|mov     eax, [ebp+30h]
00690577|test    eax, eax
00690579|jz      loc_690684
0069057F|mov     ecx, [ebp+34h]
00690582|sub     ecx, eax
00690584|mov     eax, 8D3DCB09h
00690589|imul    ecx
0069058B|add     edx, ecx
0069058D|mov     ecx, [esp+460h+var_434]
00690591|sar     edx, 6
00690594|mov     eax, edx
00690596|shr     eax, 1Fh
00690599|add     eax, edx
0069059B|cmp     ecx, eax
0069059D|jnb     loc_690684
006905A3|mov     ecx, [esp+460h+var_450]
006905A7|mov     eax, [ebp+30h]
006905AA|add     eax, ecx
006905AC|mov     ecx, [eax+70h]
006905AF|shl     ecx, 4
006905B2|mov     ecx, dword_80A644[ecx]
006905B8|mov     edx, ecx
006905BA|and     edx, esi
006905BC|cmp     edx, ecx
006905BE|jnz     loc_69066F
006905C4|mov     ecx, [eax+70h]
006905C7|shl     ecx, 4
006905CA|mov     ecx, dword_80A648[ecx]
006905D0|mov     edx, ecx
006905D2|and     edx, edi
006905D4|cmp     edx, ecx
006905D6|jnz     loc_69066F
006905DC|mov     ecx, [eax+70h]
006905DF|shl     ecx, 4
006905E2|mov     dl, byte_80A64C[ecx]
006905E8|test    dl, dl
006905EA|jz      short loc_6905FD
006905EC|mov     edx, [ebx+78h]
006905EF|mov     ecx, dword_8F3730
006905F5|cmp     edx, [ecx+4BCh]
006905FB|jnz     short loc_69066F
006905FD|mov     edx, [eax+18h]
00690600|mov     ecx, 10h
00690605|cmp     edx, ecx
00690607|mov     [esp+460h+var_44C], 5
0069060F|jb      short loc_690616
00690611|mov     edx, [eax+4]
00690614|jmp     short loc_690619
00690616|lea     edx, [eax+4]
00690619|mov     [esp+460h+var_448], edx
0069061D|cmp     [eax+34h], ecx
00690620|jb      short loc_690627
00690622|mov     edx, [eax+20h]
00690625|jmp     short loc_69062A
00690627|lea     edx, [eax+20h]
0069062A|mov     [esp+460h+var_444], edx
0069062E|cmp     [eax+50h], ecx
00690631|jb      short loc_690638
00690633|mov     edx, [eax+3Ch]
00690636|jmp     short loc_69063B
00690638|lea     edx, [eax+3Ch]
0069063B|mov     [esp+460h+var_440], edx
0069063F|cmp     [eax+6Ch], ecx
00690642|jb      short loc_690649
00690644|mov     eax, [eax+58h]
00690647|jmp     short loc_69064C
00690649|add     eax, 58h ; 'X'
0069064C|mov     [esp+460h+var_43C], eax
00690650|mov     eax, [esp+460h+arg_8]
00690657|lea     ebx, [esp+460h+var_44C]
0069065B|mov     [esp+460h+var_438], 0
00690663|call    sub_67FB90
00690668|mov     ebx, [esp+460h+arg_4]
0069066F|mov     ecx, [esp+460h+var_434]
00690673|mov     eax, [esp+460h+var_450]
00690677|inc     ecx
00690678|mov     [esp+460h+var_434], ecx
0069067C|add     eax, 74h ; 't'
0069067F|jmp     loc_690570
00690684|mov     eax, [ebx+3Ch]
00690687|mov     ecx, [eax+1Ch]
0069068A|add     eax, 4
0069068D|cmp     ecx, 10h
00690690|jb      short loc_690697
00690692|mov     ecx, [eax+4]
00690695|jmp     short loc_69069A
00690697|lea     ecx, [eax+4]
0069069A|mov     ebx, 0Fh
0069069F|mov     eax, ecx
006906A1|mov     [esp+460h+var_414], ebx
006906A5|mov     [esp+460h+var_418], 0
006906AD|mov     byte ptr [esp+460h+Block], 0
006906B2|lea     esi, [eax+1]
006906B5|mov     dl, [eax]
006906B7|inc     eax
006906B8|test    dl, dl
006906BA|jnz     short loc_6906B5
006906BC|sub     eax, esi
006906BE|push    eax
006906BF|push    ecx
006906C0|lea     ecx, [esp+468h+var_42C]
006906C4|call    sub_401B20
006906C9|lea     edi, [esp+460h+var_42C]
006906CD|mov     eax, ebp
006906CF|mov     [esp+460h+var_4], 0
006906DA|call    sub_692E60
006906DF|cmp     eax, [ebp+4]
006906E2|mov     [esp+460h+var_430], eax
006906E6|jz      short loc_690714
006906E8|cmp     dword ptr [eax+24h], 10h
006906EC|mov     ecx, [eax+20h]
006906EF|jb      short loc_6906F6
006906F1|mov     eax, [eax+10h]
006906F4|jmp     short loc_6906F9
006906F6|add     eax, 10h
006906F9|push    ecx
006906FA|push    eax
006906FB|mov     eax, [esp+468h+var_418]
006906FF|push    0
00690701|lea     ecx, [esp+46Ch+var_42C]
00690705|call    sub_41A1E0
0069070A|test    eax, eax
0069070C|jl      short loc_690714
0069070E|lea     eax, [esp+460h+var_430]
00690712|jmp     short loc_69071F
00690714|mov     ecx, [ebp+4]
00690717|mov     [esp+460h+var_450], ecx
0069071B|lea     eax, [esp+460h+var_450]
0069071F|mov     esi, [eax]
00690721|mov     [esp+460h+var_4], 0FFFFFFFFh
0069072C|cmp     [esp+460h+var_414], 10h
00690731|mov     [esp+460h+var_450], esi
00690735|jb      short loc_690744
00690737|mov     edx, [esp+460h+Block]
0069073B|push    edx; Block
0069073C|call    j__free
00690741|add     esp, 4
00690744|mov     eax, [ebp+4]
00690747|cmp     esi, eax
00690749|mov     [esp+460h+var_414], ebx
0069074D|mov     [esp+460h+var_418], 0
00690755|mov     byte ptr [esp+460h+Block], 0
0069075A|jz      loc_690966
00690760|xor     ebp, ebp
00690762|xor     edi, edi
00690764|mov     ebx, [esp+460h+var_450]
00690768|mov     esi, [ebx+2Ch]
0069076B|test    esi, esi
0069076D|jz      loc_690823
00690773|mov     ecx, [ebx+30h]
00690776|sub     ecx, esi
00690778|mov     eax, 8D3DCB09h
0069077D|imul    ecx
0069077F|add     edx, ecx
00690781|sar     edx, 6
00690784|mov     eax, edx
00690786|shr     eax, 1Fh
00690789|add     eax, edx
0069078B|cmp     ebp, eax
0069078D|jnb     loc_690823
00690793|mov     eax, [edi+esi+18h]
00690797|mov     ecx, 10h
0069079C|cmp     eax, ecx
0069079E|mov     [esp+460h+var_44C], 1
006907A6|jb      short loc_6907B2
006907A8|mov     eax, [edi+esi+4]
006907AC|mov     [esp+460h+var_448], eax
006907B0|jmp     short loc_6907BA
006907B2|lea     edx, [edi+esi+4]
006907B6|mov     [esp+460h+var_448], edx
006907BA|cmp     [edi+esi+34h], ecx
006907BE|jb      short loc_6907CA
006907C0|mov     eax, [edi+esi+20h]
006907C4|mov     [esp+460h+var_444], eax
006907C8|jmp     short loc_6907D2
006907CA|lea     edx, [edi+esi+20h]
006907CE|mov     [esp+460h+var_444], edx
006907D2|cmp     [edi+esi+50h], ecx
006907D6|jb      short loc_6907E2
006907D8|mov     eax, [edi+esi+3Ch]
006907DC|mov     [esp+460h+var_440], eax
006907E0|jmp     short loc_6907EA
006907E2|lea     edx, [edi+esi+3Ch]
006907E6|mov     [esp+460h+var_440], edx
006907EA|mov     edx, [edi+esi+6Ch]
006907EE|cmp     edx, ecx
006907F0|lea     eax, [edi+esi+54h]
006907F4|jb      short loc_6907FB
006907F6|mov     eax, [eax+4]
006907F9|jmp     short loc_6907FE
006907FB|add     eax, 4
006907FE|mov     [esp+460h+var_43C], eax
00690802|mov     eax, [esp+460h+arg_8]
00690809|lea     ebx, [esp+460h+var_44C]
0069080D|mov     [esp+460h+var_438], 0
00690815|call    sub_67FB90
0069081A|inc     ebp
0069081B|add     edi, 74h ; 't'
0069081E|jmp     loc_690764
00690823|xor     eax, eax
00690825|mov     [esp+460h+var_434], eax
00690829|mov     [esp+460h+var_430], eax
0069082D|mov     eax, [ebx+3Ch]
00690830|test    eax, eax
00690832|jz      loc_690966
00690838|mov     ecx, [esp+460h+var_450]
0069083C|mov     ecx, [ecx+40h]
0069083F|sub     ecx, eax
00690841|mov     eax, 8D3DCB09h
00690846|imul    ecx
00690848|add     edx, ecx
0069084A|mov     ecx, [esp+460h+var_434]
0069084E|sar     edx, 6
00690851|mov     eax, edx
00690853|shr     eax, 1Fh
00690856|add     eax, edx
00690858|cmp     ecx, eax
0069085A|jnb     loc_690966
00690860|mov     edx, [esp+460h+var_450]
00690864|mov     esi, [edx+3Ch]
00690867|mov     ecx, [esp+460h+var_430]
0069086B|mov     eax, [esi+ecx+18h]
0069086F|add     esi, ecx
00690871|cmp     eax, 10h
00690874|lea     ebx, [esi+4]
00690877|jb      short loc_69087D
00690879|mov     edx, [ebx]
0069087B|jmp     short loc_69087F
0069087D|mov     edx, ebx
0069087F|mov     eax, [esp+460h+arg_4]
00690886|mov     ecx, [eax+78h]
00690889|mov     eax, dword_8F3730
0069088E|mov     edi, [eax+28h]
00690891|mov     ecx, [ecx+8]
00690894|mov     ebp, 10h
00690899|cmp     edi, ebp
0069089B|jb      short loc_6908A2
0069089D|mov     eax, [eax+14h]
006908A0|jmp     short loc_6908A5
006908A2|add     eax, 14h
006908A5|push    edx; int
006908A6|inc     ecx
006908A7|push    ecx; int
006908A8|push    eax; int
006908A9|lea     edx, [esp+46Ch+Buffer]
006908AD|push    offset aSPlayerDUpgrad; "/%s/Player%d/upgrade_%s"
006908B2|push    edx; Buffer
006908B3|call    _sprintf
006908B8|mov     eax, dword_8E2944
006908BD|sub     esp, 8
006908C0|mov     edi, esp
006908C2|mov     [esp+47Ch+var_410], esp
006908C6|push    eax
006908C7|lea     ecx, [esp+480h+Buffer]
006908CB|call    sub_62BA60
006908D0|call    sub_589BE0
006908D5|add     esp, 1Ch
006908D8|cmp     eax, 1
006908DB|jnz     short loc_69094D
006908DD|cmp     [esi+18h], ebp
006908E0|mov     [esp+460h+var_44C], 2
006908E8|jb      short loc_6908F2
006908EA|mov     ecx, [ebx]
006908EC|mov     [esp+460h+var_448], ecx
006908F0|jmp     short loc_6908F6
006908F2|mov     [esp+460h+var_448], ebx
006908F6|cmp     [esi+34h], ebp
006908F9|jb      short loc_690904
006908FB|mov     edx, [esi+20h]
006908FE|mov     [esp+460h+var_444], edx
00690902|jmp     short loc_69090B
00690904|lea     eax, [esi+20h]
00690907|mov     [esp+460h+var_444], eax
0069090B|cmp     [esi+50h], ebp
0069090E|jb      short loc_690919
00690910|mov     ecx, [esi+3Ch]
00690913|mov     [esp+460h+var_440], ecx
00690917|jmp     short loc_690920
00690919|lea     edx, [esi+3Ch]
0069091C|mov     [esp+460h+var_440], edx
00690920|cmp     [esi+6Ch], ebp
00690923|jb      short loc_69092E
00690925|mov     eax, [esi+58h]
00690928|mov     [esp+460h+var_43C], eax
0069092C|jmp     short loc_690935
0069092E|add     esi, 58h ; 'X'
00690931|mov     [esp+460h+var_43C], esi
00690935|mov     eax, [esp+460h+arg_8]
0069093C|lea     ebx, [esp+460h+var_44C]
00690940|mov     [esp+460h+var_438], 0
00690948|call    sub_67FB90
0069094D|mov     ecx, [esp+460h+var_434]
00690951|mov     eax, [esp+460h+var_430]
00690955|mov     ebx, [esp+460h+var_450]
00690959|inc     ecx
0069095A|mov     [esp+460h+var_434], ecx
0069095E|add     eax, 74h ; 't'
00690961|jmp     loc_690829
00690966|xor     eax, eax
00690968|mov     [esp+460h+Block], eax
0069096C|mov     [esp+460h+var_424], eax
00690970|mov     [esp+460h+var_420], eax
00690974|mov     ecx, [esp+460h+arg_4]
0069097B|add     ecx, 374h
00690981|push    ecx
00690982|lea     ebx, [esp+464h+var_42C]
00690986|mov     [esp+464h+var_4], 1
00690991|call    sub_5B3930
00690996|mov     ebx, [esp+460h+Block]
0069099A|mov     edi, [esp+460h+var_424]
0069099E|cmp     ebx, edi
006909A0|mov     [esp+460h+var_450], ebx
006909A4|jz      loc_690BBD
006909AA|mov     ebp, [esp+460h+arg_0]
006909B1|xor     esi, esi
006909B3|xor     edi, edi
006909B5|mov     eax, [ebp+10h]
006909B8|test    eax, eax
006909BA|jz      loc_690A8F
006909C0|mov     ecx, [ebp+14h]
006909C3|sub     ecx, eax
006909C5|mov     eax, 8D3DCB09h
006909CA|imul    ecx
006909CC|add     edx, ecx
006909CE|sar     edx, 6
006909D1|mov     eax, edx
006909D3|shr     eax, 1Fh
006909D6|add     eax, edx
006909D8|cmp     esi, eax
006909DA|jnb     loc_690A8F
006909E0|mov     eax, [ebp+10h]
006909E3|mov     edx, [eax+edi+18h]
006909E7|mov     ecx, [eax+edi+14h]
006909EB|add     eax, edi
006909ED|cmp     edx, 10h
006909F0|jb      short loc_6909F7
006909F2|mov     eax, [eax+4]
006909F5|jmp     short loc_6909FA
006909F7|add     eax, 4
006909FA|push    ecx
006909FB|push    eax
006909FC|mov     eax, [ebx+14h]
006909FF|push    0
00690A01|mov     ecx, ebx
00690A03|call    sub_41A1E0
00690A08|test    eax, eax
00690A0A|jz      short loc_690A12
00690A0C|inc     esi
00690A0D|add     edi, 74h ; 't'
00690A10|jmp     short loc_6909B5
00690A12|mov     edi, [ebp+10h]
00690A15|mov     eax, esi
00690A17|imul    eax, 74h ; 't'
00690A1A|mov     edx, [eax+edi+18h]
00690A1E|add     eax, edi
00690A20|mov     ecx, 10h
00690A25|cmp     edx, ecx
00690A27|mov     [esp+460h+var_44C], 3
00690A2F|jb      short loc_690A36
00690A31|mov     edx, [eax+4]
00690A34|jmp     short loc_690A39
00690A36|lea     edx, [eax+4]
00690A39|mov     [esp+460h+var_448], edx
00690A3D|cmp     [eax+34h], ecx
00690A40|jb      short loc_690A47
00690A42|mov     edx, [eax+20h]
00690A45|jmp     short loc_690A4A
00690A47|lea     edx, [eax+20h]
00690A4A|mov     [esp+460h+var_444], edx
00690A4E|cmp     [eax+50h], ecx
00690A51|jb      short loc_690A58
00690A53|mov     edx, [eax+3Ch]
00690A56|jmp     short loc_690A5B
00690A58|lea     edx, [eax+3Ch]
00690A5B|mov     [esp+460h+var_440], edx
00690A5F|cmp     [eax+6Ch], ecx
00690A62|jb      short loc_690A6D
00690A64|mov     ecx, [eax+58h]
00690A67|mov     [esp+460h+var_43C], ecx
00690A6B|jmp     short loc_690A74
00690A6D|lea     edx, [eax+58h]
00690A70|mov     [esp+460h+var_43C], edx
00690A74|mov     eax, [eax+70h]
00690A77|mov     [esp+460h+var_438], eax
00690A7B|mov     eax, [esp+460h+arg_8]
00690A82|lea     ebx, [esp+460h+var_44C]
00690A86|call    sub_67FB90
00690A8B|mov     ebx, [esp+460h+var_450]
00690A8F|mov     eax, [ebp+10h]
00690A92|test    eax, eax
00690A94|jz      short loc_690AB6
00690A96|mov     ecx, [ebp+14h]
00690A99|sub     ecx, eax
00690A9B|mov     eax, 8D3DCB09h
00690AA0|imul    ecx
00690AA2|add     edx, ecx
00690AA4|sar     edx, 6
00690AA7|mov     eax, edx
00690AA9|shr     eax, 1Fh
00690AAC|add     eax, edx
00690AAE|cmp     esi, eax
00690AB0|jb      loc_690BA4
00690AB6|xor     esi, esi
00690AB8|xor     edi, edi
00690ABA|lea     ebx, [ebx+0]
00690AC0|mov     eax, [ebp+20h]
00690AC3|test    eax, eax
00690AC5|jz      loc_690BA4
00690ACB|mov     ecx, [ebp+24h]
00690ACE|sub     ecx, eax
00690AD0|mov     eax, 8D3DCB09h
00690AD5|imul    ecx
00690AD7|add     edx, ecx
00690AD9|sar     edx, 6
00690ADC|mov     eax, edx
00690ADE|shr     eax, 1Fh
00690AE1|add     eax, edx
00690AE3|cmp     esi, eax
00690AE5|jnb     loc_690BA4
00690AEB|mov     eax, [ebp+20h]
00690AEE|mov     edx, [eax+edi+18h]
00690AF2|mov     ecx, [eax+edi+14h]
00690AF6|add     eax, edi
00690AF8|cmp     edx, 10h
00690AFB|jb      short loc_690B02
00690AFD|mov     eax, [eax+4]
00690B00|jmp     short loc_690B05
00690B02|add     eax, 4
00690B05|push    ecx
00690B06|push    eax
00690B07|mov     eax, [ebx+14h]
00690B0A|push    0
00690B0C|mov     ecx, ebx
00690B0E|call    sub_41A1E0
00690B13|test    eax, eax
00690B15|jz      short loc_690B1D
00690B17|inc     esi
00690B18|add     edi, 74h ; 't'
00690B1B|jmp     short loc_690AC0
00690B1D|mov     edx, [ebp+20h]
00690B20|imul    esi, 74h ; 't'
00690B23|mov     ecx, [esi+edx+18h]
00690B27|add     esi, edx
00690B29|mov     eax, 10h
00690B2E|cmp     ecx, eax
00690B30|mov     [esp+460h+var_44C], 4
00690B38|jb      short loc_690B43
00690B3A|mov     ecx, [esi+4]
00690B3D|mov     [esp+460h+var_448], ecx
00690B41|jmp     short loc_690B4A
00690B43|lea     edx, [esi+4]
00690B46|mov     [esp+460h+var_448], edx
00690B4A|cmp     [esi+34h], eax
00690B4D|jb      short loc_690B58
00690B4F|mov     ecx, [esi+20h]
00690B52|mov     [esp+460h+var_444], ecx
00690B56|jmp     short loc_690B5F
00690B58|lea     edx, [esi+20h]
00690B5B|mov     [esp+460h+var_444], edx
00690B5F|cmp     [esi+50h], eax
00690B62|jb      short loc_690B6D
00690B64|mov     ecx, [esi+3Ch]
00690B67|mov     [esp+460h+var_440], ecx
00690B6B|jmp     short loc_690B74
00690B6D|lea     edx, [esi+3Ch]
00690B70|mov     [esp+460h+var_440], edx
00690B74|cmp     [esi+6Ch], eax
00690B77|jb      short loc_690B82
00690B79|mov     eax, [esi+58h]
00690B7C|mov     [esp+460h+var_43C], eax
00690B80|jmp     short loc_690B89
00690B82|lea     ecx, [esi+58h]
00690B85|mov     [esp+460h+var_43C], ecx
00690B89|mov     edx, [esi+70h]
00690B8C|mov     eax, [esp+460h+arg_8]
00690B93|lea     ebx, [esp+460h+var_44C]
00690B97|mov     [esp+460h+var_438], edx
00690B9B|call    sub_67FB90
00690BA0|mov     ebx, [esp+460h+var_450]
00690BA4|mov     eax, [esp+460h+var_424]
00690BA8|add     ebx, 1Ch
00690BAB|cmp     ebx, eax
00690BAD|mov     [esp+460h+var_450], ebx
00690BB1|jnz     loc_6909B1
00690BB7|mov     ebx, [esp+460h+Block]
00690BBB|mov     edi, eax
00690BBD|xor     ebp, ebp
00690BBF|cmp     ebx, ebp
00690BC1|jz      short loc_690C01
00690BC3|cmp     ebx, edi
00690BC5|jz      short loc_690BF8
00690BC7|lea     esi, [ebx+18h]
00690BCA|lea     ebx, [ebx+0]
00690BD0|cmp     dword ptr [esi], 10h
00690BD3|jb      short loc_690BE1
00690BD5|mov     eax, [esi-14h]
00690BD8|push    eax; Block
00690BD9|call    j__free
00690BDE|add     esp, 4
00690BE1|mov     dword ptr [esi], 0Fh
00690BE7|mov     [esi-4], ebp
00690BEA|mov     byte ptr [esi-14h], 0
00690BEE|add     esi, 1Ch
00690BF1|lea     ecx, [esi-18h]
00690BF4|cmp     ecx, edi
00690BF6|jnz     short loc_690BD0
00690BF8|push    ebx; Block
00690BF9|call    j__free
00690BFE|add     esp, 4
00690C01|mov     ecx, [esp+460h+var_C]
00690C08|pop     edi
00690C09|pop     esi
00690C0A|pop     ebp
00690C0B|mov     large fs:0, ecx
00690C12|pop     ebx
00690C13|add     esp, 450h
00690C19|retn    0Ch
