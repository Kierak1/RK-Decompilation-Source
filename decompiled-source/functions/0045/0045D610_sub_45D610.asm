0045D610|push    0FFFFFFFFh
0045D612|push    offset SEH_45D610
0045D617|mov     eax, large fs:0
0045D61D|push    eax
0045D61E|mov     eax, 3008Ch
0045D623|mov     large fs:0, esp
0045D62A|call    __alloca_probe
0045D62F|push    ebx
0045D630|push    ebp
0045D631|push    esi
0045D632|mov     esi, [esp+300A4h+arg_4]
0045D639|push    edi
0045D63A|xor     ebx, ebx
0045D63C|mov     [esp+300A8h+var_4], ebx
0045D643|mov     eax, 0Fh
0045D648|mov     [esp+300A8h+var_30095], bl
0045D64C|mov     [esp+300A8h+var_30010], eax
0045D653|mov     [esp+300A8h+var_30014], ebx
0045D65A|mov     byte ptr [esp+300A8h+var_30024], bl
0045D661|cmp     [esp+300A8h+arg_1C], bl
0045D668|mov     byte ptr [esp+300A8h+var_4], 2
0045D670|mov     edi, 10h
0045D675|jz      short loc_45D6D5
0045D677|lea     ecx, [esp+300A8h+var_30028]
0045D67E|push    ecx; int
0045D67F|sub     esp, 1Ch
0045D682|mov     ecx, esp
0045D684|mov     [esp+300C8h+var_30094], esp
0045D688|push    0FFFFFFFFh
0045D68A|push    ebx
0045D68B|mov     [ecx+18h], eax
0045D68E|mov     [ecx+14h], ebx
0045D691|push    esi
0045D692|mov     [ecx+4], bl
0045D695|call    sub_4019A0
0045D69A|lea     edx, [esp+300C8h+var_30064]
0045D69E|push    edx; int
0045D69F|call    sub_60D560
0045D6A4|add     esp, 24h
0045D6A7|push    0FFFFFFFFh
0045D6A9|push    ebx
0045D6AA|push    eax
0045D6AB|mov     ecx, esi
0045D6AD|mov     byte ptr [esp+300B4h+var_4], 3
0045D6B5|call    sub_4019A0
0045D6BA|mov     byte ptr [esp+300A8h+var_4], 2
0045D6C2|cmp     [esp+300A8h+var_3004C], edi
0045D6C6|jb      short loc_45D6D5
0045D6C8|mov     eax, [esp+300A8h+Block]
0045D6CC|push    eax; Block
0045D6CD|call    j__free
0045D6D2|add     esp, 4
0045D6D5|cmp     [esi+18h], edi
0045D6D8|jb      short loc_45D6DF
0045D6DA|mov     eax, [esi+4]
0045D6DD|jmp     short loc_45D6E2
0045D6DF|lea     eax, [esi+4]
0045D6E2|push    eax
0045D6E3|lea     ecx, [esp+300ACh+String]
0045D6EA|push    0FFFFh
0045D6EF|push    ecx
0045D6F0|or      eax, 0FFFFFFFFh
0045D6F3|call    sub_6E2230
0045D6F8|lea     edx, [esp+300B4h+String]
0045D6FF|mov     esi, 7
0045D704|push    edx; String
0045D705|mov     [esp+300B8h+var_30078], esi
0045D709|mov     [esp+300B8h+var_3007C], ebx
0045D70D|mov     word ptr [esp+300B8h+var_3008C], bx
0045D712|call    _wcslen
0045D717|add     esp, 10h
0045D71A|push    eax
0045D71B|lea     eax, [esp+300ACh+String]
0045D722|lea     ecx, [esp+300ACh+var_30090]
0045D726|call    sub_402C90
0045D72B|mov     byte ptr [esp+300A8h+var_4], 4
0045D733|mov     [esp+300A8h+var_30030], ebx
0045D737|mov     word ptr [esp+300A8h+var_30040], bx
0045D73C|push    ebx
0045D73D|or      eax, 0FFFFFFFFh
0045D740|lea     ecx, [esp+300ACh+var_30090]
0045D744|lea     ebx, [esp+300ACh+var_30044]
0045D748|mov     [esp+300ACh+var_3002C], esi
0045D74F|call    sub_402A90
0045D754|xor     ebx, ebx
0045D756|xor     ebp, ebp
0045D758|mov     [esp+300A8h+var_30070], ebx
0045D75C|mov     [esp+300A8h+var_3006C], ebp
0045D760|mov     [esp+300A8h+var_30068], ebx
0045D764|cmp     [esp+300A8h+arg_14], bl
0045D76B|mov     byte ptr [esp+300A8h+var_4], 6
0045D773|jnz     loc_45D81C
0045D779|mov     edi, ds:CharUpperW; USER32
0045D77F|lea     eax, [esp+300A8h+String]
0045D786|push    eax; lpsz
0045D787|call    edi ; CharUpperW; USER32
0045D789|mov     esi, eax
0045D78B|push    esi; String
0045D78C|call    _wcslen
0045D791|add     esp, 4
0045D794|push    eax
0045D795|mov     eax, esi
0045D797|lea     ecx, [esp+300ACh+var_30090]
0045D79B|call    sub_402C90
0045D7A0|cmp     [esp+300A8h+arg_38], 8
0045D7A8|mov     edx, [esp+300A8h+arg_24]
0045D7AF|jnb     short loc_45D7B8
0045D7B1|lea     edx, [esp+300A8h+arg_24]
0045D7B8|xor     ecx, ecx
0045D7BA|cmp     [edx], bx
0045D7BD|mov     eax, edx
0045D7BF|jz      short loc_45D7CA
0045D7C1|add     eax, 2
0045D7C4|inc     ecx
0045D7C5|cmp     [eax], bx
0045D7C8|jnz     short loc_45D7C1
0045D7CA|inc     ecx
0045D7CB|xor     eax, eax
0045D7CD|cmp     ecx, ebx
0045D7CF|jbe     short loc_45D7F8
0045D7D1|lea     esi, [esp+300A8h+String]
0045D7D8|sub     edx, esi
0045D7DA|lea     ebx, [ebx+0]
0045D7E0|lea     esi, [edx+eax*2]
0045D7E3|mov     si, [esp+esi+300A8h+String]
0045D7EB|mov     [esp+eax*2+300A8h+String], si
0045D7F3|inc     eax
0045D7F4|cmp     eax, ecx
0045D7F6|jb      short loc_45D7E0
0045D7F8|lea     ecx, [esp+300A8h+String]
0045D7FF|push    ecx; lpsz
0045D800|call    edi ; CharUpperW; USER32
0045D802|mov     esi, eax
0045D804|push    esi; String
0045D805|call    _wcslen
0045D80A|add     esp, 4
0045D80D|push    eax
0045D80E|mov     eax, esi
0045D810|lea     ecx, [esp+300ACh+arg_20]
0045D817|call    sub_402C90
0045D81C|cmp     [esp+300A8h+arg_38], 8
0045D824|mov     eax, [esp+300A8h+arg_24]
0045D82B|jnb     short loc_45D834
0045D82D|lea     eax, [esp+300A8h+arg_24]
0045D834|mov     esi, [esp+300A8h+arg_34]
0045D83B|push    eax
0045D83C|mov     ebx, esi
0045D83E|xor     eax, eax
0045D840|lea     edx, [esp+300ACh+var_30090]
0045D844|call    sub_45F550
0045D849|mov     edi, eax
0045D84B|mov     [esp+300A8h+var_30094], edi
0045D84F|mov     al, [esp+300A8h+arg_18]
0045D856|test    al, al
0045D858|mov     ebx, ds:IsCharAlphaNumericW; USER32
0045D85E|jz      loc_45D917
0045D864|cmp     edi, 0FFFFFFFFh
0045D867|jz      loc_45DA1D
0045D86D|lea     ecx, [ecx+0]
0045D870|test    edi, edi
0045D872|jbe     short loc_45D89E
0045D874|mov     eax, [esp+300A8h+var_30078]
0045D878|mov     esi, 8
0045D87D|cmp     eax, esi
0045D87F|mov     eax, [esp+300A8h+var_3008C]
0045D883|jnb     short loc_45D889
0045D885|lea     eax, [esp+300A8h+var_3008C]
0045D889|xor     edx, edx
0045D88B|mov     dx, [eax+edi*2-2]
0045D890|push    edx; ch
0045D891|call    ebx ; IsCharAlphaNumericW; USER32
0045D893|test    eax, eax
0045D895|jnz     short loc_45D8C9
0045D897|mov     esi, [esp+300A8h+arg_34]
0045D89E|mov     ecx, [esp+300A8h+var_3007C]
0045D8A2|lea     eax, [esi+edi]
0045D8A5|cmp     eax, ecx
0045D8A7|jnb     short loc_45D917
0045D8A9|mov     ecx, [esp+300A8h+var_30078]
0045D8AD|mov     esi, 8
0045D8B2|cmp     ecx, esi
0045D8B4|mov     ecx, [esp+300A8h+var_3008C]
0045D8B8|jnb     short loc_45D8BE
0045D8BA|lea     ecx, [esp+300A8h+var_3008C]
0045D8BE|movzx   eax, word ptr [ecx+eax*2]
0045D8C2|push    eax; ch
0045D8C3|call    ebx ; IsCharAlphaNumericW; USER32
0045D8C5|test    eax, eax
0045D8C7|jz      short loc_45D910
0045D8C9|cmp     [esp+300A8h+arg_38], esi
0045D8D0|mov     ecx, [esp+300A8h+arg_24]
0045D8D7|jnb     short loc_45D8E0
0045D8D9|lea     ecx, [esp+300A8h+arg_24]
0045D8E0|mov     esi, [esp+300A8h+arg_34]
0045D8E7|lea     edx, [esp+300A8h+var_30090]
0045D8EB|lea     eax, [edi+1]
0045D8EE|mov     ebx, esi
0045D8F0|push    ecx
0045D8F1|call    sub_45F550
0045D8F6|mov     edi, eax
0045D8F8|cmp     edi, 0FFFFFFFFh
0045D8FB|mov     [esp+300A8h+var_30094], edi
0045D8FF|jz      loc_45DA1D
0045D905|mov     ebx, ds:IsCharAlphaNumericW; USER32
0045D90B|jmp     loc_45D870
0045D910|mov     esi, [esp+300A8h+arg_34]
0045D917|cmp     edi, 0FFFFFFFFh
0045D91A|jz      loc_45DA1D
0045D920|mov     esi, [esp+300A8h+arg_0]
0045D927|mov     ecx, [esi+0A4h]
0045D92D|test    ecx, ecx
0045D92F|lea     edx, [esi+0A0h]
0045D935|jz      short loc_45D955
0045D937|mov     eax, [edx+8]
0045D93A|sub     eax, ecx
0045D93C|sar     eax, 2
0045D93F|test    eax, eax
0045D941|jz      short loc_45D955
0045D943|mov     eax, [esi+0A8h]
0045D949|mov     ecx, [eax-4]
0045D94C|cmp     ecx, [esp+300A8h+arg_58]
0045D953|jz      short loc_45D9A1
0045D955|mov     esi, [edx+4]
0045D958|test    esi, esi
0045D95A|jnz     short loc_45D960
0045D95C|xor     ecx, ecx
0045D95E|jmp     short loc_45D968
0045D960|mov     ecx, [edx+8]
0045D963|sub     ecx, esi
0045D965|sar     ecx, 2
0045D968|test    esi, esi
0045D96A|jz      short loc_45D98C
0045D96C|mov     eax, [edx+0Ch]
0045D96F|sub     eax, esi
0045D971|sar     eax, 2
0045D974|cmp     ecx, eax
0045D976|jnb     short loc_45D98C
0045D978|mov     eax, [edx+8]
0045D97B|mov     ecx, [esp+300A8h+arg_58]
0045D982|mov     [eax], ecx
0045D984|add     eax, 4
0045D987|mov     [edx+8], eax
0045D98A|jmp     short loc_45D9A1
0045D98C|mov     eax, [edx+8]
0045D98F|push    eax; Src
0045D990|lea     eax, [esp+300ACh+arg_58]
0045D997|mov     ecx, 1
0045D99C|call    sub_476680
0045D9A1|mov     edx, [esp+300A8h+var_30070]
0045D9A5|test    edx, edx
0045D9A7|jz      short loc_45D9C9
0045D9A9|mov     ecx, [esp+300A8h+var_30068]
0045D9AD|mov     eax, ebp
0045D9AF|sub     eax, edx
0045D9B1|sub     ecx, edx
0045D9B3|sar     eax, 2
0045D9B6|sar     ecx, 2
0045D9B9|cmp     eax, ecx
0045D9BB|jnb     short loc_45D9C9
0045D9BD|mov     [ebp+0], edi
0045D9C0|add     ebp, 4
0045D9C3|mov     [esp+300A8h+var_3006C], ebp
0045D9C7|jmp     short loc_45D9E0
0045D9C9|push    ebp; Src
0045D9CA|lea     eax, [esp+300ACh+var_30094]
0045D9CE|mov     ecx, 1
0045D9D3|lea     edx, [esp+300ACh+var_30074]
0045D9D7|call    sub_476680
0045D9DC|mov     ebp, [esp+300A8h+var_3006C]
0045D9E0|cmp     [esp+300A8h+arg_38], 8
0045D9E8|mov     ecx, [esp+300A8h+arg_24]
0045D9EF|jnb     short loc_45D9F8
0045D9F1|lea     ecx, [esp+300A8h+arg_24]
0045D9F8|mov     esi, [esp+300A8h+arg_34]
0045D9FF|lea     eax, [esi+edi]
0045DA02|push    ecx
0045DA03|mov     ebx, esi
0045DA05|lea     edx, [esp+300ACh+var_30090]
0045DA09|call    sub_45F550
0045DA0E|mov     edi, eax
0045DA10|cmp     edi, 0FFFFFFFFh
0045DA13|mov     [esp+300A8h+var_30094], edi
0045DA17|jnz     loc_45D84F
0045DA1D|mov     eax, [esp+300A8h+var_30070]
0045DA21|xor     edi, edi
0045DA23|cmp     eax, edi
0045DA25|jz      loc_45DD05
0045DA2B|sub     ebp, eax
0045DA2D|mov     ebx, ebp
0045DA2F|sar     ebx, 2
0045DA32|cmp     ebx, edi
0045DA34|jz      loc_45DCEF
0045DA3A|mov     al, [esp+300A8h+arg_10]
0045DA41|test    al, al
0045DA43|jz      loc_45DBC0
0045DA49|test    ebx, ebx
0045DA4B|jbe     short loc_45DA83
0045DA4D|mov     edx, [esp+300A8h+var_30070]
0045DA51|mov     [esp+300A8h+var_30095], 1
0045DA56|lea     edi, [edx+ebx*4-4]
0045DA5A|jmp     short loc_45DA63
0045DA5C|mov     esi, [esp+300A8h+arg_34]
0045DA63|mov     ecx, [edi]
0045DA65|push    0
0045DA67|lea     eax, [esp+300ACh+arg_3C]
0045DA6E|push    eax
0045DA6F|push    esi
0045DA70|lea     edx, [esp+300B4h+var_30044]
0045DA74|push    edx
0045DA75|or      eax, 0FFFFFFFFh
0045DA78|call    sub_45F1E0
0045DA7D|sub     edi, 4
0045DA80|dec     ebx
0045DA81|jnz     short loc_45DA5C
0045DA83|mov     eax, [esp+300A8h+var_3002C]
0045DA87|mov     ebx, 8
0045DA8C|cmp     eax, ebx
0045DA8E|mov     eax, [esp+300A8h+var_30040]
0045DA92|jnb     short loc_45DA98
0045DA94|lea     eax, [esp+300A8h+var_30040]
0045DA98|push    0FFFFFFFFh; int
0045DA9A|push    eax; int
0045DA9B|lea     eax, [esp+300B0h+var_3000C]
0045DAA2|push    0FFFFh; int
0045DAA7|push    eax; int
0045DAA8|call    sub_6E2120
0045DAAD|mov     al, [esp+300B8h+arg_1C]
0045DAB4|add     esp, 10h
0045DAB7|test    al, al
0045DAB9|jz      loc_45DB90
0045DABF|sub     esp, 1Ch
0045DAC2|mov     ecx, esp
0045DAC4|mov     [esp+300C4h+var_30094], esp
0045DAC8|push    0FFFFFFFFh; int
0045DACA|xor     edi, edi
0045DACC|push    edi; int
0045DACD|lea     edx, [esp+300CCh+var_30028]
0045DAD4|mov     esi, 0Fh
0045DAD9|mov     [ecx+18h], esi
0045DADC|mov     [ecx+14h], edi
0045DADF|push    edx; int
0045DAE0|mov     byte ptr [ecx+4], 0
0045DAE4|call    sub_4019A0
0045DAE9|sub     esp, 1Ch
0045DAEC|mov     byte ptr [esp+300E0h+var_4], 7
0045DAF4|mov     ecx, esp
0045DAF6|mov     [ecx+18h], esi
0045DAF9|lea     eax, [esp+300E0h+var_3000C]
0045DB00|mov     [ecx+14h], edi
0045DB03|mov     [esp+300E0h+var_30048], esp
0045DB0A|mov     byte ptr [ecx+4], 0
0045DB0E|lea     esi, [eax+1]
0045DB11|mov     dl, [eax]
0045DB13|inc     eax
0045DB14|test    dl, dl
0045DB16|jnz     short loc_45DB11
0045DB18|sub     eax, esi
0045DB1A|push    eax
0045DB1B|lea     eax, [esp+300E4h+var_3000C]
0045DB22|push    eax
0045DB23|call    sub_401B20
0045DB28|lea     ecx, [esp+300E0h+var_30064]
0045DB2C|push    ecx; int
0045DB2D|mov     byte ptr [esp+300E4h+var_4], 6
0045DB35|call    sub_60D360
0045DB3A|add     esp, 3Ch
0045DB3D|mov     ecx, [esp+300A8h+arg_4]
0045DB44|push    0FFFFFFFFh
0045DB46|push    edi
0045DB47|push    eax
0045DB48|mov     byte ptr [esp+300B4h+var_4], 8
0045DB50|call    sub_4019A0
0045DB55|cmp     [esp+300A8h+var_3004C], 10h
0045DB5A|jb      short loc_45DB69
0045DB5C|mov     edx, [esp+300A8h+Block]
0045DB60|push    edx; Block
0045DB61|call    j__free
0045DB66|add     esp, 4
0045DB69|mov     al, [esp+300A8h+var_30095]
0045DB6D|test    al, al
0045DB6F|jz      loc_45DCF4
0045DB75|mov     eax, [esp+300A8h+var_30070]
0045DB79|push    eax; Block
0045DB7A|mov     byte_8F368D, 1
0045DB81|call    j__free
0045DB86|add     esp, 4
0045DB89|xor     edi, edi
0045DB8B|jmp     loc_45DD0A
0045DB90|lea     eax, [esp+300A8h+var_3000C]
0045DB97|lea     edx, [eax+1]
0045DB9A|lea     ebx, [ebx+0]
0045DBA0|mov     cl, [eax]
0045DBA2|inc     eax
0045DBA3|test    cl, cl
0045DBA5|jnz     short loc_45DBA0
0045DBA7|mov     ecx, [esp+300A8h+arg_4]
0045DBAE|sub     eax, edx
0045DBB0|push    eax
0045DBB1|lea     eax, [esp+300ACh+var_3000C]
0045DBB8|push    eax
0045DBB9|call    sub_401B20
0045DBBE|jmp     short loc_45DB69
0045DBC0|xor     edi, edi
0045DBC2|test    ebx, ebx
0045DBC4|mov     ebp, esi
0045DBC6|jbe     loc_45DC4F
0045DBCC|mov     ecx, [esp+300A8h+arg_8]
0045DBD3|mov     eax, [esp+300A8h+arg_5C]
0045DBDA|mov     edx, [esp+300A8h+arg_C]
0045DBE1|mov     [esp+300A8h+Block], ecx
0045DBE5|mov     ecx, [esp+300A8h+arg_60]
0045DBEC|mov     [esp+300A8h+var_30050], eax
0045DBF0|mov     eax, [esp+300A8h+arg_0]
0045DBF7|mov     [esp+300A8h+var_3005C], edx
0045DBFB|mov     [esp+300A8h+var_3004C], ecx
0045DBFF|lea     esi, [eax+0B0h]
0045DC05|jmp     short loc_45DC10
0045DC07|mov     eax, [esp+300A8h+arg_0]
0045DC0E|mov     edi, edi
0045DC10|mov     ecx, [eax+0A4h]
0045DC16|test    ecx, ecx
0045DC18|jnz     short loc_45DC1E
0045DC1A|xor     eax, eax
0045DC1C|jmp     short loc_45DC29
0045DC1E|mov     eax, [eax+0A8h]
0045DC24|sub     eax, ecx
0045DC26|sar     eax, 2
0045DC29|mov     edx, [esp+300A8h+var_30070]
0045DC2D|dec     eax
0045DC2E|mov     [esp+300A8h+var_30064], eax
0045DC32|mov     eax, [edx+edi*4]
0045DC35|mov     [esp+300A8h+var_30058], eax
0045DC39|add     eax, ebp
0045DC3B|mov     [esp+300A8h+var_30054], eax
0045DC3F|lea     eax, [esp+300A8h+var_30064]
0045DC43|mov     ecx, esi
0045DC45|call    sub_45F0E0
0045DC4A|inc     edi
0045DC4B|cmp     edi, ebx
0045DC4D|jb      short loc_45DC07
0045DC4F|mov     al, [esp+300A8h+arg_1C]
0045DC56|test    al, al
0045DC58|jz      loc_45DCEF
0045DC5E|sub     esp, 1Ch
0045DC61|mov     ecx, esp
0045DC63|mov     [esp+300C4h+var_30048], esp
0045DC67|push    0FFFFFFFFh; int
0045DC69|xor     edi, edi
0045DC6B|push    edi; int
0045DC6C|lea     eax, [esp+300CCh+var_30028]
0045DC73|mov     esi, 0Fh
0045DC78|mov     [ecx+18h], esi
0045DC7B|mov     [ecx+14h], edi
0045DC7E|push    eax; int
0045DC7F|mov     byte ptr [ecx+4], 0
0045DC83|call    sub_4019A0
0045DC88|sub     esp, 1Ch
0045DC8B|mov     ecx, esp
0045DC8D|mov     byte ptr [esp+300E0h+var_4], 9
0045DC95|mov     [esp+300E0h+var_30094], esp
0045DC99|push    0FFFFFFFFh
0045DC9B|mov     [ecx+18h], esi
0045DC9E|mov     esi, [esp+300E4h+arg_4]
0045DCA5|push    edi
0045DCA6|mov     [ecx+14h], edi
0045DCA9|push    esi
0045DCAA|mov     byte ptr [ecx+4], 0
0045DCAE|call    sub_4019A0
0045DCB3|lea     ecx, [esp+300E0h+var_30064]
0045DCB7|push    ecx; int
0045DCB8|mov     byte ptr [esp+300E4h+var_4], 6
0045DCC0|call    sub_60D360
0045DCC5|add     esp, 3Ch
0045DCC8|push    0FFFFFFFFh
0045DCCA|push    edi
0045DCCB|push    eax
0045DCCC|mov     ecx, esi
0045DCCE|mov     byte ptr [esp+300B4h+var_4], 0Ah
0045DCD6|call    sub_4019A0
0045DCDB|cmp     [esp+300A8h+var_3004C], 10h
0045DCE0|jb      short loc_45DCEF
0045DCE2|mov     edx, [esp+300A8h+Block]
0045DCE6|push    edx; Block
0045DCE7|call    j__free
0045DCEC|add     esp, 4
0045DCEF|mov     ebx, 8
0045DCF4|mov     eax, [esp+300A8h+var_30070]
0045DCF8|push    eax; Block
0045DCF9|call    j__free
0045DCFE|add     esp, 4
0045DD01|xor     edi, edi
0045DD03|jmp     short loc_45DD0A
0045DD05|mov     ebx, 8
0045DD0A|cmp     [esp+300A8h+var_3002C], ebx
0045DD0E|jb      short loc_45DD1D
0045DD10|mov     ecx, [esp+300A8h+var_30040]
0045DD14|push    ecx; Block
0045DD15|call    j__free
0045DD1A|add     esp, 4
0045DD1D|cmp     [esp+300A8h+var_30078], ebx
0045DD21|mov     esi, 7
0045DD26|mov     [esp+300A8h+var_3002C], esi
0045DD2A|mov     [esp+300A8h+var_30030], edi
0045DD2E|mov     word ptr [esp+300A8h+var_30040], di
0045DD33|jb      short loc_45DD42
0045DD35|mov     edx, [esp+300A8h+var_3008C]
0045DD39|push    edx; Block
0045DD3A|call    j__free
0045DD3F|add     esp, 4
0045DD42|cmp     [esp+300A8h+var_30010], 10h
0045DD4A|mov     [esp+300A8h+var_30078], esi
0045DD4E|mov     [esp+300A8h+var_3007C], edi
0045DD52|mov     word ptr [esp+300A8h+var_3008C], di
0045DD57|jb      short loc_45DD69
0045DD59|mov     eax, [esp+300A8h+var_30024]
0045DD60|push    eax; Block
0045DD61|call    j__free
0045DD66|add     esp, 4
0045DD69|cmp     [esp+300A8h+arg_38], ebx
0045DD70|mov     [esp+300A8h+var_30010], 0Fh
0045DD7B|mov     [esp+300A8h+var_30014], edi
0045DD82|mov     byte ptr [esp+300A8h+var_30024], 0
0045DD8A|jb      short loc_45DD9C
0045DD8C|mov     ecx, [esp+300A8h+arg_24]
0045DD93|push    ecx; Block
0045DD94|call    j__free
0045DD99|add     esp, 4
0045DD9C|cmp     [esp+300A8h+arg_54], ebx
0045DDA3|mov     [esp+300A8h+arg_38], esi
0045DDAA|mov     [esp+300A8h+arg_34], edi
0045DDB1|mov     word ptr [esp+300A8h+arg_24], di
0045DDB9|jb      short loc_45DDCB
0045DDBB|mov     edx, [esp+300A8h+arg_40]
0045DDC2|push    edx; Block
0045DDC3|call    j__free
0045DDC8|add     esp, 4
0045DDCB|mov     ecx, [esp+300A8h+var_C]
0045DDD2|mov     al, [esp+300A8h+var_30095]
0045DDD6|pop     edi
0045DDD7|pop     esi
0045DDD8|pop     ebp
0045DDD9|mov     large fs:0, ecx
0045DDE0|pop     ebx
0045DDE1|add     esp, 30098h
0045DDE7|retn    64h ; 'd'
