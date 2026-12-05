00530C50|push    ebp
00530C51|mov     ebp, esp
00530C53|and     esp, 0FFFFFFF8h
00530C56|push    0FFFFFFFFh
00530C58|push    offset SEH_530C50
00530C5D|mov     eax, large fs:0
00530C63|push    eax
00530C64|mov     large fs:0, esp
00530C6B|push    ecx
00530C6C|mov     eax, 102F4h
00530C71|call    __alloca_probe
00530C76|push    ebx
00530C77|push    esi
00530C78|push    edi
00530C79|mov     edi, [ebp+arg_0]
00530C7C|xor     ebx, ebx
00530C7E|mov     [edi+8], ebx
00530C81|mov     eax, [edi+10h]
00530C84|add     edi, 0Ch
00530C87|mov     esi, ecx
00530C89|mov     ecx, [eax+4]
00530C8C|push    ecx; Block
00530C8D|mov     ecx, edi
00530C8F|mov     [esp+10314h+var_10234], edi
00530C96|call    sub_50EE60
00530C9B|mov     eax, [edi+4]
00530C9E|mov     [eax+4], eax
00530CA1|mov     eax, [edi+4]
00530CA4|mov     [edi+8], ebx
00530CA7|mov     [eax], eax
00530CA9|mov     eax, [edi+4]
00530CAC|push    9
00530CAE|push    offset aMapobject; "mapobject"
00530CB3|lea     ecx, [esp+10318h+var_102EC]
00530CB7|mov     [eax+8], eax
00530CBA|mov     [esp+10318h+var_102D4], 0Fh
00530CC2|mov     [esp+10318h+var_102D8], ebx
00530CC6|mov     byte ptr [esp+10318h+var_102E8], bl
00530CCA|call    sub_401B20
00530CCF|push    ebx
00530CD0|mov     [esp+10314h+var_4], ebx
00530CD7|mov     edx, [esi]
00530CD9|push    1
00530CDB|lea     eax, [esp+10318h+Buffer]
00530CE2|push    eax
00530CE3|mov     ecx, esi
00530CE5|mov     [esp+1031Ch+Buffer], 9
00530CED|call    dword ptr [edx+14h]
00530CF0|mov     edi, eax
00530CF2|cmp     edi, ebx
00530CF4|jnz     loc_533F0D
00530CFA|mov     edi, [esi]
00530CFC|push    ebx
00530CFD|push    offset aMapobject; "mapobject"
00530D02|lea     edx, [esp+10318h+Buffer]
00530D09|push    offset aS_1; "<%s>\r\n"
00530D0E|push    edx; Buffer
00530D0F|call    _sprintf
00530D14|add     esp, 0Ch
00530D17|push    eax
00530D18|lea     eax, [esp+10318h+Buffer]
00530D1F|push    eax
00530D20|mov     ecx, esi
00530D22|call    dword ptr [edi+14h]
00530D25|mov     edi, eax
00530D27|cmp     edi, ebx
00530D29|jnz     loc_533F0D
00530D2F|call    sub_4E6020
00530D34|mov     [esp+10310h+var_102F8], eax
00530D38|mov     byte ptr [eax+11h], 1
00530D3C|mov     eax, [esp+10310h+var_102F8]
00530D40|mov     [eax+4], eax
00530D43|mov     eax, [esp+10310h+var_102F8]
00530D47|mov     [eax], eax
00530D49|mov     eax, [esp+10310h+var_102F8]
00530D4D|mov     [eax+8], eax
00530D50|mov     [esp+10310h+var_102F4], ebx
00530D54|mov     byte ptr [esp+10310h+var_4], 1
00530D5C|push    0Ch
00530D5E|push    offset aRiverscliffs; "RiversCliffs"
00530D63|lea     ecx, [esp+10318h+var_102CC]
00530D67|mov     [esp+10318h+var_102B4], 0Fh
00530D6F|mov     [esp+10318h+var_102B8], ebx
00530D73|mov     byte ptr [esp+10318h+Block], bl
00530D77|call    sub_401B20
00530D7C|push    ebx
00530D7D|mov     byte ptr [esp+10314h+var_4], 2
00530D85|mov     edx, [esi]
00530D87|push    2
00530D89|lea     eax, [esp+10318h+Buffer]
00530D90|push    eax
00530D91|mov     ecx, esi
00530D93|mov     [esp+1031Ch+var_10300], 2
00530D9B|mov     word ptr [esp+1031Ch+Buffer], 909h
00530DA5|call    dword ptr [edx+14h]
00530DA8|mov     edi, eax
00530DAA|cmp     edi, ebx
00530DAC|jz      short loc_530DE9
00530DAE|lea     ecx, [esp+10310h+var_102CC]; void *
00530DB2|call    sub_4018E0
00530DB7|lea     eax, [esp+10310h+var_102FC]
00530DBB|mov     byte ptr [esp+10310h+var_4], bl
00530DC2|call    sub_534100
00530DC7|lea     ecx, [esp+10310h+var_102EC]; void *
00530DCB|call    sub_4018E0
00530DD0|mov     eax, edi
00530DD2|mov     ecx, [esp+10310h+var_C]
00530DD9|mov     large fs:0, ecx
00530DE0|pop     edi
00530DE1|pop     esi
00530DE2|pop     ebx
00530DE3|mov     esp, ebp
00530DE5|pop     ebp
00530DE6|retn    4
00530DE9|mov     edi, [esi]
00530DEB|push    ebx
00530DEC|push    offset aRiverscliffs; "RiversCliffs"
00530DF1|lea     ecx, [esp+10318h+Buffer]
00530DF8|push    offset off_7BB52C; Format
00530DFD|push    ecx; Buffer
00530DFE|call    _sprintf
00530E03|add     esp, 0Ch
00530E06|push    eax
00530E07|lea     edx, [esp+10318h+Buffer]
00530E0E|push    edx
00530E0F|mov     ecx, esi
00530E11|call    dword ptr [edi+14h]
00530E14|mov     edi, eax
00530E16|cmp     edi, ebx
00530E18|jz      short loc_530E5F
00530E1A|mov     eax, [esp+10310h+var_102B4]
00530E1E|mov     esi, 10h
00530E23|cmp     eax, esi
00530E25|jb      short loc_530E34
00530E27|mov     eax, [esp+10310h+Block]
00530E2B|push    eax; Block
00530E2C|call    j__free
00530E31|add     esp, 4
00530E34|lea     eax, [esp+10310h+var_102FC]
00530E38|mov     [esp+10310h+var_102B4], 0Fh
00530E40|mov     [esp+10310h+var_102B8], ebx
00530E44|mov     byte ptr [esp+10310h+Block], 0
00530E49|mov     byte ptr [esp+10310h+var_4], 0
00530E51|call    sub_534100
00530E56|cmp     [esp+10310h+var_102D4], esi
00530E5A|jmp     loc_533F12
00530E5F|lea     edx, [esp+10310h+Buffer]
00530E66|push    offset asc_7B7EEC; "\r\n"
00530E6B|push    edx; Buffer
00530E6C|call    _sprintf
00530E71|lea     eax, [esp+10318h+Buffer]
00530E78|add     esp, 8
00530E7B|lea     edx, [eax+1]
00530E7E|mov     edi, edi
00530E80|mov     cl, [eax]
00530E82|inc     eax
00530E83|test    cl, cl
00530E85|jnz     short loc_530E80
00530E87|sub     eax, edx
00530E89|mov     edx, [esi]
00530E8B|push    ebx
00530E8C|push    eax
00530E8D|lea     eax, [esp+10318h+Buffer]
00530E94|push    eax
00530E95|mov     ecx, esi
00530E97|call    dword ptr [edx+14h]
00530E9A|mov     edi, eax
00530E9C|cmp     edi, ebx
00530E9E|jnz     loc_532C01
00530EA4|mov     edx, [esi]
00530EA6|mov     ecx, 9090909h
00530EAB|push    ebx
00530EAC|mov     word ptr [esp+10314h+Buffer], cx
00530EB4|push    3
00530EB6|lea     eax, [esp+10318h+Buffer]
00530EBD|mov     [esp+10318h+var_1000E], cl
00530EC4|push    eax
00530EC5|mov     ecx, esi
00530EC7|call    dword ptr [edx+14h]
00530ECA|mov     edi, eax
00530ECC|cmp     edi, ebx
00530ECE|jnz     loc_532C01
00530ED4|mov     ecx, offset unk_A6FA50
00530ED9|call    sub_4A1D00
00530EDE|push    eax
00530EDF|lea     ecx, [esp+10314h+Buffer]
00530EE6|push    offset aD; "%d"
00530EEB|push    ecx; Buffer
00530EEC|call    _sprintf
00530EF1|lea     edx, [esp+1031Ch+var_102A8]
00530EF5|push    edx
00530EF6|lea     ecx, [esp+10320h+Buffer]
00530EFD|call    sub_6E8FE0
00530F02|mov     ecx, [eax+18h]
00530F05|add     esp, 10h
00530F08|cmp     ecx, 10h
00530F0B|jb      short loc_530F12
00530F0D|mov     eax, [eax+4]
00530F10|jmp     short loc_530F15
00530F12|add     eax, 4
00530F15|push    eax
00530F16|push    offset aCount; "count"
00530F1B|lea     eax, [esp+10318h+Buffer]
00530F22|push    offset aSS; "%s=\"%s\""
00530F27|push    eax; Buffer
00530F28|call    _sprintf
00530F2D|add     esp, 10h
00530F30|lea     ecx, [esp+10310h+var_102A8]; void *
00530F34|call    sub_4018E0
00530F39|lea     eax, [esp+10310h+Buffer]
00530F40|lea     edx, [eax+1]
00530F43|mov     cl, [eax]
00530F45|inc     eax
00530F46|test    cl, cl
00530F48|jnz     short loc_530F43
00530F4A|sub     eax, edx
00530F4C|mov     edx, [esi]
00530F4E|push    ebx
00530F4F|push    eax
00530F50|lea     eax, [esp+10318h+Buffer]
00530F57|push    eax
00530F58|mov     ecx, esi
00530F5A|call    dword ptr [edx+14h]
00530F5D|mov     edi, eax
00530F5F|cmp     edi, ebx
00530F61|jnz     loc_532C01
00530F67|mov     edi, [esi]
00530F69|push    ebx
00530F6A|lea     ecx, [esp+10314h+Buffer]
00530F71|push    offset asc_7BB4E4; ">\r\n"
00530F76|push    ecx; Buffer
00530F77|call    _sprintf
00530F7C|add     esp, 8
00530F7F|push    eax
00530F80|lea     edx, [esp+10318h+Buffer]
00530F87|push    edx
00530F88|mov     ecx, esi
00530F8A|call    dword ptr [edi+14h]
00530F8D|mov     edi, eax
00530F8F|cmp     edi, ebx
00530F91|jnz     loc_532C01
00530F97|mov     ecx, offset unk_A6FA50
00530F9C|mov     [esp+10310h+var_102F0], ebx
00530FA0|call    sub_4A1D00
00530FA5|test    eax, eax
00530FA7|jbe     loc_532B28
00530FAD|lea     ecx, [ecx+0]
00530FB0|mov     eax, [esp+10310h+var_102F0]
00530FB4|mov     ecx, dword_A6FA54
00530FBA|mov     edx, dword_A6FA3C
00530FC0|lea     eax, [eax+eax*4]
00530FC3|shl     eax, 2
00530FC6|add     ecx, eax
00530FC8|mov     [esp+10310h+var_10280], ecx
00530FCF|add     edx, eax
00530FD1|push    offset aRivercliff; "RiverCliff"
00530FD6|lea     ecx, [esp+10314h+var_1027C]
00530FDD|mov     [esp+10314h+var_10254], edx
00530FE4|call    sub_401DF0
00530FE9|mov     edx, [esp+10310h+var_10300]
00530FED|inc     edx
00530FEE|mov     byte ptr [esp+10310h+var_4], 3
00530FF6|mov     [esp+10310h+var_10300], edx
00530FFA|jz      short loc_531034
00530FFC|mov     ecx, edx
00530FFE|mov     ebx, ecx
00531000|shr     ecx, 2
00531003|mov     eax, 9090909h
00531008|lea     edi, [esp+10310h+Buffer]
0053100F|rep stosd
00531011|mov     ecx, ebx
00531013|and     ecx, 3
00531016|rep stosb
00531018|mov     eax, [esi]
0053101A|push    0
0053101C|push    edx
0053101D|lea     ecx, [esp+10318h+Buffer]
00531024|push    ecx
00531025|mov     ecx, esi
00531027|call    dword ptr [eax+14h]
0053102A|mov     edi, eax
0053102C|test    edi, edi
0053102E|jnz     loc_532BF5
00531034|mov     edi, [esi]
00531036|push    0
00531038|push    offset aRivercliff; "RiverCliff"
0053103D|lea     edx, [esp+10318h+Buffer]
00531044|push    offset off_7BB52C; Format
00531049|push    edx; Buffer
0053104A|call    _sprintf
0053104F|add     esp, 0Ch
00531052|push    eax
00531053|lea     eax, [esp+10318h+Buffer]
0053105A|push    eax
0053105B|mov     ecx, esi
0053105D|call    dword ptr [edi+14h]
00531060|mov     edi, eax
00531062|test    edi, edi
00531064|jnz     loc_532BF5
0053106A|lea     ecx, [esp+10310h+Buffer]
00531071|push    offset asc_7B7EEC; "\r\n"
00531076|push    ecx; Buffer
00531077|call    _sprintf
0053107C|lea     eax, [esp+10318h+Buffer]
00531083|add     esp, 8
00531086|lea     edx, [eax+1]
00531089|lea     esp, [esp+0]
00531090|mov     cl, [eax]
00531092|inc     eax
00531093|test    cl, cl
00531095|jnz     short loc_531090
00531097|sub     eax, edx
00531099|mov     edx, [esi]
0053109B|push    0
0053109D|push    eax
0053109E|lea     eax, [esp+10318h+Buffer]
005310A5|push    eax
005310A6|mov     ecx, esi
005310A8|call    dword ptr [edx+14h]
005310AB|mov     edi, eax
005310AD|test    edi, edi
005310AF|jnz     loc_532BF5
005310B5|mov     ebx, [esp+10310h+var_10300]
005310B9|inc     ebx
005310BA|jz      short loc_5310F4
005310BC|mov     ecx, ebx
005310BE|mov     edx, ecx
005310C0|shr     ecx, 2
005310C3|mov     eax, 9090909h
005310C8|lea     edi, [esp+10310h+Buffer]
005310CF|rep stosd
005310D1|mov     ecx, edx
005310D3|and     ecx, 3
005310D6|rep stosb
005310D8|mov     eax, [esi]
005310DA|push    0
005310DC|push    ebx
005310DD|lea     ecx, [esp+10318h+Buffer]
005310E4|push    ecx
005310E5|mov     ecx, esi
005310E7|call    dword ptr [eax+14h]
005310EA|mov     edi, eax
005310EC|test    edi, edi
005310EE|jnz     loc_532BF5
005310F4|mov     edx, [esp+10310h+var_102F0]
005310F8|push    edx
005310F9|lea     eax, [esp+10314h+Buffer]
00531100|push    offset aD; "%d"
00531105|push    eax; Buffer
00531106|call    _sprintf
0053110B|lea     ecx, [esp+1031Ch+var_10080]
00531112|push    ecx
00531113|lea     ecx, [esp+10320h+Buffer]
0053111A|call    sub_6E8FE0
0053111F|mov     ecx, [eax+18h]
00531122|add     esp, 10h
00531125|cmp     ecx, 10h
00531128|jb      short loc_53112F
0053112A|mov     eax, [eax+4]
0053112D|jmp     short loc_531132
0053112F|add     eax, 4
00531132|push    eax
00531133|push    offset aIndex; "index"
00531138|lea     edx, [esp+10318h+Buffer]
0053113F|push    offset aSS; "%s=\"%s\""
00531144|push    edx; Buffer
00531145|call    _sprintf
0053114A|add     esp, 10h
0053114D|lea     ecx, [esp+10310h+var_10080]; void *
00531154|call    sub_4018E0
00531159|lea     eax, [esp+10310h+Buffer]
00531160|lea     edx, [eax+1]
00531163|mov     cl, [eax]
00531165|inc     eax
00531166|test    cl, cl
00531168|jnz     short loc_531163
0053116A|sub     eax, edx
0053116C|mov     edx, [esi]
0053116E|push    0
00531170|push    eax
00531171|lea     eax, [esp+10318h+Buffer]
00531178|push    eax
00531179|mov     ecx, esi
0053117B|call    dword ptr [edx+14h]
0053117E|mov     edi, eax
00531180|test    edi, edi
00531182|jnz     loc_532BF5
00531188|lea     ecx, [esp+10310h+Buffer]
0053118F|push    offset asc_7B7EEC; "\r\n"
00531194|push    ecx; Buffer
00531195|call    _sprintf
0053119A|lea     eax, [esp+10318h+Buffer]
005311A1|add     esp, 8
005311A4|lea     edx, [eax+1]
005311A7|mov     cl, [eax]
005311A9|inc     eax
005311AA|test    cl, cl
005311AC|jnz     short loc_5311A7
005311AE|sub     eax, edx
005311B0|mov     edx, [esi]
005311B2|push    0
005311B4|push    eax
005311B5|lea     eax, [esp+10318h+Buffer]
005311BC|push    eax
005311BD|mov     ecx, esi
005311BF|call    dword ptr [edx+14h]
005311C2|mov     edi, eax
005311C4|test    edi, edi
005311C6|jnz     loc_532BF5
005311CC|test    ebx, ebx
005311CE|jz      short loc_531208
005311D0|mov     ecx, ebx
005311D2|mov     edx, ecx
005311D4|shr     ecx, 2
005311D7|mov     eax, 9090909h
005311DC|lea     edi, [esp+10310h+Buffer]
005311E3|rep stosd
005311E5|mov     ecx, edx
005311E7|and     ecx, 3
005311EA|rep stosb
005311EC|mov     eax, [esi]
005311EE|push    0
005311F0|push    ebx
005311F1|lea     ecx, [esp+10318h+Buffer]
005311F8|push    ecx
005311F9|mov     ecx, esi
005311FB|call    dword ptr [eax+14h]
005311FE|mov     edi, eax
00531200|test    edi, edi
00531202|jnz     loc_532BF5
00531208|mov     edx, [esp+10310h+var_10280]
0053120F|mov     eax, [edx+10h]
00531212|push    eax
00531213|lea     eax, [esp+10314h+Buffer]
0053121A|push    offset aD; "%d"
0053121F|push    eax; Buffer
00531220|call    _sprintf
00531225|lea     ecx, [esp+1031Ch+var_100F0]
0053122C|push    ecx
0053122D|lea     ecx, [esp+10320h+Buffer]
00531234|call    sub_6E8FE0
00531239|mov     ecx, [eax+18h]
0053123C|add     esp, 10h
0053123F|cmp     ecx, 10h
00531242|jb      short loc_531249
00531244|mov     eax, [eax+4]
00531247|jmp     short loc_53124C
00531249|add     eax, 4
0053124C|push    eax
0053124D|push    offset aSize; "size"
00531252|lea     edx, [esp+10318h+Buffer]
00531259|push    offset aSS; "%s=\"%s\""
0053125E|push    edx; Buffer
0053125F|call    _sprintf
00531264|add     esp, 10h
00531267|lea     ecx, [esp+10310h+var_100F0]; void *
0053126E|call    sub_4018E0
00531273|lea     eax, [esp+10310h+Buffer]
0053127A|lea     edx, [eax+1]
0053127D|lea     ecx, [ecx+0]
00531280|mov     cl, [eax]
00531282|inc     eax
00531283|test    cl, cl
00531285|jnz     short loc_531280
00531287|sub     eax, edx
00531289|mov     edx, [esi]
0053128B|push    0
0053128D|push    eax
0053128E|lea     eax, [esp+10318h+Buffer]
00531295|push    eax
00531296|mov     ecx, esi
00531298|call    dword ptr [edx+14h]
0053129B|mov     edi, eax
0053129D|test    edi, edi
0053129F|jnz     loc_532BF5
005312A5|lea     ecx, [esp+10310h+Buffer]
005312AC|push    offset asc_7B7EEC; "\r\n"
005312B1|push    ecx; Buffer
005312B2|call    _sprintf
005312B7|lea     eax, [esp+10318h+Buffer]
005312BE|add     esp, 8
005312C1|lea     edx, [eax+1]
005312C4|mov     cl, [eax]
005312C6|inc     eax
005312C7|test    cl, cl
005312C9|jnz     short loc_5312C4
005312CB|sub     eax, edx
005312CD|mov     edx, [esi]
005312CF|push    0
005312D1|push    eax
005312D2|lea     eax, [esp+10318h+Buffer]
005312D9|push    eax
005312DA|mov     ecx, esi
005312DC|call    dword ptr [edx+14h]
005312DF|mov     edi, eax
005312E1|test    edi, edi
005312E3|jnz     loc_532BF5
005312E9|test    ebx, ebx
005312EB|jz      short loc_531325
005312ED|mov     ecx, ebx
005312EF|mov     edx, ecx
005312F1|shr     ecx, 2
005312F4|mov     eax, 9090909h
005312F9|lea     edi, [esp+10310h+Buffer]
00531300|rep stosd
00531302|mov     ecx, edx
00531304|and     ecx, 3
00531307|rep stosb
00531309|mov     eax, [esi]
0053130B|push    0
0053130D|push    ebx
0053130E|lea     ecx, [esp+10318h+Buffer]
00531315|push    ecx
00531316|mov     ecx, esi
00531318|call    dword ptr [eax+14h]
0053131B|mov     edi, eax
0053131D|test    edi, edi
0053131F|jnz     loc_532BF5
00531325|mov     edx, [esp+10310h+var_10254]
0053132C|mov     eax, [edx+10h]
0053132F|push    eax
00531330|lea     eax, [esp+10314h+Buffer]
00531337|push    offset aD; "%d"
0053133C|push    eax; Buffer
0053133D|call    _sprintf
00531342|lea     ecx, [esp+1031Ch+var_100B8]
00531349|push    ecx
0053134A|lea     ecx, [esp+10320h+Buffer]
00531351|call    sub_6E8FE0
00531356|mov     ecx, [eax+18h]
00531359|add     esp, 10h
0053135C|cmp     ecx, 10h
0053135F|jb      short loc_531366
00531361|mov     eax, [eax+4]
00531364|jmp     short loc_531369
00531366|add     eax, 4
00531369|push    eax
0053136A|push    offset aPoints; "points"
0053136F|lea     edx, [esp+10318h+Buffer]
00531376|push    offset aSS; "%s=\"%s\""
0053137B|push    edx; Buffer
0053137C|call    _sprintf
00531381|add     esp, 10h
00531384|lea     ecx, [esp+10310h+var_100B8]; void *
0053138B|call    sub_4018E0
00531390|lea     eax, [esp+10310h+Buffer]
00531397|lea     edx, [eax+1]
0053139A|lea     ebx, [ebx+0]
005313A0|mov     cl, [eax]
005313A2|inc     eax
005313A3|test    cl, cl
005313A5|jnz     short loc_5313A0
005313A7|sub     eax, edx
005313A9|mov     edx, [esi]
005313AB|push    0
005313AD|push    eax
005313AE|lea     eax, [esp+10318h+Buffer]
005313B5|push    eax
005313B6|mov     ecx, esi
005313B8|call    dword ptr [edx+14h]
005313BB|mov     edi, eax
005313BD|test    edi, edi
005313BF|jnz     loc_532BF5
005313C5|mov     edi, [esi]
005313C7|push    eax
005313C8|lea     ecx, [esp+10314h+Buffer]
005313CF|push    offset asc_7BB4E4; ">\r\n"
005313D4|push    ecx; Buffer
005313D5|call    _sprintf
005313DA|add     esp, 8
005313DD|push    eax
005313DE|lea     edx, [esp+10318h+Buffer]
005313E5|push    edx
005313E6|mov     ecx, esi
005313E8|call    dword ptr [edi+14h]
005313EB|mov     edi, eax
005313ED|test    edi, edi
005313EF|jnz     loc_532BF5
005313F5|mov     [esp+10310h+var_102AC], eax
005313F9|mov     eax, [esp+10310h+var_10280]
00531400|mov     ecx, [eax+10h]
00531403|test    ecx, ecx
00531405|jbe     loc_532468
0053140B|mov     edx, [esp+10310h+var_102AC]
0053140F|mov     ecx, [esp+10310h+var_10280]
00531416|mov     ebx, [esp+10310h+var_10300]
0053141A|call    sub_4698C0
0053141F|mov     [esp+10310h+var_10284], eax
00531426|call    sub_530BA0
0053142B|push    offset aRivercliffsegm; "RiverCliffSegment"
00531430|lea     ecx, [esp+10314h+var_10250]
00531437|call    sub_401DF0
0053143C|inc     ebx
0053143D|mov     byte ptr [esp+10310h+var_4], 4
00531445|mov     [esp+10310h+var_10300], ebx
00531449|jz      short loc_531483
0053144B|mov     ecx, ebx
0053144D|mov     edx, ecx
0053144F|shr     ecx, 2
00531452|mov     eax, 9090909h
00531457|lea     edi, [esp+10310h+Buffer]
0053145E|rep stosd
00531460|mov     ecx, edx
00531462|and     ecx, 3
00531465|rep stosb
00531467|mov     eax, [esi]
00531469|push    0
0053146B|push    ebx
0053146C|lea     ecx, [esp+10318h+Buffer]
00531473|push    ecx
00531474|mov     ecx, esi
00531476|call    dword ptr [eax+14h]
00531479|mov     edi, eax
0053147B|test    edi, edi
0053147D|jnz     loc_532BE9
00531483|mov     edi, [esi]
00531485|push    0
00531487|push    offset aRivercliffsegm; "RiverCliffSegment"
0053148C|lea     edx, [esp+10318h+Buffer]
00531493|push    offset off_7BB52C; Format
00531498|push    edx; Buffer
00531499|call    _sprintf
0053149E|add     esp, 0Ch
005314A1|push    eax
005314A2|lea     eax, [esp+10318h+Buffer]
005314A9|push    eax
005314AA|mov     ecx, esi
005314AC|call    dword ptr [edi+14h]
005314AF|mov     edi, eax
005314B1|test    edi, edi
005314B3|jnz     loc_532BE9
005314B9|lea     ecx, [esp+10310h+Buffer]
005314C0|push    offset asc_7B7EEC; "\r\n"
005314C5|push    ecx; Buffer
005314C6|call    _sprintf
005314CB|lea     eax, [esp+10318h+Buffer]
005314D2|add     esp, 8
005314D5|lea     edx, [eax+1]
005314D8|mov     cl, [eax]
005314DA|inc     eax
005314DB|test    cl, cl
005314DD|jnz     short loc_5314D8
005314DF|sub     eax, edx
005314E1|mov     edx, [esi]
005314E3|push    0
005314E5|push    eax
005314E6|lea     eax, [esp+10318h+Buffer]
005314ED|push    eax
005314EE|mov     ecx, esi
005314F0|call    dword ptr [edx+14h]
005314F3|mov     edi, eax
005314F5|test    edi, edi
005314F7|jnz     loc_532BE9
005314FD|mov     ebx, [esp+10310h+var_10300]
00531501|inc     ebx
00531502|jz      short loc_53153C
00531504|mov     ecx, ebx
00531506|mov     edx, ecx
00531508|shr     ecx, 2
0053150B|mov     eax, 9090909h
00531510|lea     edi, [esp+10310h+Buffer]
00531517|rep stosd
00531519|mov     ecx, edx
0053151B|and     ecx, 3
0053151E|rep stosb
00531520|mov     eax, [esi]
00531522|push    0
00531524|push    ebx
00531525|lea     ecx, [esp+10318h+Buffer]
0053152C|push    ecx
0053152D|mov     ecx, esi
0053152F|call    dword ptr [eax+14h]
00531532|mov     edi, eax
00531534|test    edi, edi
00531536|jnz     loc_532BE9
0053153C|mov     edx, [esp+10310h+var_102F0]
00531540|push    edx
00531541|lea     eax, [esp+10314h+Buffer]
00531548|push    offset aD; "%d"
0053154D|push    eax; Buffer
0053154E|call    _sprintf
00531553|lea     ecx, [esp+1031Ch+var_10198]
0053155A|push    ecx
0053155B|lea     ecx, [esp+10320h+Buffer]
00531562|call    sub_6E8FE0
00531567|mov     ecx, [eax+18h]
0053156A|add     esp, 10h
0053156D|cmp     ecx, 10h
00531570|jb      short loc_531577
00531572|mov     eax, [eax+4]
00531575|jmp     short loc_53157A
00531577|add     eax, 4
0053157A|push    eax
0053157B|push    offset aRiver; "river"
00531580|lea     edx, [esp+10318h+Buffer]
00531587|push    offset aSS; "%s=\"%s\""
0053158C|push    edx; Buffer
0053158D|call    _sprintf
00531592|add     esp, 10h
00531595|lea     ecx, [esp+10310h+var_10198]; void *
0053159C|call    sub_4018E0
005315A1|lea     eax, [esp+10310h+Buffer]
005315A8|lea     edx, [eax+1]
005315AB|jmp     short loc_5315B0
005315AD|align 10h
005315B0|mov     cl, [eax]
005315B2|inc     eax
005315B3|test    cl, cl
005315B5|jnz     short loc_5315B0
005315B7|sub     eax, edx
005315B9|mov     edx, [esi]
005315BB|push    0
005315BD|push    eax
005315BE|lea     eax, [esp+10318h+Buffer]
005315C5|push    eax
005315C6|mov     ecx, esi
005315C8|call    dword ptr [edx+14h]
005315CB|mov     edi, eax
005315CD|test    edi, edi
005315CF|jnz     loc_532BE9
005315D5|lea     ecx, [esp+10310h+Buffer]
005315DC|push    offset asc_7B7EEC; "\r\n"
005315E1|push    ecx; Buffer
005315E2|call    _sprintf
005315E7|lea     eax, [esp+10318h+Buffer]
005315EE|add     esp, 8
005315F1|lea     edx, [eax+1]
005315F4|mov     cl, [eax]
005315F6|inc     eax
005315F7|test    cl, cl
005315F9|jnz     short loc_5315F4
005315FB|sub     eax, edx
005315FD|mov     edx, [esi]
005315FF|push    0
00531601|push    eax
00531602|lea     eax, [esp+10318h+Buffer]
00531609|push    eax
0053160A|mov     ecx, esi
0053160C|call    dword ptr [edx+14h]
0053160F|mov     edi, eax
00531611|test    edi, edi
00531613|jnz     loc_532BE9
00531619|test    ebx, ebx
0053161B|jz      short loc_531655
0053161D|mov     ecx, ebx
0053161F|mov     edx, ecx
00531621|shr     ecx, 2
00531624|mov     eax, 9090909h
00531629|lea     edi, [esp+10310h+Buffer]
00531630|rep stosd
00531632|mov     ecx, edx
00531634|and     ecx, 3
00531637|rep stosb
00531639|mov     eax, [esi]
0053163B|push    0
0053163D|push    ebx
0053163E|lea     ecx, [esp+10318h+Buffer]
00531645|push    ecx
00531646|mov     ecx, esi
00531648|call    dword ptr [eax+14h]
0053164B|mov     edi, eax
0053164D|test    edi, edi
0053164F|jnz     loc_532BE9
00531655|mov     edx, [esp+10310h+var_102AC]
00531659|push    edx
0053165A|lea     eax, [esp+10314h+Buffer]
00531661|push    offset aD; "%d"
00531666|push    eax; Buffer
00531667|call    _sprintf
0053166C|lea     ecx, [esp+1031Ch+var_10048]
00531673|push    ecx
00531674|lea     ecx, [esp+10320h+Buffer]
0053167B|call    sub_6E8FE0
00531680|mov     ecx, [eax+18h]
00531683|add     esp, 10h
00531686|cmp     ecx, 10h
00531689|jb      short loc_531690
0053168B|mov     eax, [eax+4]
0053168E|jmp     short loc_531693
00531690|add     eax, 4
00531693|push    eax
00531694|push    offset aIndex; "index"
00531699|lea     edx, [esp+10318h+Buffer]
005316A0|push    offset aSS; "%s=\"%s\""
005316A5|push    edx; Buffer
005316A6|call    _sprintf
005316AB|add     esp, 10h
005316AE|lea     ecx, [esp+10310h+var_10048]; void *
005316B5|call    sub_4018E0
005316BA|lea     eax, [esp+10310h+Buffer]
005316C1|lea     edx, [eax+1]
005316C4|mov     cl, [eax]
005316C6|inc     eax
005316C7|test    cl, cl
005316C9|jnz     short loc_5316C4
005316CB|sub     eax, edx
005316CD|mov     edx, [esi]
005316CF|push    0
005316D1|push    eax
005316D2|lea     eax, [esp+10318h+Buffer]
005316D9|push    eax
005316DA|mov     ecx, esi
005316DC|call    dword ptr [edx+14h]
005316DF|mov     edi, eax
005316E1|test    edi, edi
005316E3|jnz     loc_532BE9
005316E9|lea     ecx, [esp+10310h+Buffer]
005316F0|push    offset asc_7B7EEC; "\r\n"
005316F5|push    ecx; Buffer
005316F6|call    _sprintf
005316FB|lea     eax, [esp+10318h+Buffer]
00531702|add     esp, 8
00531705|lea     edx, [eax+1]
00531708|mov     cl, [eax]
0053170A|inc     eax
0053170B|test    cl, cl
0053170D|jnz     short loc_531708
0053170F|sub     eax, edx
00531711|mov     edx, [esi]
00531713|push    0
00531715|push    eax
00531716|lea     eax, [esp+10318h+Buffer]
0053171D|push    eax
0053171E|mov     ecx, esi
00531720|call    dword ptr [edx+14h]
00531723|mov     edi, eax
00531725|test    edi, edi
00531727|jnz     loc_532BE9
0053172D|test    ebx, ebx
0053172F|jz      short loc_531769
00531731|mov     ecx, ebx
00531733|mov     edx, ecx
00531735|shr     ecx, 2
00531738|mov     eax, 9090909h
0053173D|lea     edi, [esp+10310h+Buffer]
00531744|rep stosd
00531746|mov     ecx, edx
00531748|and     ecx, 3
0053174B|rep stosb
0053174D|mov     eax, [esi]
0053174F|push    0
00531751|push    ebx
00531752|lea     ecx, [esp+10318h+Buffer]
00531759|push    ecx
0053175A|mov     ecx, esi
0053175C|call    dword ptr [eax+14h]
0053175F|mov     edi, eax
00531761|test    edi, edi
00531763|jnz     loc_532BE9
00531769|mov     eax, [esp+10310h+var_10284]
00531770|mov     ecx, [eax+4Ch]
00531773|mov     edi, 10h
00531778|cmp     ecx, edi
0053177A|jb      short loc_531781
0053177C|mov     eax, [eax+38h]
0053177F|jmp     short loc_531784
00531781|add     eax, 38h ; '8'
00531784|push    eax
00531785|lea     edx, [esp+10314h+Buffer]
0053178C|push    offset aS; "%s"
00531791|push    edx; Buffer
00531792|call    _sprintf
00531797|lea     eax, [esp+1031Ch+var_10064]
0053179E|push    eax
0053179F|lea     ecx, [esp+10320h+Buffer]
005317A6|call    sub_6E8FE0
005317AB|mov     ecx, [eax+18h]
005317AE|add     esp, 10h
005317B1|cmp     ecx, edi
005317B3|jb      short loc_5317BA
005317B5|mov     eax, [eax+4]
005317B8|jmp     short loc_5317BD
005317BA|add     eax, 4
005317BD|push    eax
005317BE|push    offset aId_0; "id"
005317C3|lea     ecx, [esp+10318h+Buffer]
005317CA|push    offset aSS; "%s=\"%s\""
005317CF|push    ecx; Buffer
005317D0|call    _sprintf
005317D5|add     esp, 10h
005317D8|lea     ecx, [esp+10310h+var_10064]; void *
005317DF|call    sub_4018E0
005317E4|lea     eax, [esp+10310h+Buffer]
005317EB|lea     edx, [eax+1]
005317EE|mov     edi, edi
005317F0|mov     cl, [eax]
005317F2|inc     eax
005317F3|test    cl, cl
005317F5|jnz     short loc_5317F0
005317F7|sub     eax, edx
005317F9|mov     edx, [esi]
005317FB|push    0
005317FD|push    eax
005317FE|lea     eax, [esp+10318h+Buffer]
00531805|push    eax
00531806|mov     ecx, esi
00531808|call    dword ptr [edx+14h]
0053180B|mov     edi, eax
0053180D|test    edi, edi
0053180F|jnz     loc_532BE9
00531815|lea     ecx, [esp+10310h+Buffer]
0053181C|push    offset asc_7B7EEC; "\r\n"
00531821|push    ecx; Buffer
00531822|call    _sprintf
00531827|lea     eax, [esp+10318h+Buffer]
0053182E|add     esp, 8
00531831|lea     edx, [eax+1]
00531834|mov     cl, [eax]
00531836|inc     eax
00531837|test    cl, cl
00531839|jnz     short loc_531834
0053183B|sub     eax, edx
0053183D|mov     edx, [esi]
0053183F|push    0
00531841|push    eax
00531842|lea     eax, [esp+10318h+Buffer]
00531849|push    eax
0053184A|mov     ecx, esi
0053184C|call    dword ptr [edx+14h]
0053184F|mov     edi, eax
00531851|test    edi, edi
00531853|jnz     loc_532BE9
00531859|test    ebx, ebx
0053185B|jz      short loc_531895
0053185D|mov     ecx, ebx
0053185F|mov     edx, ecx
00531861|shr     ecx, 2
00531864|mov     eax, 9090909h
00531869|lea     edi, [esp+10310h+Buffer]
00531870|rep stosd
00531872|mov     ecx, edx
00531874|and     ecx, 3
00531877|rep stosb
00531879|mov     eax, [esi]
0053187B|push    0
0053187D|push    ebx
0053187E|lea     ecx, [esp+10318h+Buffer]
00531885|push    ecx
00531886|mov     ecx, esi
00531888|call    dword ptr [eax+14h]
0053188B|mov     edi, eax
0053188D|test    edi, edi
0053188F|jnz     loc_532BE9
00531895|mov     edx, [esp+10310h+var_10284]
0053189C|mov     eax, [edx+2Ch]
0053189F|push    eax
005318A0|lea     ecx, [esp+10314h+Buffer]
005318A7|push    offset aD; "%d"
005318AC|push    ecx; Buffer
005318AD|call    _sprintf
005318B2|lea     edx, [esp+1031Ch+var_10144]
005318B9|push    edx
005318BA|lea     ecx, [esp+10320h+Buffer]
005318C1|call    sub_6E8FE0
005318C6|mov     ecx, [eax+18h]
005318C9|add     esp, 10h
005318CC|cmp     ecx, 10h
005318CF|jb      short loc_5318D6
005318D1|mov     eax, [eax+4]
005318D4|jmp     short loc_5318D9
005318D6|add     eax, 4
005318D9|push    eax
005318DA|push    offset asc_7B8C1C; "x"
005318DF|lea     eax, [esp+10318h+Buffer]
005318E6|push    offset aSS; "%s=\"%s\""
005318EB|push    eax; Buffer
005318EC|call    _sprintf
005318F1|add     esp, 10h
005318F4|lea     ecx, [esp+10310h+var_10144]; void *
005318FB|call    sub_4018E0
00531900|lea     eax, [esp+10310h+Buffer]
00531907|lea     edx, [eax+1]
0053190A|lea     ebx, [ebx+0]
00531910|mov     cl, [eax]
00531912|inc     eax
00531913|test    cl, cl
00531915|jnz     short loc_531910
00531917|sub     eax, edx
00531919|mov     edx, [esi]
0053191B|push    0
0053191D|push    eax
0053191E|lea     eax, [esp+10318h+Buffer]
00531925|push    eax
00531926|mov     ecx, esi
00531928|call    dword ptr [edx+14h]
0053192B|mov     edi, eax
0053192D|test    edi, edi
0053192F|jnz     loc_532BE9
00531935|lea     ecx, [esp+10310h+Buffer]
0053193C|push    offset asc_7B7EEC; "\r\n"
00531941|push    ecx; Buffer
00531942|call    _sprintf
00531947|lea     eax, [esp+10318h+Buffer]
0053194E|add     esp, 8
00531951|lea     edx, [eax+1]
00531954|mov     cl, [eax]
00531956|inc     eax
00531957|test    cl, cl
00531959|jnz     short loc_531954
0053195B|sub     eax, edx
0053195D|mov     edx, [esi]
0053195F|push    0
00531961|push    eax
00531962|lea     eax, [esp+10318h+Buffer]
00531969|push    eax
0053196A|mov     ecx, esi
0053196C|call    dword ptr [edx+14h]
0053196F|mov     edi, eax
00531971|test    edi, edi
00531973|jnz     loc_532BE9
00531979|test    ebx, ebx
0053197B|jz      short loc_5319B5
0053197D|mov     ecx, ebx
0053197F|mov     edx, ecx
00531981|shr     ecx, 2
00531984|mov     eax, 9090909h
00531989|lea     edi, [esp+10310h+Buffer]
00531990|rep stosd
00531992|mov     ecx, edx
00531994|and     ecx, 3
00531997|rep stosb
00531999|mov     eax, [esi]
0053199B|push    0
0053199D|push    ebx
0053199E|lea     ecx, [esp+10318h+Buffer]
005319A5|push    ecx
005319A6|mov     ecx, esi
005319A8|call    dword ptr [eax+14h]
005319AB|mov     edi, eax
005319AD|test    edi, edi
005319AF|jnz     loc_532BE9
005319B5|mov     edx, [esp+10310h+var_10284]
005319BC|mov     eax, [edx+30h]
005319BF|push    eax
005319C0|lea     ecx, [esp+10314h+Buffer]
005319C7|push    offset aD; "%d"
005319CC|push    ecx; Buffer
005319CD|call    _sprintf
005319D2|lea     edx, [esp+1031Ch+var_1009C]
005319D9|push    edx
005319DA|lea     ecx, [esp+10320h+Buffer]
005319E1|call    sub_6E8FE0
005319E6|mov     ecx, [eax+18h]
005319E9|add     esp, 10h
005319EC|cmp     ecx, 10h
005319EF|jb      short loc_5319F6
005319F1|mov     eax, [eax+4]
005319F4|jmp     short loc_5319F9
005319F6|add     eax, 4
005319F9|push    eax
005319FA|push    offset aY; "y"
005319FF|lea     eax, [esp+10318h+Buffer]
00531A06|push    offset aSS; "%s=\"%s\""
00531A0B|push    eax; Buffer
00531A0C|call    _sprintf
00531A11|add     esp, 10h
00531A14|lea     ecx, [esp+10310h+var_1009C]; void *
00531A1B|call    sub_4018E0
00531A20|lea     eax, [esp+10310h+Buffer]
00531A27|lea     edx, [eax+1]
00531A2A|lea     ebx, [ebx+0]
00531A30|mov     cl, [eax]
00531A32|inc     eax
00531A33|test    cl, cl
00531A35|jnz     short loc_531A30
00531A37|sub     eax, edx
00531A39|mov     edx, [esi]
00531A3B|push    0
00531A3D|push    eax
00531A3E|lea     eax, [esp+10318h+Buffer]
00531A45|push    eax
00531A46|mov     ecx, esi
00531A48|call    dword ptr [edx+14h]
00531A4B|mov     edi, eax
00531A4D|test    edi, edi
00531A4F|jnz     loc_532BE9
00531A55|lea     ecx, [esp+10310h+Buffer]
00531A5C|push    offset asc_7B7EEC; "\r\n"
00531A61|push    ecx; Buffer
00531A62|call    _sprintf
00531A67|lea     eax, [esp+10318h+Buffer]
00531A6E|add     esp, 8
00531A71|lea     edx, [eax+1]
00531A74|mov     cl, [eax]
00531A76|inc     eax
00531A77|test    cl, cl
00531A79|jnz     short loc_531A74
00531A7B|sub     eax, edx
00531A7D|mov     edx, [esi]
00531A7F|push    0
00531A81|push    eax
00531A82|lea     eax, [esp+10318h+Buffer]
00531A89|push    eax
00531A8A|mov     ecx, esi
00531A8C|call    dword ptr [edx+14h]
00531A8F|mov     edi, eax
00531A91|test    edi, edi
00531A93|jnz     loc_532BE9
00531A99|test    ebx, ebx
00531A9B|jz      short loc_531AD5
00531A9D|mov     ecx, ebx
00531A9F|mov     edx, ecx
00531AA1|shr     ecx, 2
00531AA4|mov     eax, 9090909h
00531AA9|lea     edi, [esp+10310h+Buffer]
00531AB0|rep stosd
00531AB2|mov     ecx, edx
00531AB4|and     ecx, 3
00531AB7|rep stosb
00531AB9|mov     eax, [esi]
00531ABB|push    0
00531ABD|push    ebx
00531ABE|lea     ecx, [esp+10318h+Buffer]
00531AC5|push    ecx
00531AC6|mov     ecx, esi
00531AC8|call    dword ptr [eax+14h]
00531ACB|mov     edi, eax
00531ACD|test    edi, edi
00531ACF|jnz     loc_532BE9
00531AD5|mov     edx, [esp+10310h+var_10284]
00531ADC|mov     eax, [edx+18h]
00531ADF|push    eax
00531AE0|lea     eax, [esp+10314h+Buffer]
00531AE7|push    offset aD; "%d"
00531AEC|push    eax; Buffer
00531AED|call    _sprintf
00531AF2|lea     ecx, [esp+1031Ch+var_1010C]
00531AF9|push    ecx
00531AFA|lea     ecx, [esp+10320h+Buffer]
00531B01|call    sub_6E8FE0
00531B06|mov     ecx, [eax+18h]
00531B09|add     esp, 10h
00531B0C|cmp     ecx, 10h
00531B0F|jb      short loc_531B16
00531B11|mov     eax, [eax+4]
00531B14|jmp     short loc_531B19
00531B16|add     eax, 4
00531B19|push    eax
00531B1A|push    offset aObjects; "objects"
00531B1F|lea     edx, [esp+10318h+Buffer]
00531B26|push    offset aSS; "%s=\"%s\""
00531B2B|push    edx; Buffer
00531B2C|call    _sprintf
00531B31|add     esp, 10h
00531B34|lea     ecx, [esp+10310h+var_1010C]; void *
00531B3B|call    sub_4018E0
00531B40|lea     eax, [esp+10310h+Buffer]
00531B47|lea     edx, [eax+1]
00531B4A|lea     ebx, [ebx+0]
00531B50|mov     cl, [eax]
00531B52|inc     eax
00531B53|test    cl, cl
00531B55|jnz     short loc_531B50
00531B57|sub     eax, edx
00531B59|mov     edx, [esi]
00531B5B|push    0
00531B5D|push    eax
00531B5E|lea     eax, [esp+10318h+Buffer]
00531B65|push    eax
00531B66|mov     ecx, esi
00531B68|call    dword ptr [edx+14h]
00531B6B|mov     edi, eax
00531B6D|test    edi, edi
00531B6F|jnz     loc_532BE9
00531B75|mov     edi, [esi]
00531B77|push    eax
00531B78|lea     ecx, [esp+10314h+Buffer]
00531B7F|push    offset asc_7BB4E4; ">\r\n"
00531B84|push    ecx; Buffer
00531B85|call    _sprintf
00531B8A|add     esp, 8
00531B8D|push    eax
00531B8E|lea     edx, [esp+10318h+Buffer]
00531B95|push    edx
00531B96|mov     ecx, esi
00531B98|call    dword ptr [edi+14h]
00531B9B|mov     edi, eax
00531B9D|test    edi, edi
00531B9F|jnz     loc_532BE9
00531BA5|mov     edi, [esp+10310h+var_10284]
00531BAC|mov     edx, [edi+14h]
00531BAF|add     edi, 8
00531BB2|mov     [esp+10310h+var_102B0], eax
00531BB6|mov     eax, [edi+0Ch]
00531BB9|mov     [esp+10310h+var_1025C], eax
00531BC0|mov     eax, [edi+10h]
00531BC3|add     eax, edx
00531BC5|mov     [esp+10310h+var_10288], eax
00531BCC|lea     eax, [esp+10310h+var_1028C]
00531BD3|lea     ecx, [esp+10310h+var_10260]
00531BDA|mov     [esp+10310h+var_102D0], edi
00531BDE|mov     [esp+10310h+var_10260], edi
00531BE5|mov     [esp+10310h+var_1028C], edi
00531BEC|call    sub_4228A0
00531BF1|test    al, al
00531BF3|jz      loc_5323BE
00531BF9|lea     esp, [esp+0]
00531C00|lea     edx, [esp+10310h+var_10260]
00531C07|call    sub_422C70
00531C0C|movzx   eax, word ptr [eax]
00531C0F|mov     eax, dword_895128[eax*4]
00531C16|test    eax, eax
00531C18|mov     [esp+10310h+var_10284], eax
00531C1F|jz      loc_532375
00531C25|push    offset aBaseriverobj; "BaseRiverObj"
00531C2A|lea     ecx, [esp+10314h+var_10230]
00531C31|call    sub_401DF0
00531C36|mov     eax, [esp+10310h+var_10300]
00531C3A|inc     eax
00531C3B|inc     ebx
00531C3C|test    eax, eax
00531C3E|mov     byte ptr [esp+10310h+var_4], 5
00531C46|mov     [esp+10310h+var_10300], eax
00531C4A|jz      short loc_531C86
00531C4C|mov     ecx, eax
00531C4E|mov     edx, ecx
00531C50|shr     ecx, 2
00531C53|mov     eax, 9090909h
00531C58|lea     edi, [esp+10310h+Buffer]
00531C5F|rep stosd
00531C61|mov     ecx, edx
00531C63|and     ecx, 3
00531C66|rep stosb
00531C68|mov     eax, [esi]
00531C6A|mov     ecx, edx
00531C6C|push    0
00531C6E|push    ecx
00531C6F|lea     edx, [esp+10318h+Buffer]
00531C76|push    edx
00531C77|mov     ecx, esi
00531C79|call    dword ptr [eax+14h]
00531C7C|mov     edi, eax
00531C7E|test    edi, edi
00531C80|jnz     loc_532BDD
00531C86|mov     edi, [esi]
00531C88|push    0
00531C8A|push    offset aBaseriverobj; "BaseRiverObj"
00531C8F|lea     eax, [esp+10318h+Buffer]
00531C96|push    offset off_7BB52C; Format
00531C9B|push    eax; Buffer
00531C9C|call    _sprintf
00531CA1|add     esp, 0Ch
00531CA4|push    eax
00531CA5|lea     ecx, [esp+10318h+Buffer]
00531CAC|push    ecx
00531CAD|mov     ecx, esi
00531CAF|call    dword ptr [edi+14h]
00531CB2|mov     edi, eax
00531CB4|test    edi, edi
00531CB6|jnz     loc_532BDD
00531CBC|lea     edx, [esp+10310h+Buffer]
00531CC3|push    offset asc_7B7EEC; "\r\n"
00531CC8|push    edx; Buffer
00531CC9|call    _sprintf
00531CCE|lea     eax, [esp+10318h+Buffer]
00531CD5|add     esp, 8
00531CD8|lea     edx, [eax+1]
00531CDB|jmp     short loc_531CE0
00531CDD|align 10h
00531CE0|mov     cl, [eax]
00531CE2|inc     eax
00531CE3|test    cl, cl
00531CE5|jnz     short loc_531CE0
00531CE7|sub     eax, edx
00531CE9|mov     edx, [esi]
00531CEB|push    0
00531CED|push    eax
00531CEE|lea     eax, [esp+10318h+Buffer]
00531CF5|push    eax
00531CF6|mov     ecx, esi
00531CF8|call    dword ptr [edx+14h]
00531CFB|mov     edi, eax
00531CFD|test    edi, edi
00531CFF|jnz     loc_532BDD
00531D05|test    ebx, ebx
00531D07|jz      short loc_531D41
00531D09|mov     ecx, ebx
00531D0B|mov     edx, ecx
00531D0D|shr     ecx, 2
00531D10|mov     eax, 9090909h
00531D15|lea     edi, [esp+10310h+Buffer]
00531D1C|rep stosd
00531D1E|mov     ecx, edx
00531D20|and     ecx, 3
00531D23|rep stosb
00531D25|mov     eax, [esi]
00531D27|push    0
00531D29|push    ebx
00531D2A|lea     ecx, [esp+10318h+Buffer]
00531D31|push    ecx
00531D32|mov     ecx, esi
00531D34|call    dword ptr [eax+14h]
00531D37|mov     edi, eax
00531D39|test    edi, edi
00531D3B|jnz     loc_532BDD
00531D41|mov     edx, [esp+10310h+var_10284]
00531D48|mov     eax, [edx+3Ch]
00531D4B|mov     ecx, [eax+1Ch]
00531D4E|add     eax, 4
00531D51|mov     edi, 10h
00531D56|cmp     ecx, edi
00531D58|jb      short loc_531D5F
00531D5A|mov     eax, [eax+4]
00531D5D|jmp     short loc_531D62
00531D5F|add     eax, 4
00531D62|push    eax
00531D63|lea     eax, [esp+10314h+Buffer]
00531D6A|push    offset aS; "%s"
00531D6F|push    eax; Buffer
00531D70|call    _sprintf
00531D75|lea     ecx, [esp+1031Ch+var_1002C]
00531D7C|push    ecx
00531D7D|lea     ecx, [esp+10320h+Buffer]
00531D84|call    sub_6E8FE0
00531D89|mov     ecx, [eax+18h]
00531D8C|add     esp, 10h
00531D8F|cmp     ecx, edi
00531D91|jb      short loc_531D98
00531D93|mov     eax, [eax+4]
00531D96|jmp     short loc_531D9B
00531D98|add     eax, 4
00531D9B|push    eax
00531D9C|push    offset aClass; "class"
00531DA1|lea     edx, [esp+10318h+Buffer]
00531DA8|push    offset aSS; "%s=\"%s\""
00531DAD|push    edx; Buffer
00531DAE|call    _sprintf
00531DB3|add     esp, 10h
00531DB6|lea     ecx, [esp+10310h+var_1002C]; void *
00531DBD|call    sub_4018E0
00531DC2|lea     eax, [esp+10310h+Buffer]
00531DC9|lea     edx, [eax+1]
00531DCC|lea     esp, [esp+0]
00531DD0|mov     cl, [eax]
00531DD2|inc     eax
00531DD3|test    cl, cl
00531DD5|jnz     short loc_531DD0
00531DD7|sub     eax, edx
00531DD9|mov     edx, [esi]
00531DDB|push    0
00531DDD|push    eax
00531DDE|lea     eax, [esp+10318h+Buffer]
00531DE5|push    eax
00531DE6|mov     ecx, esi
00531DE8|call    dword ptr [edx+14h]
00531DEB|mov     edi, eax
00531DED|test    edi, edi
00531DEF|jnz     loc_532BDD
00531DF5|lea     ecx, [esp+10310h+Buffer]
00531DFC|push    offset asc_7B7EEC; "\r\n"
00531E01|push    ecx; Buffer
00531E02|call    _sprintf
00531E07|lea     eax, [esp+10318h+Buffer]
00531E0E|add     esp, 8
00531E11|lea     edx, [eax+1]
00531E14|mov     cl, [eax]
00531E16|inc     eax
00531E17|test    cl, cl
00531E19|jnz     short loc_531E14
00531E1B|sub     eax, edx
00531E1D|mov     edx, [esi]
00531E1F|push    0
00531E21|push    eax
00531E22|lea     eax, [esp+10318h+Buffer]
00531E29|push    eax
00531E2A|mov     ecx, esi
00531E2C|call    dword ptr [edx+14h]
00531E2F|mov     edi, eax
00531E31|test    edi, edi
00531E33|jnz     loc_532BDD
00531E39|test    ebx, ebx
00531E3B|jz      short loc_531E75
00531E3D|mov     ecx, ebx
00531E3F|mov     edx, ecx
00531E41|shr     ecx, 2
00531E44|mov     eax, 9090909h
00531E49|lea     edi, [esp+10310h+Buffer]
00531E50|rep stosd
00531E52|mov     ecx, edx
00531E54|and     ecx, 3
00531E57|rep stosb
00531E59|mov     eax, [esi]
00531E5B|push    0
00531E5D|push    ebx
00531E5E|lea     ecx, [esp+10318h+Buffer]
00531E65|push    ecx
00531E66|mov     ecx, esi
00531E68|call    dword ptr [eax+14h]
00531E6B|mov     edi, eax
00531E6D|test    edi, edi
00531E6F|jnz     loc_532BDD
00531E75|mov     ecx, [ebp+arg_0]
00531E78|mov     eax, [ecx+8]
00531E7B|push    eax
00531E7C|lea     edx, [eax+1]
00531E7F|lea     eax, [esp+10314h+Buffer]
00531E86|push    offset aD; "%d"
00531E8B|push    eax; Buffer
00531E8C|mov     [ecx+8], edx
00531E8F|call    _sprintf
00531E94|lea     ecx, [esp+1031Ch+var_100D4]
00531E9B|push    ecx
00531E9C|lea     ecx, [esp+10320h+Buffer]
00531EA3|call    sub_6E8FE0
00531EA8|mov     ecx, [eax+18h]
00531EAB|add     esp, 10h
00531EAE|cmp     ecx, 10h
00531EB1|jb      short loc_531EB8
00531EB3|mov     eax, [eax+4]
00531EB6|jmp     short loc_531EBB
00531EB8|add     eax, 4
00531EBB|push    eax
00531EBC|push    offset off_7C13F4
00531EC1|lea     edx, [esp+10318h+Buffer]
00531EC8|push    offset aSS; "%s=\"%s\""
00531ECD|push    edx; Buffer
00531ECE|call    _sprintf
00531ED3|add     esp, 10h
00531ED6|lea     ecx, [esp+10310h+var_100D4]; void *
00531EDD|call    sub_4018E0
00531EE2|lea     eax, [esp+10310h+Buffer]
00531EE9|lea     edx, [eax+1]
00531EEC|lea     esp, [esp+0]
00531EF0|mov     cl, [eax]
00531EF2|inc     eax
00531EF3|test    cl, cl
00531EF5|jnz     short loc_531EF0
00531EF7|sub     eax, edx
00531EF9|mov     edx, [esi]
00531EFB|push    0
00531EFD|push    eax
00531EFE|lea     eax, [esp+10318h+Buffer]
00531F05|push    eax
00531F06|mov     ecx, esi
00531F08|call    dword ptr [edx+14h]
00531F0B|mov     edi, eax
00531F0D|test    edi, edi
00531F0F|jnz     loc_532BDD
00531F15|lea     ecx, [esp+10310h+Buffer]
00531F1C|push    offset asc_7B7EEC; "\r\n"
00531F21|push    ecx; Buffer
00531F22|call    _sprintf
00531F27|lea     eax, [esp+10318h+Buffer]
00531F2E|add     esp, 8
00531F31|lea     edx, [eax+1]
00531F34|mov     cl, [eax]
00531F36|inc     eax
00531F37|test    cl, cl
00531F39|jnz     short loc_531F34
00531F3B|sub     eax, edx
00531F3D|mov     edx, [esi]
00531F3F|push    0
00531F41|push    eax
00531F42|lea     eax, [esp+10318h+Buffer]
00531F49|push    eax
00531F4A|mov     ecx, esi
00531F4C|call    dword ptr [edx+14h]
00531F4F|mov     edi, eax
00531F51|test    edi, edi
00531F53|jnz     loc_532BDD
00531F59|test    ebx, ebx
00531F5B|jz      short loc_531F95
00531F5D|mov     ecx, ebx
00531F5F|mov     edx, ecx
00531F61|shr     ecx, 2
00531F64|mov     eax, 9090909h
00531F69|lea     edi, [esp+10310h+Buffer]
00531F70|rep stosd
00531F72|mov     ecx, edx
00531F74|and     ecx, 3
00531F77|rep stosb
00531F79|mov     eax, [esi]
00531F7B|push    0
00531F7D|push    ebx
00531F7E|lea     ecx, [esp+10318h+Buffer]
00531F85|push    ecx
00531F86|mov     ecx, esi
00531F88|call    dword ptr [eax+14h]
00531F8B|mov     edi, eax
00531F8D|test    edi, edi
00531F8F|jnz     loc_532BDD
00531F95|mov     edx, [esp+10310h+var_102F0]
00531F99|push    edx
00531F9A|lea     eax, [esp+10314h+Buffer]
00531FA1|push    offset aD; "%d"
00531FA6|push    eax; Buffer
00531FA7|call    _sprintf
00531FAC|lea     ecx, [esp+1031Ch+var_1017C]
00531FB3|push    ecx
00531FB4|lea     ecx, [esp+10320h+Buffer]
00531FBB|call    sub_6E8FE0
00531FC0|mov     ecx, [eax+18h]
00531FC3|add     esp, 10h
00531FC6|cmp     ecx, 10h
00531FC9|jb      short loc_531FD0
00531FCB|mov     eax, [eax+4]
00531FCE|jmp     short loc_531FD3
00531FD0|add     eax, 4
00531FD3|push    eax
00531FD4|push    offset aRiver; "river"
00531FD9|lea     edx, [esp+10318h+Buffer]
00531FE0|push    offset aSS; "%s=\"%s\""
00531FE5|push    edx; Buffer
00531FE6|call    _sprintf
00531FEB|add     esp, 10h
00531FEE|lea     ecx, [esp+10310h+var_1017C]; void *
00531FF5|call    sub_4018E0
00531FFA|lea     eax, [esp+10310h+Buffer]
00532001|lea     edx, [eax+1]
00532004|mov     cl, [eax]
00532006|inc     eax
00532007|test    cl, cl
00532009|jnz     short loc_532004
0053200B|sub     eax, edx
0053200D|mov     edx, [esi]
0053200F|push    0
00532011|push    eax
00532012|lea     eax, [esp+10318h+Buffer]
00532019|push    eax
0053201A|mov     ecx, esi
0053201C|call    dword ptr [edx+14h]
0053201F|mov     edi, eax
00532021|test    edi, edi
00532023|jnz     loc_532BDD
00532029|lea     ecx, [esp+10310h+Buffer]
00532030|push    offset asc_7B7EEC; "\r\n"
00532035|push    ecx; Buffer
00532036|call    _sprintf
0053203B|lea     eax, [esp+10318h+Buffer]
00532042|add     esp, 8
00532045|lea     edx, [eax+1]
00532048|mov     cl, [eax]
0053204A|inc     eax
0053204B|test    cl, cl
0053204D|jnz     short loc_532048
0053204F|sub     eax, edx
00532051|mov     edx, [esi]
00532053|push    0
00532055|push    eax
00532056|lea     eax, [esp+10318h+Buffer]
0053205D|push    eax
0053205E|mov     ecx, esi
00532060|call    dword ptr [edx+14h]
00532063|mov     edi, eax
00532065|test    edi, edi
00532067|jnz     loc_532BDD
0053206D|test    ebx, ebx
0053206F|jz      short loc_5320A9
00532071|mov     ecx, ebx
00532073|mov     edx, ecx
00532075|shr     ecx, 2
00532078|mov     eax, 9090909h
0053207D|lea     edi, [esp+10310h+Buffer]
00532084|rep stosd
00532086|mov     ecx, edx
00532088|and     ecx, 3
0053208B|rep stosb
0053208D|mov     eax, [esi]
0053208F|push    0
00532091|push    ebx
00532092|lea     ecx, [esp+10318h+Buffer]
00532099|push    ecx
0053209A|mov     ecx, esi
0053209C|call    dword ptr [eax+14h]
0053209F|mov     edi, eax
005320A1|test    edi, edi
005320A3|jnz     loc_532BDD
005320A9|mov     edx, [esp+10310h+var_102AC]
005320AD|push    edx
005320AE|lea     eax, [esp+10314h+Buffer]
005320B5|push    offset aD; "%d"
005320BA|push    eax; Buffer
005320BB|call    _sprintf
005320C0|lea     ecx, [esp+1031Ch+var_10160]
005320C7|push    ecx
005320C8|lea     ecx, [esp+10320h+Buffer]
005320CF|call    sub_6E8FE0
005320D4|mov     ecx, [eax+18h]
005320D7|add     esp, 10h
005320DA|cmp     ecx, 10h
005320DD|jb      short loc_5320E4
005320DF|mov     eax, [eax+4]
005320E2|jmp     short loc_5320E7
005320E4|add     eax, 4
005320E7|push    eax
005320E8|push    offset aIndex; "index"
005320ED|lea     edx, [esp+10318h+Buffer]
005320F4|push    offset aSS; "%s=\"%s\""
005320F9|push    edx; Buffer
005320FA|call    _sprintf
005320FF|add     esp, 10h
00532102|lea     ecx, [esp+10310h+var_10160]; void *
00532109|call    sub_4018E0
0053210E|lea     eax, [esp+10310h+Buffer]
00532115|lea     edx, [eax+1]
00532118|mov     cl, [eax]
0053211A|inc     eax
0053211B|test    cl, cl
0053211D|jnz     short loc_532118
0053211F|sub     eax, edx
00532121|mov     edx, [esi]
00532123|push    0
00532125|push    eax
00532126|lea     eax, [esp+10318h+Buffer]
0053212D|push    eax
0053212E|mov     ecx, esi
00532130|call    dword ptr [edx+14h]
00532133|mov     edi, eax
00532135|test    edi, edi
00532137|jnz     loc_532BDD
0053213D|lea     ecx, [esp+10310h+Buffer]
00532144|push    offset asc_7B7EEC; "\r\n"
00532149|push    ecx; Buffer
0053214A|call    _sprintf
0053214F|lea     eax, [esp+10318h+Buffer]
00532156|add     esp, 8
00532159|lea     edx, [eax+1]
0053215C|lea     esp, [esp+0]
00532160|mov     cl, [eax]
00532162|inc     eax
00532163|test    cl, cl
00532165|jnz     short loc_532160
00532167|sub     eax, edx
00532169|mov     edx, [esi]
0053216B|push    0
0053216D|push    eax
0053216E|lea     eax, [esp+10318h+Buffer]
00532175|push    eax
00532176|mov     ecx, esi
00532178|call    dword ptr [edx+14h]
0053217B|mov     edi, eax
0053217D|test    edi, edi
0053217F|jnz     loc_532BDD
00532185|test    ebx, ebx
00532187|jz      short loc_5321C1
00532189|mov     ecx, ebx
0053218B|mov     edx, ecx
0053218D|shr     ecx, 2
00532190|mov     eax, 9090909h
00532195|lea     edi, [esp+10310h+Buffer]
0053219C|rep stosd
0053219E|mov     ecx, edx
005321A0|and     ecx, 3
005321A3|rep stosb
005321A5|mov     eax, [esi]
005321A7|push    0
005321A9|push    ebx
005321AA|lea     ecx, [esp+10318h+Buffer]
005321B1|push    ecx
005321B2|mov     ecx, esi
005321B4|call    dword ptr [eax+14h]
005321B7|mov     edi, eax
005321B9|test    edi, edi
005321BB|jnz     loc_532BDD
005321C1|mov     edx, [esp+10310h+var_102B0]
005321C5|push    edx
005321C6|lea     eax, [esp+10314h+Buffer]
005321CD|push    offset aD; "%d"
005321D2|push    eax; Buffer
005321D3|call    _sprintf
005321D8|lea     ecx, [esp+1031Ch+var_10128]
005321DF|push    ecx
005321E0|lea     ecx, [esp+10320h+Buffer]
005321E7|call    sub_6E8FE0
005321EC|mov     ecx, [eax+18h]
005321EF|add     esp, 10h
005321F2|cmp     ecx, 10h
005321F5|jb      short loc_5321FC
005321F7|mov     eax, [eax+4]
005321FA|jmp     short loc_5321FF
005321FC|add     eax, 4
005321FF|push    eax
00532200|push    offset aObjlistIndex; "objlist_index"
00532205|lea     edx, [esp+10318h+Buffer]
0053220C|push    offset aSS; "%s=\"%s\""
00532211|push    edx; Buffer
00532212|call    _sprintf
00532217|add     esp, 10h
0053221A|lea     ecx, [esp+10310h+var_10128]; void *
00532221|call    sub_4018E0
00532226|lea     eax, [esp+10310h+Buffer]
0053222D|lea     edx, [eax+1]
00532230|mov     cl, [eax]
00532232|inc     eax
00532233|test    cl, cl
00532235|jnz     short loc_532230
00532237|sub     eax, edx
00532239|mov     edx, [esi]
0053223B|push    0
0053223D|push    eax
0053223E|lea     eax, [esp+10318h+Buffer]
00532245|push    eax
00532246|mov     ecx, esi
00532248|call    dword ptr [edx+14h]
0053224B|mov     edi, eax
0053224D|test    edi, edi
0053224F|jnz     loc_532BDD
00532255|mov     ecx, [esp+10310h+var_10284]
0053225C|mov     edx, [ecx]
0053225E|push    esi
0053225F|call    dword ptr [edx+74h]
00532262|mov     edi, [esi]
00532264|push    0
00532266|lea     eax, [esp+10314h+Buffer]
0053226D|push    offset asc_7BB4E4; ">\r\n"
00532272|push    eax; Buffer
00532273|call    _sprintf
00532278|add     esp, 8
0053227B|push    eax
0053227C|lea     ecx, [esp+10318h+Buffer]
00532283|push    ecx
00532284|mov     ecx, esi
00532286|call    dword ptr [edi+14h]
00532289|mov     edi, eax
0053228B|test    edi, edi
0053228D|jnz     loc_532BDD
00532293|mov     eax, [esp+10310h+var_10300]
00532297|test    eax, eax
00532299|jz      short loc_5322D5
0053229B|mov     ecx, eax
0053229D|mov     edx, ecx
0053229F|shr     ecx, 2
005322A2|mov     eax, 9090909h
005322A7|lea     edi, [esp+10310h+Buffer]
005322AE|rep stosd
005322B0|mov     ecx, edx
005322B2|and     ecx, 3
005322B5|rep stosb
005322B7|mov     eax, [esi]
005322B9|mov     ecx, edx
005322BB|push    0
005322BD|push    ecx
005322BE|lea     edx, [esp+10318h+Buffer]
005322C5|push    edx
005322C6|mov     ecx, esi
005322C8|call    dword ptr [eax+14h]
005322CB|mov     edi, eax
005322CD|test    edi, edi
005322CF|jnz     loc_532BDD
005322D5|mov     edi, [esp+10310h+var_10300]
005322D9|push    0
005322DB|push    offset aBaseriverobj; "BaseRiverObj"
005322E0|dec     edi
005322E1|lea     eax, [esp+10318h+Buffer]
005322E8|push    offset aS_0; "</%s>\r\n"
005322ED|dec     ebx
005322EE|mov     [esp+1031Ch+var_10300], edi
005322F2|mov     edi, [esi]
005322F4|push    eax; Buffer
005322F5|mov     [esp+10320h+var_10258], ebx
005322FC|call    _sprintf
00532301|add     esp, 0Ch
00532304|push    eax
00532305|lea     ecx, [esp+10318h+Buffer]
0053230C|push    ecx
0053230D|mov     ecx, esi
0053230F|call    dword ptr [edi+14h]
00532312|mov     edi, eax
00532314|test    edi, edi
00532316|lea     ecx, [esp+10310h+var_10230]; void *
0053231D|jnz     loc_532BE4
00532323|mov     byte ptr [esp+10310h+var_4], 4
0053232B|call    sub_4018E0
00532330|mov     edi, [esp+10310h+var_10234]
00532337|lea     eax, [esp+10310h+var_10284]
0053233E|call    sub_6093D0
00532343|mov     ecx, [ebp+arg_0]
00532346|mov     edx, [ecx+8]
00532349|mov     [eax], edx
0053234B|mov     edx, [ecx+8]
0053234E|lea     eax, [esp+10310h+var_101A0]
00532355|inc     edx
00532356|push    eax
00532357|lea     ebx, [esp+10314h+var_10284]
0053235E|lea     eax, [esp+10314h+var_102FC]
00532362|mov     [ecx+8], edx
00532365|call    sub_444830
0053236A|mov     ebx, [esp+10310h+var_10258]
00532371|mov     edi, [esp+10310h+var_102D0]
00532375|mov     ecx, [esp+10310h+var_1025C]
0053237C|mov     eax, [esp+10310h+var_102B0]
00532380|mov     edx, [edi+10h]
00532383|inc     ecx
00532384|inc     eax
00532385|mov     [esp+10310h+var_102B0], eax
00532389|mov     eax, [edi+0Ch]
0053238C|add     eax, edx
0053238E|mov     [esp+10310h+var_1025C], ecx
00532395|mov     [esp+10310h+var_10288], eax
0053239C|lea     eax, [esp+10310h+var_1028C]
005323A3|lea     ecx, [esp+10310h+var_10260]
005323AA|mov     [esp+10310h+var_1028C], edi
005323B1|call    sub_4228A0
005323B6|test    al, al
005323B8|jnz     loc_531C00
005323BE|mov     ebx, [esp+10310h+var_10300]
005323C2|test    ebx, ebx
005323C4|jz      short loc_5323FE
005323C6|mov     ecx, ebx
005323C8|mov     edx, ecx
005323CA|shr     ecx, 2
005323CD|mov     eax, 9090909h
005323D2|lea     edi, [esp+10310h+Buffer]
005323D9|rep stosd
005323DB|mov     ecx, edx
005323DD|and     ecx, 3
005323E0|rep stosb
005323E2|mov     eax, [esi]
005323E4|push    0
005323E6|push    ebx
005323E7|lea     ecx, [esp+10318h+Buffer]
005323EE|push    ecx
005323EF|mov     ecx, esi
005323F1|call    dword ptr [eax+14h]
005323F4|mov     edi, eax
005323F6|test    edi, edi
005323F8|jnz     loc_532BE9
005323FE|mov     edi, [esi]
00532400|push    0
00532402|push    offset aRivercliffsegm; "RiverCliffSegment"
00532407|lea     edx, [esp+10318h+Buffer]
0053240E|push    offset aS_0; "</%s>\r\n"
00532413|dec     ebx
00532414|push    edx; Buffer
00532415|mov     [esp+10320h+var_10300], ebx
00532419|call    _sprintf
0053241E|add     esp, 0Ch
00532421|push    eax
00532422|lea     eax, [esp+10318h+Buffer]
00532429|push    eax
0053242A|mov     ecx, esi
0053242C|call    dword ptr [edi+14h]
0053242F|mov     edi, eax
00532431|test    edi, edi
00532433|lea     ecx, [esp+10310h+var_10250]; void *
0053243A|jnz     loc_532BF0
00532440|mov     byte ptr [esp+10310h+var_4], 3
00532448|call    sub_4018E0
0053244D|mov     eax, [esp+10310h+var_102AC]
00532451|mov     ecx, [esp+10310h+var_10280]
00532458|mov     edx, [ecx+10h]
0053245B|inc     eax
0053245C|cmp     eax, edx
0053245E|mov     [esp+10310h+var_102AC], eax
00532462|jb      loc_53140B
00532468|mov     edx, [esp+10310h+var_10254]
0053246F|mov     eax, [edx+10h]
00532472|test    eax, eax
00532474|mov     [esp+10310h+var_102AC], 0
0053247C|jbe     loc_532A76
00532482|mov     ebx, [esp+10310h+var_10300]
00532486|inc     ebx
00532487|jmp     short loc_532490
00532489|align 10h
00532490|push    offset aRiverpoint; "RiverPoint"
00532495|lea     ecx, [esp+10314h+var_102A8]
00532499|call    sub_401DF0
0053249E|mov     eax, [esp+10310h+var_10300]
005324A2|inc     eax
005324A3|inc     ebx
005324A4|test    eax, eax
005324A6|mov     byte ptr [esp+10310h+var_4], 6
005324AE|mov     [esp+10310h+var_10300], eax
005324B2|jz      short loc_5324EE
005324B4|mov     ecx, eax
005324B6|mov     edx, ecx
005324B8|shr     ecx, 2
005324BB|mov     eax, 9090909h
005324C0|lea     edi, [esp+10310h+Buffer]
005324C7|rep stosd
005324C9|mov     ecx, edx
005324CB|and     ecx, 3
005324CE|rep stosb
005324D0|mov     eax, [esi]
005324D2|mov     ecx, edx
005324D4|push    0
005324D6|push    ecx
005324D7|lea     edx, [esp+10318h+Buffer]
005324DE|push    edx
005324DF|mov     ecx, esi
005324E1|call    dword ptr [eax+14h]
005324E4|mov     edi, eax
005324E6|test    edi, edi
005324E8|jnz     loc_532C0A
005324EE|mov     edi, [esi]
005324F0|push    0
005324F2|push    offset aRiverpoint; "RiverPoint"
005324F7|lea     eax, [esp+10318h+Buffer]
005324FE|push    offset off_7BB52C; Format
00532503|push    eax; Buffer
00532504|call    _sprintf
00532509|add     esp, 0Ch
0053250C|push    eax
0053250D|lea     ecx, [esp+10318h+Buffer]
00532514|push    ecx
00532515|mov     ecx, esi
00532517|call    dword ptr [edi+14h]
0053251A|mov     edi, eax
0053251C|test    edi, edi
0053251E|jnz     loc_532C0A
00532524|lea     edx, [esp+10310h+Buffer]
0053252B|push    offset asc_7B7EEC; "\r\n"
00532530|push    edx; Buffer
00532531|call    _sprintf
00532536|lea     eax, [esp+10318h+Buffer]
0053253D|add     esp, 8
00532540|lea     edx, [eax+1]
00532543|mov     cl, [eax]
00532545|inc     eax
00532546|test    cl, cl
00532548|jnz     short loc_532543
0053254A|sub     eax, edx
0053254C|mov     edx, [esi]
0053254E|push    0
00532550|push    eax
00532551|lea     eax, [esp+10318h+Buffer]
00532558|push    eax
00532559|mov     ecx, esi
0053255B|call    dword ptr [edx+14h]
0053255E|mov     edi, eax
00532560|test    edi, edi
00532562|jnz     loc_532C0A
00532568|test    ebx, ebx
0053256A|jz      short loc_5325A4
0053256C|mov     ecx, ebx
0053256E|mov     edx, ecx
00532570|shr     ecx, 2
00532573|mov     eax, 9090909h
00532578|lea     edi, [esp+10310h+Buffer]
0053257F|rep stosd
00532581|mov     ecx, edx
00532583|and     ecx, 3
00532586|rep stosb
00532588|mov     eax, [esi]
0053258A|push    0
0053258C|push    ebx
0053258D|lea     ecx, [esp+10318h+Buffer]
00532594|push    ecx
00532595|mov     ecx, esi
00532597|call    dword ptr [eax+14h]
0053259A|mov     edi, eax
0053259C|test    edi, edi
0053259E|jnz     loc_532C0A
005325A4|mov     edx, [esp+10310h+var_102F0]
005325A8|push    edx
005325A9|lea     eax, [esp+10314h+Buffer]
005325B0|push    offset aD; "%d"
005325B5|push    eax; Buffer
005325B6|call    _sprintf
005325BB|lea     ecx, [esp+1031Ch+var_101C0]
005325C2|push    ecx
005325C3|lea     ecx, [esp+10320h+Buffer]
005325CA|call    sub_6E8FE0
005325CF|mov     ecx, [eax+18h]
005325D2|add     esp, 10h
005325D5|cmp     ecx, 10h
005325D8|jb      short loc_5325DF
005325DA|mov     eax, [eax+4]
005325DD|jmp     short loc_5325E2
005325DF|add     eax, 4
005325E2|push    eax
005325E3|push    offset aRiver; "river"
005325E8|lea     edx, [esp+10318h+Buffer]
005325EF|push    offset aSS; "%s=\"%s\""
005325F4|push    edx; Buffer
005325F5|call    _sprintf
005325FA|add     esp, 10h
005325FD|lea     ecx, [esp+10310h+var_101C0]; void *
00532604|call    sub_4018E0
00532609|lea     eax, [esp+10310h+Buffer]
00532610|lea     edx, [eax+1]
00532613|mov     cl, [eax]
00532615|inc     eax
00532616|test    cl, cl
00532618|jnz     short loc_532613
0053261A|sub     eax, edx
0053261C|mov     edx, [esi]
0053261E|push    0
00532620|push    eax
00532621|lea     eax, [esp+10318h+Buffer]
00532628|push    eax
00532629|mov     ecx, esi
0053262B|call    dword ptr [edx+14h]
0053262E|mov     edi, eax
00532630|test    edi, edi
00532632|jnz     loc_532C0A
00532638|lea     ecx, [esp+10310h+Buffer]
0053263F|push    offset asc_7B7EEC; "\r\n"
00532644|push    ecx; Buffer
00532645|call    _sprintf
0053264A|lea     eax, [esp+10318h+Buffer]
00532651|add     esp, 8
00532654|lea     edx, [eax+1]
00532657|mov     cl, [eax]
00532659|inc     eax
0053265A|test    cl, cl
0053265C|jnz     short loc_532657
0053265E|sub     eax, edx
00532660|mov     edx, [esi]
00532662|push    0
00532664|push    eax
00532665|lea     eax, [esp+10318h+Buffer]
0053266C|push    eax
0053266D|mov     ecx, esi
0053266F|call    dword ptr [edx+14h]
00532672|mov     edi, eax
00532674|test    edi, edi
00532676|jnz     loc_532C0A
0053267C|test    ebx, ebx
0053267E|jz      short loc_5326B8
00532680|mov     ecx, ebx
00532682|mov     edx, ecx
00532684|shr     ecx, 2
00532687|mov     eax, 9090909h
0053268C|lea     edi, [esp+10310h+Buffer]
00532693|rep stosd
00532695|mov     ecx, edx
00532697|and     ecx, 3
0053269A|rep stosb
0053269C|mov     eax, [esi]
0053269E|push    0
005326A0|push    ebx
005326A1|lea     ecx, [esp+10318h+Buffer]
005326A8|push    ecx
005326A9|mov     ecx, esi
005326AB|call    dword ptr [eax+14h]
005326AE|mov     edi, eax
005326B0|test    edi, edi
005326B2|jnz     loc_532C0A
005326B8|mov     edx, [esp+10310h+var_102AC]
005326BC|push    edx
005326BD|lea     eax, [esp+10314h+Buffer]
005326C4|push    offset aD; "%d"
005326C9|push    eax; Buffer
005326CA|call    _sprintf
005326CF|lea     ecx, [esp+1031Ch+var_101DC]
005326D6|push    ecx
005326D7|lea     ecx, [esp+10320h+Buffer]
005326DE|call    sub_6E8FE0
005326E3|mov     ecx, [eax+18h]
005326E6|add     esp, 10h
005326E9|cmp     ecx, 10h
005326EC|jb      short loc_5326F3
005326EE|mov     eax, [eax+4]
005326F1|jmp     short loc_5326F6
005326F3|add     eax, 4
005326F6|push    eax
005326F7|push    offset aIndex; "index"
005326FC|lea     edx, [esp+10318h+Buffer]
00532703|push    offset aSS; "%s=\"%s\""
00532708|push    edx; Buffer
00532709|call    _sprintf
0053270E|add     esp, 10h
00532711|lea     ecx, [esp+10310h+var_101DC]; void *
00532718|call    sub_4018E0
0053271D|lea     eax, [esp+10310h+Buffer]
00532724|lea     edx, [eax+1]
00532727|mov     cl, [eax]
00532729|inc     eax
0053272A|test    cl, cl
0053272C|jnz     short loc_532727
0053272E|sub     eax, edx
00532730|mov     edx, [esi]
00532732|push    0
00532734|push    eax
00532735|lea     eax, [esp+10318h+Buffer]
0053273C|push    eax
0053273D|mov     ecx, esi
0053273F|call    dword ptr [edx+14h]
00532742|mov     edi, eax
00532744|test    edi, edi
00532746|jnz     loc_532C0A
0053274C|lea     ecx, [esp+10310h+Buffer]
00532753|push    offset asc_7B7EEC; "\r\n"
00532758|push    ecx; Buffer
00532759|call    _sprintf
0053275E|lea     eax, [esp+10318h+Buffer]
00532765|add     esp, 8
00532768|lea     edx, [eax+1]
0053276B|jmp     short loc_532770
0053276D|align 10h
00532770|mov     cl, [eax]
00532772|inc     eax
00532773|test    cl, cl
00532775|jnz     short loc_532770
00532777|sub     eax, edx
00532779|mov     edx, [esi]
0053277B|push    0
0053277D|push    eax
0053277E|lea     eax, [esp+10318h+Buffer]
00532785|push    eax
00532786|mov     ecx, esi
00532788|call    dword ptr [edx+14h]
0053278B|mov     edi, eax
0053278D|test    edi, edi
0053278F|jnz     loc_532C0A
00532795|test    ebx, ebx
00532797|jz      short loc_5327D1
00532799|mov     ecx, ebx
0053279B|mov     edx, ecx
0053279D|shr     ecx, 2
005327A0|mov     eax, 9090909h
005327A5|lea     edi, [esp+10310h+Buffer]
005327AC|rep stosd
005327AE|mov     ecx, edx
005327B0|and     ecx, 3
005327B3|rep stosb
005327B5|mov     eax, [esi]
005327B7|push    0
005327B9|push    ebx
005327BA|lea     ecx, [esp+10318h+Buffer]
005327C1|push    ecx
005327C2|mov     ecx, esi
005327C4|call    dword ptr [eax+14h]
005327C7|mov     edi, eax
005327C9|test    edi, edi
005327CB|jnz     loc_532C0A
005327D1|mov     edx, [esp+10310h+var_102AC]
005327D5|mov     eax, [esp+10310h+var_10254]
005327DC|call    sub_4A1B70
005327E1|mov     edx, [eax]
005327E3|push    edx
005327E4|lea     eax, [esp+10314h+Buffer]
005327EB|push    offset aD; "%d"
005327F0|push    eax; Buffer
005327F1|call    _sprintf
005327F6|lea     ecx, [esp+1031Ch+var_101F8]
005327FD|push    ecx
005327FE|lea     ecx, [esp+10320h+Buffer]
00532805|call    sub_6E8FE0
0053280A|mov     ecx, [eax+18h]
0053280D|add     esp, 10h
00532810|cmp     ecx, 10h
00532813|jb      short loc_53281A
00532815|mov     eax, [eax+4]
00532818|jmp     short loc_53281D
0053281A|add     eax, 4
0053281D|push    eax
0053281E|push    offset asc_7B8C1C; "x"
00532823|lea     edx, [esp+10318h+Buffer]
0053282A|push    offset aSS; "%s=\"%s\""
0053282F|push    edx; Buffer
00532830|call    _sprintf
00532835|add     esp, 10h
00532838|lea     ecx, [esp+10310h+var_101F8]; void *
0053283F|call    sub_4018E0
00532844|lea     eax, [esp+10310h+Buffer]
0053284B|lea     edx, [eax+1]
0053284E|mov     edi, edi
00532850|mov     cl, [eax]
00532852|inc     eax
00532853|test    cl, cl
00532855|jnz     short loc_532850
00532857|sub     eax, edx
00532859|mov     edx, [esi]
0053285B|push    0
0053285D|push    eax
0053285E|lea     eax, [esp+10318h+Buffer]
00532865|push    eax
00532866|mov     ecx, esi
00532868|call    dword ptr [edx+14h]
0053286B|mov     edi, eax
0053286D|test    edi, edi
0053286F|jnz     loc_532C0A
00532875|lea     ecx, [esp+10310h+Buffer]
0053287C|push    offset asc_7B7EEC; "\r\n"
00532881|push    ecx; Buffer
00532882|call    _sprintf
00532887|lea     eax, [esp+10318h+Buffer]
0053288E|add     esp, 8
00532891|lea     edx, [eax+1]
00532894|mov     cl, [eax]
00532896|inc     eax
00532897|test    cl, cl
00532899|jnz     short loc_532894
0053289B|sub     eax, edx
0053289D|mov     edx, [esi]
0053289F|push    0
005328A1|push    eax
005328A2|lea     eax, [esp+10318h+Buffer]
005328A9|push    eax
005328AA|mov     ecx, esi
005328AC|call    dword ptr [edx+14h]
005328AF|mov     edi, eax
005328B1|test    edi, edi
005328B3|jnz     loc_532C0A
005328B9|test    ebx, ebx
005328BB|jz      short loc_5328F5
005328BD|mov     ecx, ebx
005328BF|mov     edx, ecx
005328C1|shr     ecx, 2
005328C4|mov     eax, 9090909h
005328C9|lea     edi, [esp+10310h+Buffer]
005328D0|rep stosd
005328D2|mov     ecx, edx
005328D4|and     ecx, 3
005328D7|rep stosb
005328D9|mov     eax, [esi]
005328DB|push    0
005328DD|push    ebx
005328DE|lea     ecx, [esp+10318h+Buffer]
005328E5|push    ecx
005328E6|mov     ecx, esi
005328E8|call    dword ptr [eax+14h]
005328EB|mov     edi, eax
005328ED|test    edi, edi
005328EF|jnz     loc_532C0A
005328F5|mov     edx, [esp+10310h+var_102AC]
005328F9|mov     eax, [esp+10310h+var_10254]
00532900|call    sub_4A1B70
00532905|mov     edx, [eax+4]
00532908|push    edx
00532909|lea     eax, [esp+10314h+Buffer]
00532910|push    offset aD; "%d"
00532915|push    eax; Buffer
00532916|call    _sprintf
0053291B|lea     ecx, [esp+1031Ch+var_10214]
00532922|push    ecx
00532923|lea     ecx, [esp+10320h+Buffer]
0053292A|call    sub_6E8FE0
0053292F|mov     ecx, [eax+18h]
00532932|add     esp, 10h
00532935|cmp     ecx, 10h
00532938|jb      short loc_53293F
0053293A|mov     eax, [eax+4]
0053293D|jmp     short loc_532942
0053293F|add     eax, 4
00532942|push    eax
00532943|push    offset aY; "y"
00532948|lea     edx, [esp+10318h+Buffer]
0053294F|push    offset aSS; "%s=\"%s\""
00532954|push    edx; Buffer
00532955|call    _sprintf
0053295A|add     esp, 10h
0053295D|lea     ecx, [esp+10310h+var_10214]; void *
00532964|call    sub_4018E0
00532969|lea     eax, [esp+10310h+Buffer]
00532970|lea     edx, [eax+1]
00532973|mov     cl, [eax]
00532975|inc     eax
00532976|test    cl, cl
00532978|jnz     short loc_532973
0053297A|sub     eax, edx
0053297C|mov     edx, [esi]
0053297E|push    0
00532980|push    eax
00532981|lea     eax, [esp+10318h+Buffer]
00532988|push    eax
00532989|mov     ecx, esi
0053298B|call    dword ptr [edx+14h]
0053298E|mov     edi, eax
00532990|test    edi, edi
00532992|jnz     loc_532C0A
00532998|mov     edi, [esi]
0053299A|push    eax
0053299B|lea     ecx, [esp+10314h+Buffer]
005329A2|push    offset asc_7BB4E4; ">\r\n"
005329A7|push    ecx; Buffer
005329A8|call    _sprintf
005329AD|add     esp, 8
005329B0|push    eax
005329B1|lea     edx, [esp+10318h+Buffer]
005329B8|push    edx
005329B9|mov     ecx, esi
005329BB|call    dword ptr [edi+14h]
005329BE|mov     edi, eax
005329C0|test    edi, edi
005329C2|jnz     loc_532C0A
005329C8|mov     eax, [esp+10310h+var_10300]
005329CC|test    eax, eax
005329CE|jz      short loc_532A0A
005329D0|mov     ecx, eax
005329D2|mov     edx, ecx
005329D4|shr     ecx, 2
005329D7|mov     eax, 9090909h
005329DC|lea     edi, [esp+10310h+Buffer]
005329E3|rep stosd
005329E5|mov     ecx, edx
005329E7|and     ecx, 3
005329EA|rep stosb
005329EC|mov     eax, [esi]
005329EE|mov     ecx, edx
005329F0|push    0
005329F2|push    ecx
005329F3|lea     edx, [esp+10318h+Buffer]
005329FA|push    edx
005329FB|mov     ecx, esi
005329FD|call    dword ptr [eax+14h]
00532A00|mov     edi, eax
00532A02|test    edi, edi
00532A04|jnz     loc_532C0A
00532A0A|mov     edi, [esp+10310h+var_10300]
00532A0E|push    0
00532A10|push    offset aRiverpoint; "RiverPoint"
00532A15|dec     edi
00532A16|lea     eax, [esp+10318h+Buffer]
00532A1D|push    offset aS_0; "</%s>\r\n"
00532A22|mov     [esp+1031Ch+var_10300], edi
00532A26|mov     edi, [esi]
00532A28|push    eax; Buffer
00532A29|dec     ebx
00532A2A|call    _sprintf
00532A2F|add     esp, 0Ch
00532A32|push    eax
00532A33|lea     ecx, [esp+10318h+Buffer]
00532A3A|push    ecx
00532A3B|mov     ecx, esi
00532A3D|call    dword ptr [edi+14h]
00532A40|mov     edi, eax
00532A42|test    edi, edi
00532A44|lea     ecx, [esp+10310h+var_102A8]; void *
00532A48|jnz     loc_532BF0
00532A4E|mov     byte ptr [esp+10310h+var_4], 3
00532A56|call    sub_4018E0
00532A5B|mov     eax, [esp+10310h+var_102AC]
00532A5F|mov     edx, [esp+10310h+var_10254]
00532A66|mov     ecx, [edx+10h]
00532A69|inc     eax
00532A6A|cmp     eax, ecx
00532A6C|mov     [esp+10310h+var_102AC], eax
00532A70|jb      loc_532490
00532A76|mov     ebx, [esp+10310h+var_10300]
00532A7A|test    ebx, ebx
00532A7C|jz      short loc_532AB6
00532A7E|mov     ecx, ebx
00532A80|mov     edx, ecx
00532A82|shr     ecx, 2
00532A85|mov     eax, 9090909h
00532A8A|lea     edi, [esp+10310h+Buffer]
00532A91|rep stosd
00532A93|mov     ecx, edx
00532A95|and     ecx, 3
00532A98|rep stosb
00532A9A|mov     eax, [esi]
00532A9C|push    0
00532A9E|push    ebx
00532A9F|lea     ecx, [esp+10318h+Buffer]
00532AA6|push    ecx
00532AA7|mov     ecx, esi
00532AA9|call    dword ptr [eax+14h]
00532AAC|mov     edi, eax
00532AAE|test    edi, edi
00532AB0|jnz     loc_532BF5
00532AB6|mov     edi, [esi]
00532AB8|push    0
00532ABA|push    offset aRivercliff; "RiverCliff"
00532ABF|lea     edx, [esp+10318h+Buffer]
00532AC6|push    offset aS_0; "</%s>\r\n"
00532ACB|dec     ebx
00532ACC|push    edx; Buffer
00532ACD|mov     [esp+10320h+var_10300], ebx
00532AD1|call    _sprintf
00532AD6|add     esp, 0Ch
00532AD9|push    eax
00532ADA|lea     eax, [esp+10318h+Buffer]
00532AE1|push    eax
00532AE2|mov     ecx, esi
00532AE4|call    dword ptr [edi+14h]
00532AE7|mov     edi, eax
00532AE9|test    edi, edi
00532AEB|lea     ecx, [esp+10310h+var_1027C]; void *
00532AF2|jnz     loc_532BFC
00532AF8|mov     byte ptr [esp+10310h+var_4], 2
00532B00|call    sub_4018E0
00532B05|mov     edi, [esp+10310h+var_102F0]
00532B09|inc     edi
00532B0A|mov     ecx, offset unk_A6FA50
00532B0F|mov     [esp+10310h+var_102F0], edi
00532B13|call    sub_4A1D00
00532B18|cmp     edi, eax
00532B1A|jb      loc_530FB0
00532B20|mov     eax, ebx
00532B22|xor     ebx, ebx
00532B24|test    eax, eax
00532B26|jz      short loc_532B63
00532B28|mov     ecx, [esp+10310h+var_10300]
00532B2C|mov     edx, ecx
00532B2E|shr     ecx, 2
00532B31|mov     eax, 9090909h
00532B36|lea     edi, [esp+10310h+Buffer]
00532B3D|rep stosd
00532B3F|mov     ecx, edx
00532B41|and     ecx, 3
00532B44|rep stosb
00532B46|mov     eax, [esi]
00532B48|mov     ecx, edx
00532B4A|push    ebx
00532B4B|push    ecx
00532B4C|lea     edx, [esp+10318h+Buffer]
00532B53|push    edx
00532B54|mov     ecx, esi
00532B56|call    dword ptr [eax+14h]
00532B59|mov     edi, eax
00532B5B|cmp     edi, ebx
00532B5D|jnz     loc_532C01
00532B63|mov     edx, [esp+10310h+var_10300]
00532B67|mov     edi, [esi]
00532B69|push    ebx
00532B6A|push    offset aRiverscliffs; "RiversCliffs"
00532B6F|lea     eax, [esp+10318h+Buffer]
00532B76|dec     edx
00532B77|push    offset aS_0; "</%s>\r\n"
00532B7C|push    eax; Buffer
00532B7D|mov     [esp+10320h+var_10300], edx
00532B81|call    _sprintf
00532B86|add     esp, 0Ch
00532B89|push    eax
00532B8A|lea     ecx, [esp+10318h+Buffer]
00532B91|push    ecx
00532B92|mov     ecx, esi
00532B94|call    dword ptr [edi+14h]
00532B97|mov     edi, eax
00532B99|cmp     edi, ebx
00532B9B|lea     ecx, [esp+10310h+var_102CC]; void *
00532B9F|jnz     loc_533B6A
00532BA5|mov     byte ptr [esp+10310h+var_4], 1
00532BAD|call    sub_4018E0
00532BB2|push    14h; Size
00532BB4|call    ??2@YAPAXI@Z; operator new(uint)
00532BB9|add     esp, 4
00532BBC|cmp     eax, ebx
00532BBE|jz      short loc_532C10
00532BC0|mov     edx, [ebp+arg_0]
00532BC3|lea     ecx, [esp+10310h+var_102FC]
00532BC7|mov     dword ptr [eax], 0FFFFFFFFh
00532BCD|mov     [eax+4], esi
00532BD0|mov     [eax+8], ebx
00532BD3|mov     [eax+0Ch], edx
00532BD6|mov     [eax+10h], ecx
00532BD9|mov     edi, eax
00532BDB|jmp     short loc_532C12
00532BDD|lea     ecx, [esp+10310h+var_10230]; void *
00532BE4|call    sub_4018E0
00532BE9|lea     ecx, [esp+10310h+var_10250]; void *
00532BF0|call    sub_4018E0
00532BF5|lea     ecx, [esp+10310h+var_1027C]; void *
00532BFC|call    sub_4018E0
00532C01|lea     ecx, [esp+10310h+var_102CC]
00532C05|jmp     loc_533B6A
00532C0A|lea     ecx, [esp+10310h+var_102A8]
00532C0E|jmp     short loc_532BF0
00532C10|xor     edi, edi
00532C12|mov     ebx, [ebp+arg_0]
00532C15|mov     ecx, [ebx+4]
00532C18|add     ecx, 0F0h
00532C1E|mov     edx, 1
00532C23|lea     eax, [esp+10310h+var_101C0]
00532C2A|call    sub_409C90
00532C2F|push    edi
00532C30|mov     byte ptr [esp+10314h+var_4], 7
00532C38|mov     edx, [ebx+4]
00532C3B|push    eax
00532C3C|push    edx
00532C3D|call    sub_538690
00532C42|lea     eax, [esp+10310h+var_101C0]
00532C49|mov     byte ptr [esp+10310h+var_4], 1
00532C51|call    sub_656B50
00532C56|mov     ebx, [edi+8]
00532C59|push    edi; Block
00532C5A|call    j__free
00532C5F|add     esp, 4
00532C62|test    ebx, ebx
00532C64|jz      short loc_532C99
00532C66|lea     eax, [esp+10310h+var_102FC]
00532C6A|mov     byte ptr [esp+10310h+var_4], 0
00532C72|call    sub_534100
00532C77|lea     ecx, [esp+10310h+var_102EC]; void *
00532C7B|call    sub_4018E0
00532C80|mov     eax, ebx
00532C82|mov     ecx, [esp+10310h+var_C]
00532C89|mov     large fs:0, ecx
00532C90|pop     edi
00532C91|pop     esi
00532C92|pop     ebx
00532C93|mov     esp, ebp
00532C95|pop     ebp
00532C96|retn    4
00532C99|mov     eax, dword_903790
00532C9E|mov     eax, [eax+8]
00532CA1|mov     ecx, [eax]
00532CA3|cmp     ecx, eax
00532CA5|mov     [esp+10310h+var_10280], ecx
00532CAC|jz      loc_5333B0
00532CB2|mov     ecx, [ecx+28h]
00532CB5|mov     edx, [ecx]
00532CB7|mov     [esp+10310h+var_102B0], ecx
00532CBB|call    dword ptr [edx+2Ch]
00532CBE|test    al, al
00532CC0|jnz     loc_53338C
00532CC6|push    offset aGroup; "group"
00532CCB|lea     ecx, [esp+10314h+var_102A8]
00532CCF|call    sub_401DF0
00532CD4|mov     ebx, [esp+10310h+var_10300]
00532CD8|inc     ebx
00532CD9|mov     byte ptr [esp+10310h+var_4], 8
00532CE1|mov     [esp+10310h+var_10300], ebx
00532CE5|jz      short loc_532D1F
00532CE7|mov     ecx, ebx
00532CE9|mov     edx, ecx
00532CEB|shr     ecx, 2
00532CEE|mov     eax, 9090909h
00532CF3|lea     edi, [esp+10310h+Buffer]
00532CFA|rep stosd
00532CFC|mov     ecx, edx
00532CFE|and     ecx, 3
00532D01|rep stosb
00532D03|mov     eax, [esi]
00532D05|push    0
00532D07|push    ebx
00532D08|lea     ecx, [esp+10318h+Buffer]
00532D0F|push    ecx
00532D10|mov     ecx, esi
00532D12|call    dword ptr [eax+14h]
00532D15|mov     edi, eax
00532D17|test    edi, edi
00532D19|jnz     loc_533B66
00532D1F|mov     edi, [esi]
00532D21|push    0
00532D23|push    offset aGroup; "group"
00532D28|lea     edx, [esp+10318h+Buffer]
00532D2F|push    offset off_7BB52C; Format
00532D34|push    edx; Buffer
00532D35|call    _sprintf
00532D3A|add     esp, 0Ch
00532D3D|push    eax
00532D3E|lea     eax, [esp+10318h+Buffer]
00532D45|push    eax
00532D46|mov     ecx, esi
00532D48|call    dword ptr [edi+14h]
00532D4B|mov     edi, eax
00532D4D|test    edi, edi
00532D4F|jnz     loc_533B66
00532D55|lea     ecx, [esp+10310h+Buffer]
00532D5C|push    offset asc_7B7EEC; "\r\n"
00532D61|push    ecx; Buffer
00532D62|call    _sprintf
00532D67|lea     eax, [esp+10318h+Buffer]
00532D6E|add     esp, 8
00532D71|lea     edx, [eax+1]
00532D74|mov     cl, [eax]
00532D76|inc     eax
00532D77|test    cl, cl
00532D79|jnz     short loc_532D74
00532D7B|sub     eax, edx
00532D7D|mov     edx, [esi]
00532D7F|push    0
00532D81|push    eax
00532D82|lea     eax, [esp+10318h+Buffer]
00532D89|push    eax
00532D8A|mov     ecx, esi
00532D8C|call    dword ptr [edx+14h]
00532D8F|mov     edi, eax
00532D91|test    edi, edi
00532D93|jnz     loc_533B66
00532D99|inc     ebx
00532D9A|jz      short loc_532DD4
00532D9C|mov     ecx, ebx
00532D9E|mov     edx, ecx
00532DA0|shr     ecx, 2
00532DA3|mov     eax, 9090909h
00532DA8|lea     edi, [esp+10310h+Buffer]
00532DAF|rep stosd
00532DB1|mov     ecx, edx
00532DB3|and     ecx, 3
00532DB6|rep stosb
00532DB8|mov     eax, [esi]
00532DBA|push    0
00532DBC|push    ebx
00532DBD|lea     ecx, [esp+10318h+Buffer]
00532DC4|push    ecx
00532DC5|mov     ecx, esi
00532DC7|call    dword ptr [eax+14h]
00532DCA|mov     edi, eax
00532DCC|test    edi, edi
00532DCE|jnz     loc_533B66
00532DD4|mov     edi, [esp+10310h+var_102B0]
00532DD8|mov     eax, dword_903790
00532DDD|call    sub_48B780
00532DE2|cmp     dword ptr [eax+18h], 10h
00532DE6|jb      short loc_532DED
00532DE8|mov     eax, [eax+4]
00532DEB|jmp     short loc_532DF0
00532DED|add     eax, 4
00532DF0|push    eax
00532DF1|lea     edx, [esp+10314h+Buffer]
00532DF8|push    offset aS; "%s"
00532DFD|push    edx; Buffer
00532DFE|call    _sprintf
00532E03|lea     eax, [esp+1031Ch+var_10214]
00532E0A|push    eax
00532E0B|lea     ecx, [esp+10320h+Buffer]
00532E12|call    sub_6E8FE0
00532E17|mov     ecx, [eax+18h]
00532E1A|add     esp, 10h
00532E1D|cmp     ecx, 10h
00532E20|jb      short loc_532E27
00532E22|mov     eax, [eax+4]
00532E25|jmp     short loc_532E2A
00532E27|add     eax, 4
00532E2A|push    eax
00532E2B|push    offset aName; "name"
00532E30|lea     ecx, [esp+10318h+Buffer]
00532E37|push    offset aSS; "%s=\"%s\""
00532E3C|push    ecx; Buffer
00532E3D|call    _sprintf
00532E42|add     esp, 10h
00532E45|lea     ecx, [esp+10310h+var_10214]; void *
00532E4C|call    sub_4018E0
00532E51|lea     eax, [esp+10310h+Buffer]
00532E58|lea     edx, [eax+1]
00532E5B|jmp     short loc_532E60
00532E5D|align 10h
00532E60|mov     cl, [eax]
00532E62|inc     eax
00532E63|test    cl, cl
00532E65|jnz     short loc_532E60
00532E67|sub     eax, edx
00532E69|mov     edx, [esi]
00532E6B|push    0
00532E6D|push    eax
00532E6E|lea     eax, [esp+10318h+Buffer]
00532E75|push    eax
00532E76|mov     ecx, esi
00532E78|call    dword ptr [edx+14h]
00532E7B|mov     edi, eax
00532E7D|test    edi, edi
00532E7F|jnz     loc_533B66
00532E85|lea     ecx, [esp+10310h+Buffer]
00532E8C|push    offset asc_7B7EEC; "\r\n"
00532E91|push    ecx; Buffer
00532E92|call    _sprintf
00532E97|lea     eax, [esp+10318h+Buffer]
00532E9E|add     esp, 8
00532EA1|lea     edx, [eax+1]
00532EA4|mov     cl, [eax]
00532EA6|inc     eax
00532EA7|test    cl, cl
00532EA9|jnz     short loc_532EA4
00532EAB|sub     eax, edx
00532EAD|mov     edx, [esi]
00532EAF|push    0
00532EB1|push    eax
00532EB2|lea     eax, [esp+10318h+Buffer]
00532EB9|push    eax
00532EBA|mov     ecx, esi
00532EBC|call    dword ptr [edx+14h]
00532EBF|mov     edi, eax
00532EC1|test    edi, edi
00532EC3|jnz     loc_533B66
00532EC9|test    ebx, ebx
00532ECB|jz      short loc_532F05
00532ECD|mov     ecx, ebx
00532ECF|mov     edx, ecx
00532ED1|shr     ecx, 2
00532ED4|mov     eax, 9090909h
00532ED9|lea     edi, [esp+10310h+Buffer]
00532EE0|rep stosd
00532EE2|mov     ecx, edx
00532EE4|and     ecx, 3
00532EE7|rep stosb
00532EE9|mov     eax, [esi]
00532EEB|push    0
00532EED|push    ebx
00532EEE|lea     ecx, [esp+10318h+Buffer]
00532EF5|push    ecx
00532EF6|mov     ecx, esi
00532EF8|call    dword ptr [eax+14h]
00532EFB|mov     edi, eax
00532EFD|test    edi, edi
00532EFF|jnz     loc_533B66
00532F05|push    1
00532F07|lea     edx, [esp+10314h+Buffer]
00532F0E|push    offset aD; "%d"
00532F13|push    edx; Buffer
00532F14|call    _sprintf
00532F19|lea     eax, [esp+1031Ch+var_101F8]
00532F20|push    eax
00532F21|lea     ecx, [esp+10320h+Buffer]
00532F28|call    sub_6E8FE0
00532F2D|mov     ecx, [eax+18h]
00532F30|add     esp, 10h
00532F33|cmp     ecx, 10h
00532F36|jb      short loc_532F3D
00532F38|mov     eax, [eax+4]
00532F3B|jmp     short loc_532F40
00532F3D|add     eax, 4
00532F40|push    eax
00532F41|push    offset aType; "type"
00532F46|lea     ecx, [esp+10318h+Buffer]
00532F4D|push    offset aSS; "%s=\"%s\""
00532F52|push    ecx; Buffer
00532F53|call    _sprintf
00532F58|add     esp, 10h
00532F5B|lea     ecx, [esp+10310h+var_101F8]; void *
00532F62|call    sub_4018E0
00532F67|lea     eax, [esp+10310h+Buffer]
00532F6E|lea     edx, [eax+1]
00532F71|mov     cl, [eax]
00532F73|inc     eax
00532F74|test    cl, cl
00532F76|jnz     short loc_532F71
00532F78|sub     eax, edx
00532F7A|mov     edx, [esi]
00532F7C|push    0
00532F7E|push    eax
00532F7F|lea     eax, [esp+10318h+Buffer]
00532F86|push    eax
00532F87|mov     ecx, esi
00532F89|call    dword ptr [edx+14h]
00532F8C|mov     edi, eax
00532F8E|test    edi, edi
00532F90|jnz     loc_533B66
00532F96|mov     edi, [esi]
00532F98|push    eax
00532F99|lea     ecx, [esp+10314h+Buffer]
00532FA0|push    offset asc_7BB4E4; ">\r\n"
00532FA5|push    ecx; Buffer
00532FA6|call    _sprintf
00532FAB|add     esp, 8
00532FAE|push    eax
00532FAF|lea     edx, [esp+10318h+Buffer]
00532FB6|push    edx
00532FB7|mov     ecx, esi
00532FB9|call    dword ptr [edi+14h]
00532FBC|mov     edi, eax
00532FBE|test    edi, edi
00532FC0|jnz     loc_533B66
00532FC6|mov     edi, [esp+10310h+var_102B0]
00532FCA|mov     eax, [edi]
00532FCC|mov     ecx, edi
00532FCE|call    dword ptr [eax+20h]
00532FD1|mov     edx, [edi]
00532FD3|mov     ecx, edi
00532FD5|call    dword ptr [edx+24h]
00532FD8|mov     ecx, [eax+14h]
00532FDB|mov     edx, [eax+14h]
00532FDE|add     eax, 8
00532FE1|mov     [esp+10310h+var_1025C], ecx
00532FE8|mov     ecx, [eax+10h]
00532FEB|add     ecx, edx
00532FED|mov     [esp+10310h+var_10258], eax
00532FF4|mov     [esp+10310h+var_10260], eax
00532FFB|mov     [esp+10310h+var_1028C], eax
00533002|mov     [esp+10310h+var_10288], ecx
00533009|lea     eax, [esp+10310h+var_1028C]
00533010|lea     ecx, [esp+10310h+var_10260]
00533017|call    sub_4228A0
0053301C|test    al, al
0053301E|jz      loc_533300
00533024|mov     [esp+10310h+var_102F0], ebx
00533028|jmp     short loc_533030
0053302A|align 10h
00533030|lea     edx, [esp+10310h+var_10260]
00533037|call    sub_422C70
0053303C|movzx   eax, word ptr [eax]
0053303F|mov     ecx, dword_895128[eax*4]
00533046|mov     eax, [esp+10310h+var_10234]
0053304D|lea     edi, [esp+10310h+var_102D0]
00533051|lea     ebx, [esp+10310h+var_10254]
00533058|mov     [esp+10310h+var_102D0], ecx
0053305C|call    sub_4228D0
00533061|mov     edx, [ebp+arg_0]
00533064|mov     eax, [eax]
00533066|cmp     eax, [edx+10h]
00533069|jz      loc_533284
0053306F|mov     eax, [eax+10h]
00533072|push    offset off_7C13D4
00533077|lea     ecx, [esp+10314h+var_10230]
0053307E|mov     [esp+10314h+var_102D0], eax
00533082|call    sub_401DF0
00533087|mov     ebx, [esp+10310h+var_10300]
0053308B|mov     ecx, [esp+10310h+var_102F0]
0053308F|inc     ebx
00533090|inc     ecx
00533091|test    ebx, ebx
00533093|mov     byte ptr [esp+10310h+var_4], 9
0053309B|mov     [esp+10310h+var_102F0], ecx
0053309F|jz      short loc_5330D9
005330A1|mov     ecx, ebx
005330A3|mov     edx, ecx
005330A5|shr     ecx, 2
005330A8|mov     eax, 9090909h
005330AD|lea     edi, [esp+10310h+Buffer]
005330B4|rep stosd
005330B6|mov     ecx, edx
005330B8|and     ecx, 3
005330BB|rep stosb
005330BD|mov     eax, [esi]
005330BF|push    0
005330C1|push    ebx
005330C2|lea     ecx, [esp+10318h+Buffer]
005330C9|push    ecx
005330CA|mov     ecx, esi
005330CC|call    dword ptr [eax+14h]
005330CF|mov     edi, eax
005330D1|test    edi, edi
005330D3|jnz     loc_533B5A
005330D9|mov     edi, [esi]
005330DB|push    0
005330DD|push    offset off_7C13D4
005330E2|lea     edx, [esp+10318h+Buffer]
005330E9|push    offset off_7BB52C; Format
005330EE|push    edx; Buffer
005330EF|call    _sprintf
005330F4|add     esp, 0Ch
005330F7|push    eax
005330F8|lea     eax, [esp+10318h+Buffer]
005330FF|push    eax
00533100|mov     ecx, esi
00533102|call    dword ptr [edi+14h]
00533105|mov     edi, eax
00533107|test    edi, edi
00533109|jnz     loc_533B5A
0053310F|lea     ecx, [esp+10310h+Buffer]
00533116|push    offset asc_7B7EEC; "\r\n"
0053311B|push    ecx; Buffer
0053311C|call    _sprintf
00533121|lea     eax, [esp+10318h+Buffer]
00533128|add     esp, 8
0053312B|lea     edx, [eax+1]
0053312E|mov     edi, edi
00533130|mov     cl, [eax]
00533132|inc     eax
00533133|test    cl, cl
00533135|jnz     short loc_533130
00533137|sub     eax, edx
00533139|mov     edx, [esi]
0053313B|push    0
0053313D|push    eax
0053313E|lea     eax, [esp+10318h+Buffer]
00533145|push    eax
00533146|mov     ecx, esi
00533148|call    dword ptr [edx+14h]
0053314B|mov     edi, eax
0053314D|test    edi, edi
0053314F|jnz     loc_533B5A
00533155|mov     eax, [esp+10310h+var_102F0]
00533159|test    eax, eax
0053315B|jz      short loc_533197
0053315D|mov     ecx, eax
0053315F|mov     edx, ecx
00533161|shr     ecx, 2
00533164|mov     eax, 9090909h
00533169|lea     edi, [esp+10310h+Buffer]
00533170|rep stosd
00533172|mov     ecx, edx
00533174|and     ecx, 3
00533177|rep stosb
00533179|mov     eax, [esi]
0053317B|mov     ecx, edx
0053317D|push    0
0053317F|push    ecx
00533180|lea     edx, [esp+10318h+Buffer]
00533187|push    edx
00533188|mov     ecx, esi
0053318A|call    dword ptr [eax+14h]
0053318D|mov     edi, eax
0053318F|test    edi, edi
00533191|jnz     loc_533B5A
00533197|mov     eax, [esp+10310h+var_102D0]
0053319B|push    eax
0053319C|lea     ecx, [esp+10314h+Buffer]
005331A3|push    offset aD; "%d"
005331A8|push    ecx; Buffer
005331A9|call    _sprintf
005331AE|lea     edx, [esp+1031Ch+var_101DC]
005331B5|push    edx
005331B6|lea     ecx, [esp+10320h+Buffer]
005331BD|call    sub_6E8FE0
005331C2|mov     ecx, [eax+18h]
005331C5|add     esp, 10h
005331C8|cmp     ecx, 10h
005331CB|jb      short loc_5331D2
005331CD|mov     eax, [eax+4]
005331D0|jmp     short loc_5331D5
005331D2|add     eax, 4
005331D5|push    eax
005331D6|push    offset off_7C13F4
005331DB|lea     eax, [esp+10318h+Buffer]
005331E2|push    offset aSS; "%s=\"%s\""
005331E7|push    eax; Buffer
005331E8|call    _sprintf
005331ED|add     esp, 10h
005331F0|lea     ecx, [esp+10310h+var_101DC]; void *
005331F7|call    sub_4018E0
005331FC|lea     eax, [esp+10310h+Buffer]
00533203|lea     edx, [eax+1]
00533206|mov     cl, [eax]
00533208|inc     eax
00533209|test    cl, cl
0053320B|jnz     short loc_533206
0053320D|sub     eax, edx
0053320F|mov     edx, [esi]
00533211|push    0
00533213|push    eax
00533214|lea     eax, [esp+10318h+Buffer]
0053321B|push    eax
0053321C|mov     ecx, esi
0053321E|call    dword ptr [edx+14h]
00533221|mov     edi, eax
00533223|test    edi, edi
00533225|jnz     loc_533B5A
0053322B|mov     edi, [esi]
0053322D|push    eax
0053322E|push    offset off_7C13D4
00533233|lea     ecx, [esp+10318h+Buffer]
0053323A|push    offset asc_7BB4D4; "/>\r\n"
0053323F|push    ecx; Buffer
00533240|call    _sprintf
00533245|add     esp, 0Ch
00533248|push    eax
00533249|lea     edx, [esp+10318h+Buffer]
00533250|push    edx
00533251|mov     ecx, esi
00533253|call    dword ptr [edi+14h]
00533256|mov     ecx, [esp+10310h+var_102F0]
0053325A|dec     ebx
0053325B|dec     ecx
0053325C|mov     edi, eax
0053325E|test    edi, edi
00533260|mov     [esp+10310h+var_102F0], ecx
00533264|mov     [esp+10310h+var_10300], ebx
00533268|lea     ecx, [esp+10310h+var_10230]; void *
0053326F|jnz     loc_533B61
00533275|mov     byte ptr [esp+10310h+var_4], 8
0053327D|call    sub_4018E0
00533282|jmp     short loc_5332B9
00533284|call    NetConsole_Get
00533289|mov     cl, [eax+40A3h]
0053328F|test    cl, cl
00533291|jz      short loc_5332B9
00533293|push    offset asc_7B7EDC; "\r\n "
00533298|call    NetConsole_Get
0053329D|call    sub_404060
005332A2|add     esp, 4
005332A5|push    offset aMapObjectWasNo; "Map Object was not exported,but is in a"...
005332AA|call    NetConsole_Get
005332AF|mov     edi, eax
005332B1|call    NetConsole_Printf
005332B6|add     esp, 4
005332B9|mov     ecx, [esp+10310h+var_10258]
005332C0|mov     eax, [ecx+0Ch]
005332C3|mov     edx, [ecx+10h]
005332C6|mov     edi, [esp+10310h+var_1025C]
005332CD|add     eax, edx
005332CF|mov     [esp+10310h+var_1028C], ecx
005332D6|mov     [esp+10310h+var_10288], eax
005332DD|inc     edi
005332DE|lea     eax, [esp+10310h+var_1028C]
005332E5|lea     ecx, [esp+10310h+var_10260]
005332EC|mov     [esp+10310h+var_1025C], edi
005332F3|call    sub_4228A0
005332F8|test    al, al
005332FA|jnz     loc_533030
00533300|mov     ebx, [esp+10310h+var_10300]
00533304|test    ebx, ebx
00533306|jz      short loc_533340
00533308|mov     ecx, ebx
0053330A|mov     edx, ecx
0053330C|shr     ecx, 2
0053330F|mov     eax, 9090909h
00533314|lea     edi, [esp+10310h+Buffer]
0053331B|rep stosd
0053331D|mov     ecx, edx
0053331F|and     ecx, 3
00533322|rep stosb
00533324|mov     eax, [esi]
00533326|push    0
00533328|push    ebx
00533329|lea     ecx, [esp+10318h+Buffer]
00533330|push    ecx
00533331|mov     ecx, esi
00533333|call    dword ptr [eax+14h]
00533336|mov     edi, eax
00533338|test    edi, edi
0053333A|jnz     loc_533B66
00533340|mov     edi, [esi]
00533342|push    0
00533344|push    offset aGroup; "group"
00533349|lea     edx, [esp+10318h+Buffer]
00533350|push    offset aS_0; "</%s>\r\n"
00533355|dec     ebx
00533356|push    edx; Buffer
00533357|mov     [esp+10320h+var_10300], ebx
0053335B|call    _sprintf
00533360|add     esp, 0Ch
00533363|push    eax
00533364|lea     eax, [esp+10318h+Buffer]
0053336B|push    eax
0053336C|mov     ecx, esi
0053336E|call    dword ptr [edi+14h]
00533371|mov     edi, eax
00533373|test    edi, edi
00533375|lea     ecx, [esp+10310h+var_102A8]; void *
00533379|jnz     loc_533B6A
0053337F|mov     byte ptr [esp+10310h+var_4], 1
00533387|call    sub_4018E0
0053338C|lea     edx, [esp+10310h+var_10280]
00533393|call    sub_5D0800
00533398|mov     ecx, dword_903790
0053339E|mov     eax, [ecx+8]
005333A1|mov     ecx, [esp+10310h+var_10280]
005333A8|cmp     ecx, eax
005333AA|jnz     loc_532CB2
005333B0|mov     edx, dword_903794
005333B6|mov     ecx, [edx+8]
005333B9|mov     eax, [ecx]
005333BB|cmp     eax, ecx
005333BD|mov     [esp+10310h+var_10280], eax
005333C4|jz      loc_533AD0
005333CA|lea     ebx, [ebx+0]
005333D0|mov     ecx, [eax+28h]
005333D3|mov     eax, [ecx]
005333D5|mov     [esp+10310h+var_102B0], ecx
005333D9|call    dword ptr [eax+2Ch]
005333DC|test    al, al
005333DE|jnz     loc_533AAC
005333E4|push    offset aGroup; "group"
005333E9|lea     ecx, [esp+10314h+var_102A8]
005333ED|call    sub_401DF0
005333F2|mov     ebx, [esp+10310h+var_10300]
005333F6|inc     ebx
005333F7|mov     byte ptr [esp+10310h+var_4], 0Ah
005333FF|mov     [esp+10310h+var_10300], ebx
00533403|jz      short loc_53343D
00533405|mov     ecx, ebx
00533407|mov     edx, ecx
00533409|shr     ecx, 2
0053340C|mov     eax, 9090909h
00533411|lea     edi, [esp+10310h+Buffer]
00533418|rep stosd
0053341A|mov     ecx, edx
0053341C|and     ecx, 3
0053341F|rep stosb
00533421|mov     eax, [esi]
00533423|push    0
00533425|push    ebx
00533426|lea     ecx, [esp+10318h+Buffer]
0053342D|push    ecx
0053342E|mov     ecx, esi
00533430|call    dword ptr [eax+14h]
00533433|mov     edi, eax
00533435|test    edi, edi
00533437|jnz     loc_533B66
0053343D|mov     edi, [esi]
0053343F|push    0
00533441|push    offset aGroup; "group"
00533446|lea     edx, [esp+10318h+Buffer]
0053344D|push    offset off_7BB52C; Format
00533452|push    edx; Buffer
00533453|call    _sprintf
00533458|add     esp, 0Ch
0053345B|push    eax
0053345C|lea     eax, [esp+10318h+Buffer]
00533463|push    eax
00533464|mov     ecx, esi
00533466|call    dword ptr [edi+14h]
00533469|mov     edi, eax
0053346B|test    edi, edi
0053346D|jnz     loc_533B66
00533473|lea     ecx, [esp+10310h+Buffer]
0053347A|push    offset asc_7B7EEC; "\r\n"
0053347F|push    ecx; Buffer
00533480|call    _sprintf
00533485|lea     eax, [esp+10318h+Buffer]
0053348C|add     esp, 8
0053348F|lea     edx, [eax+1]
00533492|mov     cl, [eax]
00533494|inc     eax
00533495|test    cl, cl
00533497|jnz     short loc_533492
00533499|sub     eax, edx
0053349B|mov     edx, [esi]
0053349D|push    0
0053349F|push    eax
005334A0|lea     eax, [esp+10318h+Buffer]
005334A7|push    eax
005334A8|mov     ecx, esi
005334AA|call    dword ptr [edx+14h]
005334AD|mov     edi, eax
005334AF|test    edi, edi
005334B1|jnz     loc_533B66
005334B7|inc     ebx
005334B8|jz      short loc_5334F2
005334BA|mov     ecx, ebx
005334BC|mov     edx, ecx
005334BE|shr     ecx, 2
005334C1|mov     eax, 9090909h
005334C6|lea     edi, [esp+10310h+Buffer]
005334CD|rep stosd
005334CF|mov     ecx, edx
005334D1|and     ecx, 3
005334D4|rep stosb
005334D6|mov     eax, [esi]
005334D8|push    0
005334DA|push    ebx
005334DB|lea     ecx, [esp+10318h+Buffer]
005334E2|push    ecx
005334E3|mov     ecx, esi
005334E5|call    dword ptr [eax+14h]
005334E8|mov     edi, eax
005334EA|test    edi, edi
005334EC|jnz     loc_533B66
005334F2|mov     edi, [esp+10310h+var_102B0]
005334F6|mov     eax, dword_903794
005334FB|call    sub_48B780
00533500|cmp     dword ptr [eax+18h], 10h
00533504|jb      short loc_53350B
00533506|mov     eax, [eax+4]
00533509|jmp     short loc_53350E
0053350B|add     eax, 4
0053350E|push    eax
0053350F|lea     edx, [esp+10314h+Buffer]
00533516|push    offset aS; "%s"
0053351B|push    edx; Buffer
0053351C|call    _sprintf
00533521|lea     eax, [esp+1031Ch+var_10214]
00533528|push    eax
00533529|lea     ecx, [esp+10320h+Buffer]
00533530|call    sub_6E8FE0
00533535|mov     ecx, [eax+18h]
00533538|add     esp, 10h
0053353B|cmp     ecx, 10h
0053353E|jb      short loc_533545
00533540|mov     eax, [eax+4]
00533543|jmp     short loc_533548
00533545|add     eax, 4
00533548|push    eax
00533549|push    offset aName; "name"
0053354E|lea     ecx, [esp+10318h+Buffer]
00533555|push    offset aSS; "%s=\"%s\""
0053355A|push    ecx; Buffer
0053355B|call    _sprintf
00533560|add     esp, 10h
00533563|lea     ecx, [esp+10310h+var_10214]; void *
0053356A|call    sub_4018E0
0053356F|lea     eax, [esp+10310h+Buffer]
00533576|lea     edx, [eax+1]
00533579|lea     esp, [esp+0]
00533580|mov     cl, [eax]
00533582|inc     eax
00533583|test    cl, cl
00533585|jnz     short loc_533580
00533587|sub     eax, edx
00533589|mov     edx, [esi]
0053358B|push    0
0053358D|push    eax
0053358E|lea     eax, [esp+10318h+Buffer]
00533595|push    eax
00533596|mov     ecx, esi
00533598|call    dword ptr [edx+14h]
0053359B|mov     edi, eax
0053359D|test    edi, edi
0053359F|jnz     loc_533B66
005335A5|lea     ecx, [esp+10310h+Buffer]
005335AC|push    offset asc_7B7EEC; "\r\n"
005335B1|push    ecx; Buffer
005335B2|call    _sprintf
005335B7|lea     eax, [esp+10318h+Buffer]
005335BE|add     esp, 8
005335C1|lea     edx, [eax+1]
005335C4|mov     cl, [eax]
005335C6|inc     eax
005335C7|test    cl, cl
005335C9|jnz     short loc_5335C4
005335CB|sub     eax, edx
005335CD|mov     edx, [esi]
005335CF|push    0
005335D1|push    eax
005335D2|lea     eax, [esp+10318h+Buffer]
005335D9|push    eax
005335DA|mov     ecx, esi
005335DC|call    dword ptr [edx+14h]
005335DF|mov     edi, eax
005335E1|test    edi, edi
005335E3|jnz     loc_533B66
005335E9|test    ebx, ebx
005335EB|jz      short loc_533625
005335ED|mov     ecx, ebx
005335EF|mov     edx, ecx
005335F1|shr     ecx, 2
005335F4|mov     eax, 9090909h
005335F9|lea     edi, [esp+10310h+Buffer]
00533600|rep stosd
00533602|mov     ecx, edx
00533604|and     ecx, 3
00533607|rep stosb
00533609|mov     eax, [esi]
0053360B|push    0
0053360D|push    ebx
0053360E|lea     ecx, [esp+10318h+Buffer]
00533615|push    ecx
00533616|mov     ecx, esi
00533618|call    dword ptr [eax+14h]
0053361B|mov     edi, eax
0053361D|test    edi, edi
0053361F|jnz     loc_533B66
00533625|push    0
00533627|lea     edx, [esp+10314h+Buffer]
0053362E|push    offset aD; "%d"
00533633|push    edx; Buffer
00533634|call    _sprintf
00533639|lea     eax, [esp+1031Ch+var_101F8]
00533640|push    eax
00533641|lea     ecx, [esp+10320h+Buffer]
00533648|call    sub_6E8FE0
0053364D|mov     ecx, [eax+18h]
00533650|add     esp, 10h
00533653|cmp     ecx, 10h
00533656|jb      short loc_53365D
00533658|mov     eax, [eax+4]
0053365B|jmp     short loc_533660
0053365D|add     eax, 4
00533660|push    eax
00533661|push    offset aType; "type"
00533666|lea     ecx, [esp+10318h+Buffer]
0053366D|push    offset aSS; "%s=\"%s\""
00533672|push    ecx; Buffer
00533673|call    _sprintf
00533678|add     esp, 10h
0053367B|lea     ecx, [esp+10310h+var_101F8]; void *
00533682|call    sub_4018E0
00533687|lea     eax, [esp+10310h+Buffer]
0053368E|lea     edx, [eax+1]
00533691|mov     cl, [eax]
00533693|inc     eax
00533694|test    cl, cl
00533696|jnz     short loc_533691
00533698|sub     eax, edx
0053369A|mov     edx, [esi]
0053369C|push    0
0053369E|push    eax
0053369F|lea     eax, [esp+10318h+Buffer]
005336A6|push    eax
005336A7|mov     ecx, esi
005336A9|call    dword ptr [edx+14h]
005336AC|mov     edi, eax
005336AE|test    edi, edi
005336B0|jnz     loc_533B66
005336B6|mov     edi, [esi]
005336B8|push    eax
005336B9|lea     ecx, [esp+10314h+Buffer]
005336C0|push    offset asc_7BB4E4; ">\r\n"
005336C5|push    ecx; Buffer
005336C6|call    _sprintf
005336CB|add     esp, 8
005336CE|push    eax
005336CF|lea     edx, [esp+10318h+Buffer]
005336D6|push    edx
005336D7|mov     ecx, esi
005336D9|call    dword ptr [edi+14h]
005336DC|mov     edi, eax
005336DE|test    edi, edi
005336E0|jnz     loc_533B66
005336E6|mov     edi, [esp+10310h+var_102B0]
005336EA|mov     eax, [edi]
005336EC|mov     ecx, edi
005336EE|call    dword ptr [eax+20h]
005336F1|mov     edx, [edi]
005336F3|mov     ecx, edi
005336F5|call    dword ptr [edx+24h]
005336F8|mov     ecx, [eax+14h]
005336FB|mov     edx, [eax+14h]
005336FE|add     eax, 8
00533701|mov     [esp+10310h+var_1025C], ecx
00533708|mov     ecx, [eax+10h]
0053370B|add     ecx, edx
0053370D|mov     [esp+10310h+var_10258], eax
00533714|mov     [esp+10310h+var_10260], eax
0053371B|mov     [esp+10310h+var_1028C], eax
00533722|mov     [esp+10310h+var_10288], ecx
00533729|lea     eax, [esp+10310h+var_1028C]
00533730|lea     ecx, [esp+10310h+var_10260]
00533737|call    sub_4228A0
0053373C|test    al, al
0053373E|jz      loc_533A20
00533744|mov     [esp+10310h+var_102F0], ebx
00533748|jmp     short loc_533750
0053374A|align 10h
00533750|lea     edx, [esp+10310h+var_10260]
00533757|call    sub_422C70
0053375C|movzx   eax, word ptr [eax]
0053375F|mov     ecx, dword_895128[eax*4]
00533766|mov     eax, [esp+10310h+var_10234]
0053376D|lea     edi, [esp+10310h+var_102D0]
00533771|lea     ebx, [esp+10310h+var_10254]
00533778|mov     [esp+10310h+var_102D0], ecx
0053377C|call    sub_4228D0
00533781|mov     edx, [ebp+arg_0]
00533784|mov     eax, [eax]
00533786|cmp     eax, [edx+10h]
00533789|jz      loc_5339A4
0053378F|mov     eax, [eax+10h]
00533792|push    offset off_7C13D4
00533797|lea     ecx, [esp+10314h+var_10230]
0053379E|mov     [esp+10314h+var_102D0], eax
005337A2|call    sub_401DF0
005337A7|mov     ebx, [esp+10310h+var_10300]
005337AB|mov     ecx, [esp+10310h+var_102F0]
005337AF|inc     ebx
005337B0|inc     ecx
005337B1|test    ebx, ebx
005337B3|mov     byte ptr [esp+10310h+var_4], 0Bh
005337BB|mov     [esp+10310h+var_102F0], ecx
005337BF|jz      short loc_5337F9
005337C1|mov     ecx, ebx
005337C3|mov     edx, ecx
005337C5|shr     ecx, 2
005337C8|mov     eax, 9090909h
005337CD|lea     edi, [esp+10310h+Buffer]
005337D4|rep stosd
005337D6|mov     ecx, edx
005337D8|and     ecx, 3
005337DB|rep stosb
005337DD|mov     eax, [esi]
005337DF|push    0
005337E1|push    ebx
005337E2|lea     ecx, [esp+10318h+Buffer]
005337E9|push    ecx
005337EA|mov     ecx, esi
005337EC|call    dword ptr [eax+14h]
005337EF|mov     edi, eax
005337F1|test    edi, edi
005337F3|jnz     loc_533B5A
005337F9|mov     edi, [esi]
005337FB|push    0
005337FD|push    offset off_7C13D4
00533802|lea     edx, [esp+10318h+Buffer]
00533809|push    offset off_7BB52C; Format
0053380E|push    edx; Buffer
0053380F|call    _sprintf
00533814|add     esp, 0Ch
00533817|push    eax
00533818|lea     eax, [esp+10318h+Buffer]
0053381F|push    eax
00533820|mov     ecx, esi
00533822|call    dword ptr [edi+14h]
00533825|mov     edi, eax
00533827|test    edi, edi
00533829|jnz     loc_533B5A
0053382F|lea     ecx, [esp+10310h+Buffer]
00533836|push    offset asc_7B7EEC; "\r\n"
0053383B|push    ecx; Buffer
0053383C|call    _sprintf
00533841|lea     eax, [esp+10318h+Buffer]
00533848|add     esp, 8
0053384B|lea     edx, [eax+1]
0053384E|mov     edi, edi
00533850|mov     cl, [eax]
00533852|inc     eax
00533853|test    cl, cl
00533855|jnz     short loc_533850
00533857|sub     eax, edx
00533859|mov     edx, [esi]
0053385B|push    0
0053385D|push    eax
0053385E|lea     eax, [esp+10318h+Buffer]
00533865|push    eax
00533866|mov     ecx, esi
00533868|call    dword ptr [edx+14h]
0053386B|mov     edi, eax
0053386D|test    edi, edi
0053386F|jnz     loc_533B5A
00533875|mov     eax, [esp+10310h+var_102F0]
00533879|test    eax, eax
0053387B|jz      short loc_5338B7
0053387D|mov     ecx, eax
0053387F|mov     edx, ecx
00533881|shr     ecx, 2
00533884|mov     eax, 9090909h
00533889|lea     edi, [esp+10310h+Buffer]
00533890|rep stosd
00533892|mov     ecx, edx
00533894|and     ecx, 3
00533897|rep stosb
00533899|mov     eax, [esi]
0053389B|mov     ecx, edx
0053389D|push    0
0053389F|push    ecx
005338A0|lea     edx, [esp+10318h+Buffer]
005338A7|push    edx
005338A8|mov     ecx, esi
005338AA|call    dword ptr [eax+14h]
005338AD|mov     edi, eax
005338AF|test    edi, edi
005338B1|jnz     loc_533B5A
005338B7|mov     eax, [esp+10310h+var_102D0]
005338BB|push    eax
005338BC|lea     ecx, [esp+10314h+Buffer]
005338C3|push    offset aD; "%d"
005338C8|push    ecx; Buffer
005338C9|call    _sprintf
005338CE|lea     edx, [esp+1031Ch+var_101DC]
005338D5|push    edx
005338D6|lea     ecx, [esp+10320h+Buffer]
005338DD|call    sub_6E8FE0
005338E2|mov     ecx, [eax+18h]
005338E5|add     esp, 10h
005338E8|cmp     ecx, 10h
005338EB|jb      short loc_5338F2
005338ED|mov     eax, [eax+4]
005338F0|jmp     short loc_5338F5
005338F2|add     eax, 4
005338F5|push    eax
005338F6|push    offset off_7C13F4
005338FB|lea     eax, [esp+10318h+Buffer]
00533902|push    offset aSS; "%s=\"%s\""
00533907|push    eax; Buffer
00533908|call    _sprintf
0053390D|add     esp, 10h
00533910|lea     ecx, [esp+10310h+var_101DC]; void *
00533917|call    sub_4018E0
0053391C|lea     eax, [esp+10310h+Buffer]
00533923|lea     edx, [eax+1]
00533926|mov     cl, [eax]
00533928|inc     eax
00533929|test    cl, cl
0053392B|jnz     short loc_533926
0053392D|sub     eax, edx
0053392F|mov     edx, [esi]
00533931|push    0
00533933|push    eax
00533934|lea     eax, [esp+10318h+Buffer]
0053393B|push    eax
0053393C|mov     ecx, esi
0053393E|call    dword ptr [edx+14h]
00533941|mov     edi, eax
00533943|test    edi, edi
00533945|jnz     loc_533B5A
0053394B|mov     edi, [esi]
0053394D|push    eax
0053394E|push    offset off_7C13D4
00533953|lea     ecx, [esp+10318h+Buffer]
0053395A|push    offset asc_7BB4D4; "/>\r\n"
0053395F|push    ecx; Buffer
00533960|call    _sprintf
00533965|add     esp, 0Ch
00533968|push    eax
00533969|lea     edx, [esp+10318h+Buffer]
00533970|push    edx
00533971|mov     ecx, esi
00533973|call    dword ptr [edi+14h]
00533976|mov     ecx, [esp+10310h+var_102F0]
0053397A|dec     ebx
0053397B|dec     ecx
0053397C|mov     edi, eax
0053397E|test    edi, edi
00533980|mov     [esp+10310h+var_102F0], ecx
00533984|mov     [esp+10310h+var_10300], ebx
00533988|lea     ecx, [esp+10310h+var_10230]; void *
0053398F|jnz     loc_533B61
00533995|mov     byte ptr [esp+10310h+var_4], 0Ah
0053399D|call    sub_4018E0
005339A2|jmp     short loc_5339D9
005339A4|call    NetConsole_Get
005339A9|mov     cl, [eax+40A3h]
005339AF|test    cl, cl
005339B1|jz      short loc_5339D9
005339B3|push    offset asc_7B7EDC; "\r\n "
005339B8|call    NetConsole_Get
005339BD|call    sub_404060
005339C2|add     esp, 4
005339C5|push    offset aMapObjectWasNo; "Map Object was not exported,but is in a"...
005339CA|call    NetConsole_Get
005339CF|mov     edi, eax
005339D1|call    NetConsole_Printf
005339D6|add     esp, 4
005339D9|mov     ecx, [esp+10310h+var_10258]
005339E0|mov     eax, [ecx+0Ch]
005339E3|mov     edx, [ecx+10h]
005339E6|mov     edi, [esp+10310h+var_1025C]
005339ED|add     eax, edx
005339EF|mov     [esp+10310h+var_1028C], ecx
005339F6|mov     [esp+10310h+var_10288], eax
005339FD|inc     edi
005339FE|lea     eax, [esp+10310h+var_1028C]
00533A05|lea     ecx, [esp+10310h+var_10260]
00533A0C|mov     [esp+10310h+var_1025C], edi
00533A13|call    sub_4228A0
00533A18|test    al, al
00533A1A|jnz     loc_533750
00533A20|mov     ebx, [esp+10310h+var_10300]
00533A24|test    ebx, ebx
00533A26|jz      short loc_533A60
00533A28|mov     ecx, ebx
00533A2A|mov     edx, ecx
00533A2C|shr     ecx, 2
00533A2F|mov     eax, 9090909h
00533A34|lea     edi, [esp+10310h+Buffer]
00533A3B|rep stosd
00533A3D|mov     ecx, edx
00533A3F|and     ecx, 3
00533A42|rep stosb
00533A44|mov     eax, [esi]
00533A46|push    0
00533A48|push    ebx
00533A49|lea     ecx, [esp+10318h+Buffer]
00533A50|push    ecx
00533A51|mov     ecx, esi
00533A53|call    dword ptr [eax+14h]
00533A56|mov     edi, eax
00533A58|test    edi, edi
00533A5A|jnz     loc_533B66
00533A60|mov     edi, [esi]
00533A62|push    0
00533A64|push    offset aGroup; "group"
00533A69|lea     edx, [esp+10318h+Buffer]
00533A70|push    offset aS_0; "</%s>\r\n"
00533A75|dec     ebx
00533A76|push    edx; Buffer
00533A77|mov     [esp+10320h+var_10300], ebx
00533A7B|call    _sprintf
00533A80|add     esp, 0Ch
00533A83|push    eax
00533A84|lea     eax, [esp+10318h+Buffer]
00533A8B|push    eax
00533A8C|mov     ecx, esi
00533A8E|call    dword ptr [edi+14h]
00533A91|mov     edi, eax
00533A93|test    edi, edi
00533A95|lea     ecx, [esp+10310h+var_102A8]; void *
00533A99|jnz     loc_533B6A
00533A9F|mov     byte ptr [esp+10310h+var_4], 1
00533AA7|call    sub_4018E0
00533AAC|lea     edx, [esp+10310h+var_10280]
00533AB3|call    sub_5D0800
00533AB8|mov     ecx, dword_903794
00533ABE|mov     ecx, [ecx+8]
00533AC1|mov     eax, [esp+10310h+var_10280]
00533AC8|cmp     eax, ecx
00533ACA|jnz     loc_5333D0
00533AD0|mov     edi, dword_8F3730
00533AD6|mov     eax, [edi+220h]
00533ADC|add     edi, 214h
00533AE2|mov     edx, eax
00533AE4|mov     eax, [esp+10310h+var_10300]
00533AE8|inc     eax
00533AE9|mov     [esp+10310h+var_102B0], edi
00533AED|mov     [esp+10310h+var_10288], edx
00533AF4|mov     [esp+10310h+var_102F0], eax
00533AF8|mov     eax, [edi+10h]
00533AFB|mov     ecx, [edi+0Ch]
00533AFE|mov     ebx, [esp+10310h+var_10234]
00533B05|add     ecx, eax
00533B07|mov     eax, edi
00533B09|cmp     eax, edi
00533B0B|jnz     short loc_533B15
00533B0D|cmp     edx, ecx
00533B0F|jz      loc_533FC1
00533B15|mov     ecx, edx
00533B17|shr     ecx, 3
00533B1A|lea     edi, ds:0[ecx*8]
00533B21|sub     edx, edi
00533B23|mov     edi, [eax+8]
00533B26|cmp     edi, ecx
00533B28|ja      short loc_533B2C
00533B2A|sub     ecx, edi
00533B2C|mov     eax, [eax+4]
00533B2F|mov     ecx, [eax+ecx*4]
00533B32|lea     ecx, [ecx+edx*2]
00533B35|movzx   edx, word ptr [ecx]
00533B38|mov     edi, dword_895128[edx*4]
00533B3F|mov     edx, [ebx+4]
00533B42|mov     ecx, [edx+4]
00533B45|mov     al, [ecx+15h]
00533B48|test    al, al
00533B4A|jnz     short loc_533BAD
00533B4C|lea     esp, [esp+0]
00533B50|cmp     [ecx+0Ch], edi
00533B53|jnb     short loc_533BA2
00533B55|mov     ecx, [ecx+8]
00533B58|jmp     short loc_533BA6
00533B5A|lea     ecx, [esp+10310h+var_10230]; void *
00533B61|call    sub_4018E0
00533B66|lea     ecx, [esp+10310h+var_102A8]; void *
00533B6A|call    sub_4018E0
00533B6F|lea     eax, [esp+10310h+var_102FC]
00533B73|mov     byte ptr [esp+10310h+var_4], 0
00533B7B|call    sub_534100
00533B80|lea     ecx, [esp+10310h+var_102EC]; void *
00533B84|call    sub_4018E0
00533B89|mov     eax, edi
00533B8B|mov     ecx, [esp+10310h+var_C]
00533B92|mov     large fs:0, ecx
00533B99|pop     edi
00533B9A|pop     esi
00533B9B|pop     ebx
00533B9C|mov     esp, ebp
00533B9E|pop     ebp
00533B9F|retn    4
00533BA2|mov     edx, ecx
00533BA4|mov     ecx, [ecx]
00533BA6|mov     al, [ecx+15h]
00533BA9|test    al, al
00533BAB|jz      short loc_533B50
00533BAD|mov     ecx, [ebx+4]
00533BB0|cmp     edx, ecx
00533BB2|mov     [esp+10310h+var_102D0], edx
00533BB6|jz      short loc_533BC3
00533BB8|cmp     edi, [edx+0Ch]
00533BBB|jb      short loc_533BC3
00533BBD|lea     ecx, [esp+10310h+var_102D0]
00533BC1|jmp     short loc_533BD1
00533BC3|mov     [esp+10310h+var_10258], ecx
00533BCA|lea     ecx, [esp+10310h+var_10258]
00533BD1|mov     eax, [ebp+arg_0]
00533BD4|mov     ecx, [ecx]
00533BD6|cmp     ecx, [eax+10h]
00533BD9|jz      loc_533E14
00533BDF|mov     ebx, [ecx+10h]
00533BE2|push    9
00533BE4|push    offset aPartyunit; "partyunit"
00533BE9|lea     ecx, [esp+10318h+var_102A8]
00533BED|mov     [esp+10318h+var_10290], 0Fh
00533BF8|mov     [esp+10318h+var_10294], 0
00533C03|mov     byte ptr [esp+10318h+var_102A4], 0
00533C08|call    sub_401B20
00533C0D|mov     eax, [esp+10310h+var_10300]
00533C11|mov     edx, [esp+10310h+var_102F0]
00533C15|inc     eax
00533C16|inc     edx
00533C17|test    eax, eax
00533C19|mov     byte ptr [esp+10310h+var_4], 0Ch
00533C21|mov     [esp+10310h+var_10300], eax
00533C25|mov     [esp+10310h+var_102F0], edx
00533C29|jz      short loc_533C65
00533C2B|mov     ecx, eax
00533C2D|mov     edx, ecx
00533C2F|shr     ecx, 2
00533C32|mov     eax, 9090909h
00533C37|lea     edi, [esp+10310h+Buffer]
00533C3E|rep stosd
00533C40|mov     ecx, edx
00533C42|and     ecx, 3
00533C45|rep stosb
00533C47|mov     eax, [esi]
00533C49|mov     ecx, edx
00533C4B|push    0
00533C4D|push    ecx
00533C4E|lea     edx, [esp+10318h+Buffer]
00533C55|push    edx
00533C56|mov     ecx, esi
00533C58|call    dword ptr [eax+14h]
00533C5B|mov     edi, eax
00533C5D|test    edi, edi
00533C5F|jnz     loc_533EAF
00533C65|mov     edi, [esi]
00533C67|push    0
00533C69|push    offset aPartyunit; "partyunit"
00533C6E|lea     eax, [esp+10318h+Buffer]
00533C75|push    offset off_7BB52C; Format
00533C7A|push    eax; Buffer
00533C7B|call    _sprintf
00533C80|add     esp, 0Ch
00533C83|push    eax
00533C84|lea     ecx, [esp+10318h+Buffer]
00533C8B|push    ecx
00533C8C|mov     ecx, esi
00533C8E|call    dword ptr [edi+14h]
00533C91|mov     edi, eax
00533C93|test    edi, edi
00533C95|jnz     loc_533F3E
00533C9B|lea     edx, [esp+10310h+Buffer]
00533CA2|push    offset asc_7B7EEC; "\r\n"
00533CA7|push    edx; Buffer
00533CA8|call    _sprintf
00533CAD|lea     eax, [esp+10318h+Buffer]
00533CB4|add     esp, 8
00533CB7|lea     edx, [eax+1]
00533CBA|lea     ebx, [ebx+0]
00533CC0|mov     cl, [eax]
00533CC2|inc     eax
00533CC3|test    cl, cl
00533CC5|jnz     short loc_533CC0
00533CC7|sub     eax, edx
00533CC9|mov     edx, [esi]
00533CCB|push    0
00533CCD|push    eax
00533CCE|lea     eax, [esp+10318h+Buffer]
00533CD5|push    eax
00533CD6|mov     ecx, esi
00533CD8|call    dword ptr [edx+14h]
00533CDB|mov     edi, eax
00533CDD|test    edi, edi
00533CDF|jnz     loc_533B66
00533CE5|mov     eax, [esp+10310h+var_102F0]
00533CE9|test    eax, eax
00533CEB|jz      short loc_533D27
00533CED|mov     ecx, eax
00533CEF|mov     edx, ecx
00533CF1|shr     ecx, 2
00533CF4|mov     eax, 9090909h
00533CF9|lea     edi, [esp+10310h+Buffer]
00533D00|rep stosd
00533D02|mov     ecx, edx
00533D04|and     ecx, 3
00533D07|rep stosb
00533D09|mov     eax, [esi]
00533D0B|mov     ecx, edx
00533D0D|push    0
00533D0F|push    ecx
00533D10|lea     edx, [esp+10318h+Buffer]
00533D17|push    edx
00533D18|mov     ecx, esi
00533D1A|call    dword ptr [eax+14h]
00533D1D|mov     edi, eax
00533D1F|test    edi, edi
00533D21|jnz     loc_533B66
00533D27|push    ebx
00533D28|lea     eax, [esp+10314h+Buffer]
00533D2F|push    offset aD; "%d"
00533D34|push    eax; Buffer
00533D35|call    _sprintf
00533D3A|lea     ecx, [esp+1031Ch+var_10214]
00533D41|push    ecx
00533D42|lea     ecx, [esp+10320h+Buffer]
00533D49|call    sub_6E8FE0
00533D4E|mov     ecx, [eax+18h]
00533D51|add     esp, 10h
00533D54|cmp     ecx, 10h
00533D57|jb      short loc_533D5E
00533D59|mov     eax, [eax+4]
00533D5C|jmp     short loc_533D61
00533D5E|add     eax, 4
00533D61|push    eax
00533D62|push    offset off_7C13F4
00533D67|lea     edx, [esp+10318h+Buffer]
00533D6E|push    offset aSS; "%s=\"%s\""
00533D73|push    edx; Buffer
00533D74|call    _sprintf
00533D79|add     esp, 10h
00533D7C|lea     ecx, [esp+10310h+var_10214]; void *
00533D83|call    sub_4018E0
00533D88|lea     eax, [esp+10310h+Buffer]
00533D8F|lea     edx, [eax+1]
00533D92|mov     cl, [eax]
00533D94|inc     eax
00533D95|test    cl, cl
00533D97|jnz     short loc_533D92
00533D99|sub     eax, edx
00533D9B|mov     edx, [esi]
00533D9D|push    0
00533D9F|push    eax
00533DA0|lea     eax, [esp+10318h+Buffer]
00533DA7|push    eax
00533DA8|mov     ecx, esi
00533DAA|call    dword ptr [edx+14h]
00533DAD|mov     edi, eax
00533DAF|test    edi, edi
00533DB1|jnz     loc_533B66
00533DB7|mov     edi, [esi]
00533DB9|push    eax
00533DBA|push    offset aPartyunit; "partyunit"
00533DBF|lea     ecx, [esp+10318h+Buffer]
00533DC6|push    offset asc_7BB4D4; "/>\r\n"
00533DCB|push    ecx; Buffer
00533DCC|call    _sprintf
00533DD1|add     esp, 0Ch
00533DD4|push    eax
00533DD5|lea     edx, [esp+10318h+Buffer]
00533DDC|push    edx
00533DDD|mov     ecx, esi
00533DDF|call    dword ptr [edi+14h]
00533DE2|mov     edx, [esp+10310h+var_10300]
00533DE6|mov     ecx, [esp+10310h+var_102F0]
00533DEA|dec     edx
00533DEB|dec     ecx
00533DEC|mov     edi, eax
00533DEE|test    edi, edi
00533DF0|mov     [esp+10310h+var_102F0], ecx
00533DF4|mov     [esp+10310h+var_10300], edx
00533DF8|lea     ecx, [esp+10310h+var_102A8]; void *
00533DFC|jnz     loc_533B6A
00533E02|mov     byte ptr [esp+10310h+var_4], 1
00533E0A|call    sub_4018E0
00533E0F|jmp     loc_533E95
00533E14|mov     eax, dword_903B90
00533E19|test    eax, eax
00533E1B|jnz     short loc_533E3E
00533E1D|push    40A8h; Size
00533E22|call    ??2@YAPAXI@Z; operator new(uint)
00533E27|add     esp, 4
00533E2A|test    eax, eax
00533E2C|jz      short loc_533E37
00533E2E|mov     edx, eax
00533E30|call    sub_403F50
00533E35|jmp     short loc_533E39
00533E37|xor     eax, eax
00533E39|mov     dword_903B90, eax
00533E3E|mov     eax, dword_903B90
00533E43|mov     cl, [eax+40A3h]
00533E49|test    cl, cl
00533E4B|jz      short loc_533E95
00533E4D|push    offset asc_7B7EDC; "\r\n "
00533E52|call    sub_404060
00533E57|mov     edi, dword_903B90
00533E5D|add     esp, 4
00533E60|test    edi, edi
00533E62|jnz     short loc_533E88
00533E64|push    40A8h; Size
00533E69|call    ??2@YAPAXI@Z; operator new(uint)
00533E6E|add     esp, 4
00533E71|test    eax, eax
00533E73|jz      short loc_533E7E
00533E75|mov     edx, eax
00533E77|call    sub_403F50
00533E7C|jmp     short loc_533E80
00533E7E|xor     eax, eax
00533E80|mov     edi, eax
00533E82|mov     dword_903B90, edi
00533E88|push    offset aMapObjectWasNo; "Map Object was not exported,but is in a"...
00533E8D|call    NetConsole_Printf
00533E92|add     esp, 4
00533E95|mov     eax, [esp+10310h+var_10288]
00533E9C|mov     edi, [esp+10310h+var_102B0]
00533EA0|inc     eax
00533EA1|mov     [esp+10310h+var_10288], eax
00533EA8|mov     edx, eax
00533EAA|jmp     loc_533AF8
00533EAF|cmp     [esp+10310h+var_10290], 10h
00533EB7|jb      short loc_533EC6
00533EB9|mov     ecx, [esp+10310h+var_102A4]
00533EBD|push    ecx; Block
00533EBE|call    j__free
00533EC3|add     esp, 4
00533EC6|xor     ebx, ebx
00533EC8|mov     byte ptr [esp+10310h+var_4], bl
00533ECF|mov     eax, [esp+10310h+var_102F8]
00533ED3|mov     [esp+10310h+var_10290], 0Fh
00533EDE|mov     [esp+10310h+var_10294], ebx
00533EE2|mov     byte ptr [esp+10310h+var_102A4], bl
00533EE6|mov     ecx, [eax]
00533EE8|push    eax
00533EE9|push    ecx
00533EEA|lea     edx, [esp+10318h+var_102D0]
00533EEE|push    edx
00533EEF|lea     esi, [esp+1031Ch+var_102FC]
00533EF3|call    sub_537720
00533EF8|mov     eax, [esp+10310h+var_102F8]
00533EFC|push    eax; Block
00533EFD|call    j__free
00533F02|add     esp, 4
00533F05|mov     [esp+10310h+var_102F8], ebx
00533F09|mov     [esp+10310h+var_102F4], ebx
00533F0D|cmp     [esp+10310h+var_102D4], 10h
00533F12|jb      loc_53404A
00533F18|mov     ecx, [esp+10310h+var_102E8]
00533F1C|push    ecx; Block
00533F1D|call    j__free
00533F22|add     esp, 4
00533F25|mov     eax, edi
00533F27|mov     ecx, [esp+10310h+var_C]
00533F2E|mov     large fs:0, ecx
00533F35|pop     edi
00533F36|pop     esi
00533F37|pop     ebx
00533F38|mov     esp, ebp
00533F3A|pop     ebp
00533F3B|retn    4
00533F3E|cmp     [esp+10310h+var_10290], 10h
00533F46|jb      short loc_533F55
00533F48|mov     edx, [esp+10310h+var_102A4]
00533F4C|push    edx; Block
00533F4D|call    j__free
00533F52|add     esp, 4
00533F55|xor     ebx, ebx
00533F57|mov     byte ptr [esp+10310h+var_4], bl
00533F5E|mov     eax, [esp+10310h+var_102F8]
00533F62|push    eax
00533F63|mov     [esp+10314h+var_10290], 0Fh
00533F6E|mov     [esp+10314h+var_10294], ebx
00533F75|mov     byte ptr [esp+10314h+var_102A4], bl
00533F79|mov     ecx, [eax]
00533F7B|push    ecx
00533F7C|lea     eax, [esp+10318h+var_102D0]
00533F80|push    eax
00533F81|lea     esi, [esp+1031Ch+var_102FC]
00533F85|call    sub_537720
00533F8A|mov     ecx, [esp+10310h+var_102F8]
00533F8E|push    ecx; Block
00533F8F|call    j__free
00533F94|add     esp, 4
00533F97|lea     ecx, [esp+10310h+var_102EC]; void *
00533F9B|mov     [esp+10310h+var_102F8], ebx
00533F9F|mov     [esp+10310h+var_102F4], ebx
00533FA3|call    sub_4018E0
00533FA8|mov     eax, edi
00533FAA|mov     ecx, [esp+10310h+var_C]
00533FB1|mov     large fs:0, ecx
00533FB8|pop     edi
00533FB9|pop     esi
00533FBA|pop     ebx
00533FBB|mov     esp, ebp
00533FBD|pop     ebp
00533FBE|retn    4
00533FC1|mov     edx, [ebx+4]
00533FC4|mov     eax, [edx+4]
00533FC7|push    eax; Block
00533FC8|mov     ecx, ebx
00533FCA|call    sub_50EE60
00533FCF|mov     eax, [ebx+4]
00533FD2|mov     [eax+4], eax
00533FD5|mov     eax, [ebx+4]
00533FD8|mov     dword ptr [ebx+8], 0
00533FDF|mov     [eax], eax
00533FE1|mov     eax, [ebx+4]
00533FE4|mov     [eax+8], eax
00533FE7|mov     eax, [esp+10310h+var_10300]
00533FEB|test    eax, eax
00533FED|jz      short loc_534063
00533FEF|mov     edx, eax
00533FF1|mov     ecx, edx
00533FF3|mov     ebx, ecx
00533FF5|shr     ecx, 2
00533FF8|mov     eax, 9090909h
00533FFD|lea     edi, [esp+10310h+Buffer]
00534004|rep stosd
00534006|mov     ecx, ebx
00534008|and     ecx, 3
0053400B|rep stosb
0053400D|mov     eax, [esi]
0053400F|push    0
00534011|push    edx
00534012|lea     ecx, [esp+10318h+Buffer]
00534019|push    ecx
0053401A|mov     ecx, esi
0053401C|call    dword ptr [eax+14h]
0053401F|mov     edi, eax
00534021|test    edi, edi
00534023|jz      short loc_534063
00534025|lea     eax, [esp+10310h+var_102FC]
00534029|mov     byte ptr [esp+10310h+var_4], 0
00534031|call    sub_534100
00534036|cmp     [esp+10310h+var_102D4], 10h
0053403B|jb      short loc_53404A
0053403D|mov     edx, [esp+10310h+var_102E8]
00534041|push    edx; Block
00534042|call    j__free
00534047|add     esp, 4
0053404A|mov     eax, edi
0053404C|mov     ecx, [esp+10310h+var_C]
00534053|mov     large fs:0, ecx
0053405A|pop     edi
0053405B|pop     esi
0053405C|pop     ebx
0053405D|mov     esp, ebp
0053405F|pop     ebp
00534060|retn    4
00534063|mov     edi, [esi]
00534065|push    0
00534067|push    offset aMapobject; "mapobject"
0053406C|lea     eax, [esp+10318h+Buffer]
00534073|push    offset aS_0; "</%s>\r\n"
00534078|push    eax; Buffer
00534079|call    _sprintf
0053407E|add     esp, 0Ch
00534081|push    eax
00534082|lea     ecx, [esp+10318h+Buffer]
00534089|push    ecx
0053408A|mov     ecx, esi
0053408C|call    dword ptr [edi+14h]
0053408F|mov     esi, eax
00534091|lea     eax, [esp+10310h+var_102FC]
00534095|mov     byte ptr [esp+10310h+var_4], 0
0053409D|call    sub_534100
005340A2|test    esi, esi
005340A4|mov     eax, [esp+10310h+var_102D4]
005340A8|jz      short loc_5340D5
005340AA|cmp     eax, 10h
005340AD|jb      short loc_5340BC
005340AF|mov     edx, [esp+10310h+var_102E8]
005340B3|push    edx; Block
005340B4|call    j__free
005340B9|add     esp, 4
005340BC|mov     eax, esi
005340BE|mov     ecx, [esp+10310h+var_C]
005340C5|mov     large fs:0, ecx
005340CC|pop     edi
005340CD|pop     esi
005340CE|pop     ebx
005340CF|mov     esp, ebp
005340D1|pop     ebp
005340D2|retn    4
005340D5|cmp     eax, 10h
005340D8|jb      short loc_5340E7
005340DA|mov     eax, [esp+10310h+var_102E8]
005340DE|push    eax; Block
005340DF|call    j__free
005340E4|add     esp, 4
005340E7|mov     ecx, [esp+10310h+var_C]
005340EE|pop     edi
005340EF|pop     esi
005340F0|xor     eax, eax
005340F2|mov     large fs:0, ecx
005340F9|pop     ebx
005340FA|mov     esp, ebp
005340FC|pop     ebp
005340FD|retn    4
