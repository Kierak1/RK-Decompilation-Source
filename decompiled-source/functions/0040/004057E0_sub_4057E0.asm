004057E0|push    0FFFFFFFFh
004057E2|push    offset SEH_4057E0
004057E7|mov     eax, large fs:0
004057ED|push    eax
004057EE|mov     large fs:0, esp
004057F5|sub     esp, 24h
004057F8|push    ebx
004057F9|push    esi
004057FA|push    1
004057FC|lea     ecx, [esp+3Ch+var_2C]; void *
00405800|call    sub_6BEEA0
00405805|xor     ebx, ebx
00405807|push    ebx; hostlong
00405808|mov     [esp+3Ch+var_4], ebx
0040580C|call    htonl
00405811|push    3Ch ; '<'; Size
00405813|mov     [esp+3Ch+var_20], eax
00405817|call    ??2@YAPAXI@Z; operator new(uint)
0040581C|mov     esi, eax
0040581E|add     esp, 4
00405821|mov     [esp+38h+var_30], esi
00405825|cmp     esi, ebx
00405827|mov     byte ptr [esp+38h+var_4], 1
0040582C|jz      short loc_40586F
0040582E|push    ebx; optval
0040582F|push    1; char
00405831|mov     dword ptr [esi+4], offset unk_7C90B8
00405838|push    esi; int
00405839|mov     ecx, 2; af
0040583E|mov     dword ptr [esi+38h], offset off_7B7CD4
00405845|call    sub_6BE220
0040584A|mov     eax, [esi+4]
0040584D|mov     dword ptr [esi], offset off_7DEC00
00405853|mov     ecx, [eax+4]
00405856|mov     dword ptr [ecx+esi+4], offset off_7DEBF4
0040585E|mov     edx, [esi+4]
00405861|mov     eax, [edx+4]
00405864|lea     ecx, [eax-34h]
00405867|mov     [eax+esi], ecx
0040586A|mov     [esi+30h], bl
0040586D|jmp     short loc_405871
0040586F|xor     esi, esi
00405871|mov     byte ptr [esp+38h+var_4], bl
00405875|xor     edx, edx
00405877|mov     dx, word ptr hostshort
0040587E|mov     dword_81ECC8, esi
00405884|push    edx; hostshort
00405885|call    ds:htons
0040588B|mov     ecx, dword_81ECC8
00405891|push    ebx
00405892|lea     edx, [esp+3Ch+var_2C]
00405896|mov     [esp+3Ch+var_22], ax
0040589B|mov     eax, [ecx]
0040589D|push    edx
0040589E|call    dword ptr [eax+8]
004058A1|mov     esi, eax
004058A3|cmp     esi, ebx
004058A5|jz      short loc_40591A
004058A7|mov     ecx, dword_81ECC8
004058AD|cmp     ecx, ebx
004058AF|jz      short loc_4058BD
004058B1|mov     eax, [ecx]
004058B3|push    1
004058B5|call    dword ptr [eax]
004058B7|mov     dword_81ECC8, ebx
004058BD|mov     ecx, [esp+38h+var_28]
004058C1|mov     [esp+38h+var_2C], offset off_7B7D08
004058C9|mov     edx, [ecx+4]
004058CC|mov     [esp+edx+38h+var_28], offset off_7B7D00
004058D4|mov     eax, [esp+38h+var_28]
004058D8|mov     eax, [eax+4]
004058DB|lea     ecx, [eax-18h]
004058DE|mov     [esp+eax+38h+var_2C], ecx
004058E2|mov     edx, [esp+38h+var_28]
004058E6|mov     [esp+38h+var_2C], offset off_7DECE0
004058EE|mov     eax, [edx+4]
004058F1|mov     [esp+eax+38h+var_28], offset off_7DECD8
004058F9|mov     ecx, [esp+38h+var_28]
004058FD|mov     eax, [ecx+4]
00405900|lea     edx, [eax-18h]
00405903|mov     [esp+eax+38h+var_2C], edx
00405907|mov     eax, esi
00405909|pop     esi
0040590A|pop     ebx
0040590B|mov     ecx, [esp+30h+var_C]
0040590F|mov     large fs:0, ecx
00405916|add     esp, 30h
00405919|retn
0040591A|push    3Ch ; '<'; Size
0040591C|call    ??2@YAPAXI@Z; operator new(uint)
00405921|mov     esi, eax
00405923|add     esp, 4
00405926|mov     [esp+38h+var_30], esi
0040592A|cmp     esi, ebx
0040592C|mov     byte ptr [esp+38h+var_4], 2
00405931|jz      short loc_405974
00405933|push    ebx; optval
00405934|push    1; char
00405936|mov     dword ptr [esi+4], offset unk_7C90B8
0040593D|push    esi; int
0040593E|mov     ecx, 2; af
00405943|mov     dword ptr [esi+38h], offset off_7B7CD4
0040594A|call    sub_6BE220
0040594F|mov     eax, [esi+4]
00405952|mov     dword ptr [esi], offset off_7DEC00
00405958|mov     ecx, [eax+4]
0040595B|mov     dword ptr [ecx+esi+4], offset off_7DEBF4
00405963|mov     edx, [esi+4]
00405966|mov     eax, [edx+4]
00405969|lea     ecx, [eax-34h]
0040596C|mov     [eax+esi], ecx
0040596F|mov     [esi+30h], bl
00405972|jmp     short loc_405976
00405974|xor     esi, esi
00405976|mov     byte ptr [esp+38h+var_4], bl
0040597A|xor     edx, edx
0040597C|mov     dx, word ptr dword_80D9D8
00405983|mov     dword_81ECCC, esi
00405989|push    edx; hostshort
0040598A|call    ds:htons
00405990|mov     ecx, dword_81ECCC
00405996|push    ebx
00405997|lea     edx, [esp+3Ch+var_2C]
0040599B|mov     [esp+3Ch+var_22], ax
004059A0|mov     eax, [ecx]
004059A2|push    edx
004059A3|call    dword ptr [eax+8]
004059A6|mov     esi, eax
004059A8|cmp     esi, ebx
004059AA|jz      short loc_4059F4
004059AC|mov     ecx, dword_81ECC8
004059B2|cmp     ecx, ebx
004059B4|jz      short loc_4059C2
004059B6|mov     eax, [ecx]
004059B8|push    1
004059BA|call    dword ptr [eax]
004059BC|mov     dword_81ECC8, ebx
004059C2|mov     ecx, dword_81ECCC
004059C8|cmp     ecx, ebx
004059CA|jz      short loc_4059D8
004059CC|mov     edx, [ecx]
004059CE|push    1
004059D0|call    dword ptr [edx]
004059D2|mov     dword_81ECCC, ebx
004059D8|lea     ecx, [esp+38h+var_2C]; void *
004059DC|call    sub_6BF030
004059E1|mov     eax, esi
004059E3|pop     esi
004059E4|pop     ebx
004059E5|mov     ecx, [esp+30h+var_C]
004059E9|mov     large fs:0, ecx
004059F0|add     esp, 30h
004059F3|retn
004059F4|lea     ecx, [esp+38h+var_2C]; void *
004059F8|call    sub_6BF030
004059FD|mov     ecx, [esp+38h+var_C]
00405A01|pop     esi
00405A02|xor     eax, eax
00405A04|pop     ebx
00405A05|mov     large fs:0, ecx
00405A0C|add     esp, 30h
00405A0F|retn
