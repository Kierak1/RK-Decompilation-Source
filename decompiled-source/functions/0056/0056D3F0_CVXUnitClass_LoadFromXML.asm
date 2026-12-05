0056D3F0|push    0FFFFFFFFh
0056D3F2|push    offset SEH_56D3F0
0056D3F7|mov     eax, large fs:0
0056D3FD|push    eax
0056D3FE|mov     large fs:0, esp
0056D405|sub     esp, 1F4h
0056D40B|push    ebx
0056D40C|push    ebp
0056D40D|mov     ebp, ecx
0056D40F|mov     al, [ebp+193h]
0056D415|xor     ebx, ebx
0056D417|cmp     al, bl
0056D419|push    esi
0056D41A|push    edi
0056D41B|mov     [esp+210h+var_1B4], ebx
0056D41F|jnz     loc_56FC3B
0056D425|mov     ecx, [ebp+90h]
0056D42B|cmp     ecx, ebx
0056D42D|mov     byte ptr [ebp+193h], 1
0056D434|jz      short loc_56D46B
0056D436|call    CVXUnitClass_LoadFromXML
0056D43B|cmp     eax, ebx
0056D43D|jnz     loc_56FC3D
0056D443|mov     ecx, [ebp+90h]
0056D449|mov     eax, [ecx+174h]
0056D44F|inc     eax
0056D450|cmp     ecx, ebx
0056D452|mov     [ebp+174h], eax
0056D458|jz      short loc_56D46B
0056D45A|lea     eax, [ecx+1C4h]
0056D460|lea     ecx, [ebp+1C4h]
0056D466|call    sub_415B30
0056D46B|mov     ecx, [ebp+1C8h]
0056D471|cmp     ecx, ebx
0056D473|lea     edx, [ebp+1C4h]
0056D479|mov     [esp+210h+var_200], 0FF1B1E40h
0056D481|jnz     short loc_56D487
0056D483|xor     eax, eax
0056D485|jmp     short loc_56D48F
0056D487|mov     eax, [edx+8]
0056D48A|sub     eax, ecx
0056D48C|sar     eax, 2
0056D48F|mov     ecx, dword_86C70C
0056D495|mov     esi, [ebp+1CCh]
0056D49B|sub     ecx, eax
0056D49D|push    esi; Src
0056D49E|lea     eax, [esp+214h+var_200]
0056D4A2|call    sub_476680
0056D4A7|mov     eax, [ebp+1B0h]
0056D4AD|mov     esi, [eax]
0056D4AF|or      edi, 0FFFFFFFFh
0056D4B2|cmp     esi, eax
0056D4B4|mov     [esp+210h+var_200], esi
0056D4B8|jz      loc_56D68A
0056D4BE|mov     edi, edi
0056D4C0|push    edi
0056D4C1|lea     eax, [esi+0Ch]
0056D4C4|push    ebx
0056D4C5|push    eax
0056D4C6|lea     ecx, [esp+21Ch+var_1D0]
0056D4CA|mov     [esp+21Ch+var_1B8], 0Fh
0056D4D2|mov     [esp+21Ch+var_1BC], ebx
0056D4D6|mov     byte ptr [esp+21Ch+Block], bl
0056D4DA|call    sub_4019A0
0056D4DF|mov     [esp+210h+var_4], ebx
0056D4E6|mov     ecx, [esi+28h]
0056D4E9|mov     [esp+210h+var_1D8], ecx
0056D4ED|mov     [esp+210h+var_1D4], ebx
0056D4F1|mov     [esp+210h+var_194], ebx
0056D4F5|jmp     short loc_56D500
0056D4F7|align 10h
0056D500|mov     esi, dword_A6FA70
0056D506|cmp     esi, ebx
0056D508|jz      loc_56D5A5
0056D50E|mov     edi, dword_A6FA74
0056D514|mov     ecx, edi
0056D516|sub     ecx, esi
0056D518|mov     eax, 92492493h
0056D51D|imul    ecx
0056D51F|add     edx, ecx
0056D521|mov     ecx, [esp+210h+var_1D4]
0056D525|sar     edx, 4
0056D528|mov     eax, edx
0056D52A|shr     eax, 1Fh
0056D52D|add     eax, edx
0056D52F|cmp     ecx, eax
0056D531|jnb     short loc_56D580
0056D533|mov     eax, [esp+210h+var_1B8]
0056D537|mov     edx, [esp+210h+var_194]
0056D53B|cmp     eax, 10h
0056D53E|mov     eax, [esp+210h+Block]
0056D542|lea     ecx, [edx+esi]
0056D545|jnb     short loc_56D54B
0056D547|lea     eax, [esp+210h+Block]
0056D54B|mov     edx, [esp+210h+var_1BC]
0056D54F|push    edx
0056D550|push    eax
0056D551|mov     eax, [ecx+14h]
0056D554|push    ebx
0056D555|call    sub_41A1E0
0056D55A|test    eax, eax
0056D55C|jz      short loc_56D574
0056D55E|mov     ecx, [esp+210h+var_1D4]
0056D562|mov     eax, [esp+210h+var_194]
0056D566|inc     ecx
0056D567|add     eax, 1Ch
0056D56A|mov     [esp+210h+var_1D4], ecx
0056D56E|mov     [esp+210h+var_194], eax
0056D572|jmp     short loc_56D500
0056D574|mov     edi, dword_A6FA74
0056D57A|mov     esi, dword_A6FA70
0056D580|cmp     esi, ebx
0056D582|jz      short loc_56D5A5
0056D584|mov     ecx, [esp+210h+var_1D4]
0056D588|sub     edi, esi
0056D58A|mov     eax, 92492493h
0056D58F|imul    edi
0056D591|add     edx, edi
0056D593|sar     edx, 4
0056D596|mov     eax, edx
0056D598|shr     eax, 1Fh
0056D59B|add     eax, edx
0056D59D|cmp     ecx, eax
0056D59F|jb      loc_56D630
0056D5A5|mov     eax, [ebp+1C8h]
0056D5AB|cmp     eax, ebx
0056D5AD|lea     esi, [ebp+1C4h]
0056D5B3|jnz     short loc_56D5B9
0056D5B5|xor     edi, edi
0056D5B7|jmp     short loc_56D5C1
0056D5B9|mov     edi, [esi+8]
0056D5BC|sub     edi, eax
0056D5BE|sar     edi, 2
0056D5C1|push    offset unk_A6FA8C
0056D5C6|lea     ecx, [esp+214h+var_1D0]
0056D5CA|call    sub_51E7F0
0056D5CF|mov     [eax], edi
0056D5D1|mov     ecx, [esi+4]
0056D5D4|cmp     ecx, ebx
0056D5D6|jnz     short loc_56D5DC
0056D5D8|xor     edx, edx
0056D5DA|jmp     short loc_56D5E4
0056D5DC|mov     edx, [esi+8]
0056D5DF|sub     edx, ecx
0056D5E1|sar     edx, 2
0056D5E4|cmp     ecx, ebx
0056D5E6|jz      short loc_56D605
0056D5E8|mov     eax, [esi+0Ch]
0056D5EB|sub     eax, ecx
0056D5ED|sar     eax, 2
0056D5F0|cmp     edx, eax
0056D5F2|jnb     short loc_56D605
0056D5F4|mov     eax, [esi+8]
0056D5F7|mov     ecx, [esp+210h+var_1D8]
0056D5FB|mov     [eax], ecx
0056D5FD|add     eax, 4
0056D600|mov     [esi+8], eax
0056D603|jmp     short loc_56D619
0056D605|mov     eax, [esi+8]
0056D608|push    eax; Src
0056D609|lea     eax, [esp+214h+var_1D8]
0056D60D|mov     ecx, 1
0056D612|mov     edx, esi
0056D614|call    sub_476680
0056D619|lea     edx, [esp+210h+var_1D0]
0056D61D|push    edx
0056D61E|mov     eax, offset unk_A6FA6C
0056D623|call    sub_4289E0
0056D628|inc     dword_86C70C
0056D62E|jmp     short loc_56D641
0056D630|mov     eax, [ebp+1C8h]
0056D636|mov     ecx, [esp+210h+var_1D8]
0056D63A|mov     edx, [esp+210h+var_1D4]
0056D63E|mov     [eax+edx*4], ecx
0056D641|or      edi, 0FFFFFFFFh
0056D644|mov     [esp+210h+var_4], edi
0056D64B|cmp     [esp+210h+var_1B8], 10h
0056D650|jb      short loc_56D65F
0056D652|mov     eax, [esp+210h+Block]
0056D656|push    eax; Block
0056D657|call    j__free
0056D65C|add     esp, 4
0056D65F|lea     edx, [esp+210h+var_200]
0056D663|mov     [esp+210h+var_1B8], 0Fh
0056D66B|mov     [esp+210h+var_1BC], ebx
0056D66F|mov     byte ptr [esp+210h+Block], bl
0056D673|call    sub_5D0800
0056D678|mov     eax, [ebp+1B0h]
0056D67E|mov     esi, [esp+210h+var_200]
0056D682|cmp     esi, eax
0056D684|jnz     loc_56D4C0
0056D68A|mov     ecx, [ebp+1B0h]
0056D690|mov     edx, [ecx+4]
0056D693|lea     esi, [ebp+1ACh]
0056D699|push    edx; Block
0056D69A|mov     ecx, esi
0056D69C|call    sub_4CA250
0056D6A1|mov     eax, [esi+4]
0056D6A4|mov     [eax+4], eax
0056D6A7|mov     eax, [esi+4]
0056D6AA|mov     [esi+8], ebx
0056D6AD|mov     [eax], eax
0056D6AF|mov     esi, [esi+4]
0056D6B2|mov     [esi+8], esi
0056D6B5|mov     eax, [ebp+90h]
0056D6BB|cmp     eax, ebx
0056D6BD|jz      short loc_56D6D0
0056D6BF|add     eax, 1D4h
0056D6C4|push    eax
0056D6C5|lea     eax, [ebp+1D4h]
0056D6CB|call    sub_490A40
0056D6D0|push    0Bh
0056D6D2|push    offset aInvalid; "**Invalid**"
0056D6D7|lea     ecx, [esp+218h+var_1F8]
0056D6DB|mov     [esp+218h+var_1E0], 0Fh
0056D6E3|mov     [esp+218h+var_1E4], ebx
0056D6E7|mov     byte ptr [esp+218h+var_1F4], bl
0056D6EB|call    sub_401B20
0056D6F0|lea     esi, [ebp+1D4h]
0056D6F6|mov     [esp+210h+var_4], 1
0056D701|mov     eax, [esi+4]
0056D704|cmp     eax, ebx
0056D706|jnz     short loc_56D70C
0056D708|xor     eax, eax
0056D70A|jmp     short loc_56D724
0056D70C|mov     ecx, [esi+8]
0056D70F|sub     ecx, eax
0056D711|mov     eax, 92492493h
0056D716|imul    ecx
0056D718|add     edx, ecx
0056D71A|sar     edx, 4
0056D71D|mov     eax, edx
0056D71F|shr     eax, 1Fh
0056D722|add     eax, edx
0056D724|mov     ecx, dword_86C704
0056D72A|mov     edx, [ebp+1DCh]
0056D730|sub     ecx, eax
0056D732|lea     eax, [esp+210h+var_1F8]
0056D736|push    eax; int
0056D737|push    ecx; int
0056D738|push    edx; int
0056D739|push    esi; void *
0056D73A|call    sub_428D90
0056D73F|mov     [esp+210h+var_4], edi
0056D746|cmp     [esp+210h+var_1E0], 10h
0056D74B|jb      short loc_56D75A
0056D74D|mov     ecx, [esp+210h+var_1F4]
0056D751|push    ecx; Block
0056D752|call    j__free
0056D757|add     esp, 4
0056D75A|mov     eax, [ebp+1BCh]
0056D760|mov     esi, [eax]
0056D762|cmp     esi, eax
0056D764|mov     [esp+210h+var_200], esi
0056D768|jz      loc_56D94C
0056D76E|mov     edi, edi
0056D770|push    0FFFFFFFFh
0056D772|lea     eax, [esi+0Ch]
0056D775|push    ebx
0056D776|mov     edi, 0Fh
0056D77B|push    eax
0056D77C|lea     ecx, [esp+21Ch+var_1D0]
0056D780|mov     [esp+21Ch+var_1B8], edi
0056D784|mov     [esp+21Ch+var_1BC], ebx
0056D788|mov     byte ptr [esp+21Ch+Block], bl
0056D78C|call    sub_4019A0
0056D791|push    0FFFFFFFFh
0056D793|mov     [esp+214h+var_4], 2
0056D79E|lea     eax, [esi+28h]
0056D7A1|push    ebx
0056D7A2|push    eax
0056D7A3|lea     ecx, [esp+21Ch+var_1F8]
0056D7A7|mov     [esp+21Ch+var_1E0], edi
0056D7AB|mov     [esp+21Ch+var_1E4], ebx
0056D7AF|mov     byte ptr [esp+21Ch+var_1F4], bl
0056D7B3|call    sub_4019A0
0056D7B8|mov     byte ptr [esp+210h+var_4], 3
0056D7C0|xor     edi, edi
0056D7C2|mov     [esp+210h+var_1D8], ebx
0056D7C6|jmp     short loc_56D7D0
0056D7C8|align 10h
0056D7D0|mov     esi, dword_A6FA9C
0056D7D6|cmp     esi, ebx
0056D7D8|jz      loc_56D85F
0056D7DE|mov     ecx, dword_A6FAA0
0056D7E4|sub     ecx, esi
0056D7E6|mov     eax, 92492493h
0056D7EB|imul    ecx
0056D7ED|add     edx, ecx
0056D7EF|sar     edx, 4
0056D7F2|mov     eax, edx
0056D7F4|shr     eax, 1Fh
0056D7F7|add     eax, edx
0056D7F9|cmp     edi, eax
0056D7FB|jnb     short loc_56D83C
0056D7FD|mov     eax, [esp+210h+var_1B8]
0056D801|mov     edx, [esp+210h+var_1D8]
0056D805|cmp     eax, 10h
0056D808|mov     eax, [esp+210h+Block]
0056D80C|lea     ecx, [edx+esi]
0056D80F|jnb     short loc_56D815
0056D811|lea     eax, [esp+210h+Block]
0056D815|mov     edx, [esp+210h+var_1BC]
0056D819|push    edx
0056D81A|push    eax
0056D81B|mov     eax, [ecx+14h]
0056D81E|push    ebx
0056D81F|call    sub_41A1E0
0056D824|test    eax, eax
0056D826|jz      short loc_56D836
0056D828|mov     eax, [esp+210h+var_1D8]
0056D82C|inc     edi
0056D82D|add     eax, 1Ch
0056D830|mov     [esp+210h+var_1D8], eax
0056D834|jmp     short loc_56D7D0
0056D836|mov     esi, dword_A6FA9C
0056D83C|cmp     esi, ebx
0056D83E|jz      short loc_56D85F
0056D840|mov     ecx, dword_A6FAA0
0056D846|sub     ecx, esi
0056D848|mov     eax, 92492493h
0056D84D|imul    ecx
0056D84F|add     edx, ecx
0056D851|sar     edx, 4
0056D854|mov     eax, edx
0056D856|shr     eax, 1Fh
0056D859|add     eax, edx
0056D85B|cmp     edi, eax
0056D85D|jb      short loc_56D8BF
0056D85F|mov     eax, [ebp+1D8h]
0056D865|cmp     eax, ebx
0056D867|jnz     short loc_56D86D
0056D869|xor     esi, esi
0056D86B|jmp     short loc_56D888
0056D86D|mov     ecx, [ebp+1DCh]
0056D873|sub     ecx, eax
0056D875|mov     eax, 92492493h
0056D87A|imul    ecx
0056D87C|add     edx, ecx
0056D87E|sar     edx, 4
0056D881|mov     esi, edx
0056D883|shr     esi, 1Fh
0056D886|add     esi, edx
0056D888|push    offset unk_A6FA60
0056D88D|lea     ecx, [esp+214h+var_1D0]
0056D891|call    sub_51E7F0
0056D896|mov     [eax], esi
0056D898|lea     eax, [esp+210h+var_1F8]
0056D89C|push    eax
0056D89D|lea     eax, [ebp+1D4h]
0056D8A3|call    sub_4289E0
0056D8A8|lea     ecx, [esp+210h+var_1D0]
0056D8AC|push    ecx
0056D8AD|mov     eax, offset unk_A6FA98
0056D8B2|call    sub_4289E0
0056D8B7|inc     dword_86C704
0056D8BD|jmp     short loc_56D8D9
0056D8BF|mov     eax, [ebp+1D8h]
0056D8C5|imul    edi, 1Ch
0056D8C8|push    0FFFFFFFFh
0056D8CA|add     edi, eax
0056D8CC|push    ebx
0056D8CD|lea     edx, [esp+218h+var_1F8]
0056D8D1|mov     ecx, edi
0056D8D3|push    edx
0056D8D4|call    sub_4019A0
0056D8D9|mov     eax, [esp+210h+var_1E0]
0056D8DD|mov     edi, 10h
0056D8E2|cmp     eax, edi
0056D8E4|jb      short loc_56D8F3
0056D8E6|mov     eax, [esp+210h+var_1F4]
0056D8EA|push    eax; Block
0056D8EB|call    j__free
0056D8F0|add     esp, 4
0056D8F3|mov     [esp+210h+var_4], 0FFFFFFFFh
0056D8FE|cmp     [esp+210h+var_1B8], edi
0056D902|mov     esi, 0Fh
0056D907|mov     [esp+210h+var_1E0], esi
0056D90B|mov     [esp+210h+var_1E4], ebx
0056D90F|mov     byte ptr [esp+210h+var_1F4], bl
0056D913|jb      short loc_56D922
0056D915|mov     ecx, [esp+210h+Block]
0056D919|push    ecx; Block
0056D91A|call    j__free
0056D91F|add     esp, 4
0056D922|lea     edx, [esp+210h+var_200]
0056D926|mov     [esp+210h+var_1B8], esi
0056D92A|mov     [esp+210h+var_1BC], ebx
0056D92E|mov     byte ptr [esp+210h+Block], bl
0056D932|call    sub_44E450
0056D937|mov     eax, [ebp+1BCh]
0056D93D|mov     esi, [esp+210h+var_200]
0056D941|cmp     esi, eax
0056D943|jnz     loc_56D770
0056D949|or      edi, 0FFFFFFFFh
0056D94C|mov     edx, [ebp+1BCh]
0056D952|mov     eax, [edx+4]
0056D955|lea     esi, [ebp+1B8h]
0056D95B|push    eax; Block
0056D95C|mov     ecx, esi
0056D95E|call    sub_44E410
0056D963|mov     eax, [esi+4]
0056D966|mov     [eax+4], eax
0056D969|mov     eax, [esi+4]
0056D96C|mov     [esi+8], ebx
0056D96F|mov     [eax], eax
0056D971|mov     esi, [esi+4]
0056D974|mov     [esi+8], esi
0056D977|mov     eax, [ebp+90h]
0056D97D|cmp     eax, ebx
0056D97F|mov     [esp+210h+var_200], ebx
0056D983|jz      short loc_56D9A3
0056D985|cmp     [eax+1F0h], edi
0056D98B|jnz     short loc_56D999
0056D98D|mov     eax, [eax+90h]
0056D993|cmp     eax, ebx
0056D995|jnz     short loc_56D985
0056D997|jmp     short loc_56D9A3
0056D999|mov     ecx, [eax+1F0h]
0056D99F|mov     [esp+210h+var_200], ecx
0056D9A3|mov     eax, [ebp+1E8h]
0056D9A9|mov     esi, [eax]
0056D9AB|cmp     esi, eax
0056D9AD|mov     [esp+210h+var_1D9], bl
0056D9B1|mov     [esp+210h+var_1D4], esi
0056D9B5|jz      loc_56DBA9
0056D9BB|mov     edi, [esp+210h+var_200]
0056D9BF|nop
0056D9C0|cmp     [esp+210h+var_1D9], bl
0056D9C4|jz      short loc_56D9D6
0056D9C6|mov     eax, [ebp+1E8h]
0056D9CC|mov     esi, [eax]
0056D9CE|mov     [esp+210h+var_1D4], esi
0056D9D2|mov     [esp+210h+var_1D9], bl
0056D9D6|push    0FFFFFFFFh
0056D9D8|lea     eax, [esi+0Ch]
0056D9DB|push    ebx
0056D9DC|push    eax
0056D9DD|lea     ecx, [esp+21Ch+var_1F8]
0056D9E1|mov     [esp+21Ch+var_1E0], 0Fh
0056D9E9|mov     [esp+21Ch+var_1E4], ebx
0056D9ED|mov     byte ptr [esp+21Ch+var_1F4], bl
0056D9F1|call    sub_4019A0
0056D9F6|mov     [esp+210h+var_4], 4
0056DA01|mov     ecx, [ebp+90h]
0056DA07|cmp     ecx, ebx
0056DA09|jz      short loc_56DA32
0056DA0B|lea     edx, [esp+210h+var_1F8]
0056DA0F|push    edx
0056DA10|lea     eax, [esp+214h+var_90]
0056DA17|push    eax
0056DA18|call    sub_56CEF0
0056DA1D|mov     edx, [esp+210h+var_1B4]
0056DA21|mov     ecx, [eax]
0056DA23|or      edx, 1
0056DA26|cmp     ecx, ebx
0056DA28|mov     [esp+210h+var_1B4], edx
0056DA2C|mov     [esp+210h+var_1FC], bl
0056DA30|jnz     short loc_56DA37
0056DA32|mov     [esp+210h+var_1FC], 1
0056DA37|test    byte ptr [esp+210h+var_1B4], 1
0056DA3C|jz      short loc_56DAB1
0056DA3E|mov     ecx, [esp+210h+var_1B4]
0056DA42|mov     eax, [esp+210h+var_50]
0056DA49|and     ecx, 0FFFFFFFEh
0056DA4C|cmp     eax, 10h
0056DA4F|mov     [esp+210h+var_1B4], ecx
0056DA53|jb      short loc_56DA65
0056DA55|mov     ecx, [esp+210h+var_64]
0056DA5C|push    ecx; Block
0056DA5D|call    j__free
0056DA62|add     esp, 4
0056DA65|cmp     [esp+210h+var_6C], 10h
0056DA6D|mov     [esp+210h+var_50], 0Fh
0056DA78|mov     [esp+210h+var_54], ebx
0056DA7F|mov     byte ptr [esp+210h+var_64], bl
0056DA86|jb      short loc_56DA98
0056DA88|mov     edx, [esp+210h+var_80]
0056DA8F|push    edx; Block
0056DA90|call    j__free
0056DA95|add     esp, 4
0056DA98|mov     [esp+210h+var_6C], 0Fh
0056DAA3|mov     [esp+210h+var_70], ebx
0056DAAA|mov     byte ptr [esp+210h+var_80], bl
0056DAB1|cmp     [esp+210h+var_1FC], bl
0056DAB5|jz      short loc_56DB29
0056DAB7|add     esi, 28h ; '('
0056DABA|mov     [esi+4], edi
0056DABD|mov     eax, dword_A6FA80
0056DAC2|cmp     eax, ebx
0056DAC4|jz      short loc_56DADF
0056DAC6|mov     ecx, dword_A6FA84
0056DACC|sub     ecx, eax
0056DACE|mov     eax, 78787879h
0056DAD3|imul    ecx
0056DAD5|sar     edx, 5
0056DAD8|mov     ebx, edx
0056DADA|shr     ebx, 1Fh
0056DADD|add     ebx, edx
0056DADF|mov     [esi+8], ebx
0056DAE2|mov     ebx, esi
0056DAE4|mov     eax, offset unk_A6FA7C
0056DAE9|call    sub_5741A0
0056DAEE|mov     esi, [esi]
0056DAF0|dec     esi
0056DAF1|jz      short loc_56DB18
0056DAF3|dec     esi
0056DAF4|jz      short loc_56DB07
0056DAF6|dec     esi
0056DAF7|jz      short loc_56DB07
0056DAF9|xor     eax, eax
0056DAFB|add     edi, eax
0056DAFD|mov     [ebp+1F0h], edi
0056DB03|xor     ebx, ebx
0056DB05|jmp     short loc_56DB5F
0056DB07|mov     eax, 8
0056DB0C|add     edi, eax
0056DB0E|mov     [ebp+1F0h], edi
0056DB14|xor     ebx, ebx
0056DB16|jmp     short loc_56DB5F
0056DB18|mov     eax, 4
0056DB1D|add     edi, eax
0056DB1F|mov     [ebp+1F0h], edi
0056DB25|xor     ebx, ebx
0056DB27|jmp     short loc_56DB5F
0056DB29|lea     edx, [esp+210h+var_200]
0056DB2D|mov     [esp+210h+var_200], esi
0056DB31|call    sub_576670
0056DB36|mov     eax, [ebp+1E8h]
0056DB3C|cmp     esi, [eax]
0056DB3E|jnz     short loc_56DB45
0056DB40|mov     [esp+210h+var_1D9], 1
0056DB45|push    esi; Block
0056DB46|lea     eax, [esp+214h+var_1D8]
0056DB4A|push    eax; int
0056DB4B|lea     ecx, [ebp+1E4h]
0056DB51|push    ecx; int
0056DB52|call    sub_573DF0
0056DB57|mov     edx, [esp+210h+var_200]
0056DB5B|mov     [esp+210h+var_1D4], edx
0056DB5F|mov     [esp+210h+var_4], 0FFFFFFFFh
0056DB6A|cmp     [esp+210h+var_1E0], 10h
0056DB6F|jb      short loc_56DB7E
0056DB71|mov     eax, [esp+210h+var_1F4]
0056DB75|push    eax; Block
0056DB76|call    j__free
0056DB7B|add     esp, 4
0056DB7E|lea     edx, [esp+210h+var_1D4]
0056DB82|mov     [esp+210h+var_1E0], 0Fh
0056DB8A|mov     [esp+210h+var_1E4], ebx
0056DB8E|mov     byte ptr [esp+210h+var_1F4], bl
0056DB92|call    sub_5766D0
0056DB97|mov     eax, [ebp+1E8h]
0056DB9D|mov     esi, [esp+210h+var_1D4]
0056DBA1|cmp     esi, eax
0056DBA3|jnz     loc_56D9C0
0056DBA9|sub     esp, 1Ch
0056DBAC|mov     ecx, esp
0056DBAE|mov     [esp+22Ch+var_200], esp
0056DBB2|push    10h
0056DBB4|mov     dword ptr [ecx+18h], 0Fh
0056DBBB|mov     [ecx+14h], ebx
0056DBBE|push    offset aProjectileClas; "projectile_class"
0056DBC3|mov     [ecx+4], bl
0056DBC6|call    sub_401B20
0056DBCB|push    ebp; int
0056DBCC|lea     edi, [esp+230h+var_1F8]
0056DBD0|call    sub_56D0A0
0056DBD5|push    0FFFFFFFFh
0056DBD7|push    ebx; int
0056DBD8|lea     esi, [ebp+714h]
0056DBDE|push    eax; int
0056DBDF|mov     ecx, esi
0056DBE1|mov     [esp+21Ch+var_4], 5
0056DBEC|call    sub_4019A0
0056DBF1|mov     [esp+210h+var_4], 0FFFFFFFFh
0056DBFC|cmp     [esp+210h+var_1E0], 10h
0056DC01|jb      short loc_56DC10
0056DC03|mov     ecx, [esp+210h+var_1F4]
0056DC07|push    ecx; Block
0056DC08|call    j__free
0056DC0D|add     esp, 4
0056DC10|sub     esp, 1Ch
0056DC13|mov     ecx, esp
0056DC15|mov     [esp+22Ch+var_200], esp
0056DC19|push    19h
0056DC1B|mov     dword ptr [ecx+18h], 0Fh
0056DC22|mov     [ecx+14h], ebx
0056DC25|push    offset aProjectileClas_0; "projectile_class_building"
0056DC2A|mov     [ecx+4], bl
0056DC2D|call    sub_401B20
0056DC32|push    ebp; int
0056DC33|lea     edi, [esp+230h+var_1F8]
0056DC37|call    sub_56D0A0
0056DC3C|push    0FFFFFFFFh
0056DC3E|push    ebx
0056DC3F|lea     ecx, [ebp+730h]
0056DC45|push    eax; int
0056DC46|mov     [esp+21Ch+var_4], 6
0056DC51|call    sub_4019A0
0056DC56|mov     [esp+210h+var_4], 0FFFFFFFFh
0056DC61|cmp     [esp+210h+var_1E0], 10h
0056DC66|jb      short loc_56DC75
0056DC68|mov     edx, [esp+210h+var_1F4]
0056DC6C|push    edx; Block
0056DC6D|call    j__free
0056DC72|add     esp, 4
0056DC75|mov     edx, [esi+14h]
0056DC78|mov     esi, edx
0056DC7A|cmp     esi, edx
0056DC7C|jnb     short $+2
0056DC7E|cmp     edx, ebx
0056DC80|jz      short loc_56DCDB
0056DC82|cmp     edx, 0Bh
0056DC85|mov     ecx, edx
0056DC87|jb      short loc_56DC8E
0056DC89|mov     ecx, 0Bh
0056DC8E|cmp     dword ptr [ebp+72Ch], 10h
0056DC95|jb      short loc_56DC9F
0056DC97|mov     esi, [ebp+718h]
0056DC9D|jmp     short loc_56DCA5
0056DC9F|lea     esi, [ebp+718h]
0056DCA5|mov     edi, offset aInvalid; "**Invalid**"
0056DCAA|xor     eax, eax
0056DCAC|repe cmpsb
0056DCAE|jz      short loc_56DCB5
0056DCB0|sbb     eax, eax
0056DCB2|sbb     eax, 0FFFFFFFFh
0056DCB5|cmp     eax, ebx
0056DCB7|jnz     short loc_56DCDB
0056DCB9|cmp     edx, 0Bh
0056DCBC|jb      short loc_56DCDB
0056DCBE|xor     eax, eax
0056DCC0|cmp     edx, 0Bh
0056DCC3|setnz   al
0056DCC6|cmp     eax, ebx
0056DCC8|jnz     short loc_56DCDB
0056DCCA|push    ebx
0056DCCB|push    offset hwnd
0056DCD0|lea     ecx, [ebp+714h]
0056DCD6|call    sub_401B20
0056DCDB|mov     edx, [ebp+744h]
0056DCE1|mov     eax, edx
0056DCE3|cmp     eax, edx
0056DCE5|jnb     short $+2
0056DCE7|cmp     edx, ebx
0056DCE9|jz      short loc_56DD44
0056DCEB|cmp     edx, 0Bh
0056DCEE|mov     ecx, edx
0056DCF0|jb      short loc_56DCF7
0056DCF2|mov     ecx, 0Bh
0056DCF7|cmp     dword ptr [ebp+748h], 10h
0056DCFE|jb      short loc_56DD08
0056DD00|mov     esi, [ebp+734h]
0056DD06|jmp     short loc_56DD0E
0056DD08|lea     esi, [ebp+734h]
0056DD0E|mov     edi, offset aInvalid; "**Invalid**"
0056DD13|xor     eax, eax
0056DD15|repe cmpsb
0056DD17|jz      short loc_56DD1E
0056DD19|sbb     eax, eax
0056DD1B|sbb     eax, 0FFFFFFFFh
0056DD1E|cmp     eax, ebx
0056DD20|jnz     short loc_56DD44
0056DD22|cmp     edx, 0Bh
0056DD25|jb      short loc_56DD44
0056DD27|xor     eax, eax
0056DD29|cmp     edx, 0Bh
0056DD2C|setnz   al
0056DD2F|cmp     eax, ebx
0056DD31|jnz     short loc_56DD44
0056DD33|push    ebx; int
0056DD34|push    offset hwnd; int
0056DD39|lea     ecx, [ebp+730h]
0056DD3F|call    sub_401B20
0056DD44|sub     esp, 1Ch
0056DD47|mov     ecx, esp
0056DD49|mov     [esp+22Ch+var_200], esp
0056DD4D|push    10h
0056DD4F|mov     esi, 0Fh
0056DD54|mov     [ecx+18h], esi
0056DD57|mov     [ecx+14h], ebx
0056DD5A|push    offset aProjectileAngl; "projectile_angle"
0056DD5F|mov     [ecx+4], bl
0056DD62|call    sub_401B20
0056DD67|mov     edi, ebp
0056DD69|call    sub_56D270
0056DD6E|sub     esp, 1Ch
0056DD71|mov     ecx, esp
0056DD73|mov     [esp+22Ch+var_200], esp
0056DD77|mov     [ebp+74Ch], eax
0056DD7D|push    esi
0056DD7E|mov     [ecx+18h], esi
0056DD81|mov     [ecx+14h], ebx
0056DD84|push    offset aProjectileDist; "projectile_dist"
0056DD89|mov     [ecx+4], bl
0056DD8C|call    sub_401B20
0056DD91|call    sub_56D270
0056DD96|mov     [ebp+750h], eax
0056DD9C|mov     [esp+210h+var_178], esi
0056DDA3|mov     [esp+210h+var_17C], ebx
0056DDAA|mov     byte ptr [esp+210h+var_18C], bl
0056DDB1|sub     esp, 1Ch
0056DDB4|mov     [esp+22Ch+var_4], 7
0056DDBF|mov     ecx, esp
0056DDC1|mov     [esp+22Ch+var_200], esp
0056DDC5|push    13h
0056DDC7|mov     [ecx+18h], esi
0056DDCA|mov     [ecx+14h], ebx
0056DDCD|push    offset aPrimaryAttackA; "primary_attack_anim"
0056DDD2|mov     [ecx+4], bl
0056DDD5|call    sub_401B20
0056DDDA|push    ebp; int
0056DDDB|lea     edi, [esp+230h+var_1F8]
0056DDDF|call    sub_56D0A0
0056DDE4|push    0FFFFFFFFh
0056DDE6|push    ebx; int
0056DDE7|push    eax; int
0056DDE8|lea     ecx, [esp+21Ch+var_190]
0056DDEF|mov     byte ptr [esp+21Ch+var_4], 8
0056DDF7|call    sub_4019A0
0056DDFC|mov     byte ptr [esp+210h+var_4], 7
0056DE04|cmp     [esp+210h+var_1E0], 10h
0056DE09|jb      short loc_56DE18
0056DE0B|mov     eax, [esp+210h+var_1F4]
0056DE0F|push    eax; Block
0056DE10|call    j__free
0056DE15|add     esp, 4
0056DE18|mov     eax, [esp+210h+var_17C]
0056DE1F|cmp     eax, ebx
0056DE21|jz      short loc_56DE73
0056DE23|cmp     eax, 0Bh
0056DE26|mov     ecx, eax
0056DE28|jb      short loc_56DE2F
0056DE2A|mov     ecx, 0Bh
0056DE2F|cmp     [esp+210h+var_178], 10h
0056DE37|mov     esi, [esp+210h+var_18C]
0056DE3E|jnb     short loc_56DE47
0056DE40|lea     esi, [esp+210h+var_18C]
0056DE47|mov     edi, offset aInvalid; "**Invalid**"
0056DE4C|xor     edx, edx
0056DE4E|repe cmpsb
0056DE50|jz      short loc_56DE57
0056DE52|sbb     edx, edx
0056DE54|sbb     edx, 0FFFFFFFFh
0056DE57|cmp     edx, ebx
0056DE59|jnz     short loc_56DE73
0056DE5B|cmp     eax, 0Bh
0056DE5E|jb      short loc_56DE73
0056DE60|xor     edx, edx
0056DE62|cmp     eax, 0Bh
0056DE65|setnz   dl
0056DE68|cmp     edx, ebx
0056DE6A|jnz     short loc_56DE73
0056DE6C|mov     eax, offset aAnimattack1; "AnimAttack1"
0056DE71|jmp     short loc_56DE8B
0056DE73|cmp     [esp+210h+var_178], 10h
0056DE7B|mov     eax, [esp+210h+var_18C]
0056DE82|jnb     short loc_56DE8B
0056DE84|lea     eax, [esp+210h+var_18C]
0056DE8B|call    sub_593D80
0056DE90|sub     esp, 1Ch
0056DE93|mov     ecx, esp
0056DE95|mov     [esp+22Ch+var_200], esp
0056DE99|mov     [ebp+754h], eax
0056DE9F|push    15h
0056DEA1|mov     dword ptr [ecx+18h], 0Fh
0056DEA8|mov     [ecx+14h], ebx
0056DEAB|push    offset aSecondaryAttac; "secondary_attack_anim"
0056DEB0|mov     [ecx+4], bl
0056DEB3|call    sub_401B20
0056DEB8|push    ebp; int
0056DEB9|lea     edi, [esp+230h+var_1F8]
0056DEBD|call    sub_56D0A0
0056DEC2|push    0FFFFFFFFh
0056DEC4|push    ebx; int
0056DEC5|push    eax; int
0056DEC6|lea     ecx, [esp+21Ch+var_190]
0056DECD|mov     byte ptr [esp+21Ch+var_4], 9
0056DED5|call    sub_4019A0
0056DEDA|mov     byte ptr [esp+210h+var_4], 7
0056DEE2|cmp     [esp+210h+var_1E0], 10h
0056DEE7|jb      short loc_56DEF6
0056DEE9|mov     ecx, [esp+210h+var_1F4]
0056DEED|push    ecx; Block
0056DEEE|call    j__free
0056DEF3|add     esp, 4
0056DEF6|mov     edx, [esp+210h+var_17C]
0056DEFD|cmp     edx, ebx
0056DEFF|jz      short loc_56DF51
0056DF01|cmp     edx, 0Bh
0056DF04|mov     ecx, edx
0056DF06|jb      short loc_56DF0D
0056DF08|mov     ecx, 0Bh
0056DF0D|cmp     [esp+210h+var_178], 10h
0056DF15|mov     esi, [esp+210h+var_18C]
0056DF1C|jnb     short loc_56DF25
0056DF1E|lea     esi, [esp+210h+var_18C]
0056DF25|mov     edi, offset aInvalid; "**Invalid**"
0056DF2A|xor     eax, eax
0056DF2C|repe cmpsb
0056DF2E|jz      short loc_56DF35
0056DF30|sbb     eax, eax
0056DF32|sbb     eax, 0FFFFFFFFh
0056DF35|cmp     eax, ebx
0056DF37|jnz     short loc_56DF51
0056DF39|cmp     edx, 0Bh
0056DF3C|jb      short loc_56DF51
0056DF3E|xor     eax, eax
0056DF40|cmp     edx, 0Bh
0056DF43|setnz   al
0056DF46|cmp     eax, ebx
0056DF48|jnz     short loc_56DF51
0056DF4A|mov     eax, offset aAnimnoanim; "AnimNoAnim"
0056DF4F|jmp     short loc_56DF69
0056DF51|cmp     [esp+210h+var_178], 10h
0056DF59|mov     eax, [esp+210h+var_18C]
0056DF60|jnb     short loc_56DF69
0056DF62|lea     eax, [esp+210h+var_18C]
0056DF69|call    sub_593D80
0056DF6E|sub     esp, 1Ch
0056DF71|mov     ecx, esp
0056DF73|mov     [esp+22Ch+var_200], esp
0056DF77|mov     [ebp+75Ch], eax
0056DF7D|push    18h
0056DF7F|mov     esi, 0Fh
0056DF84|mov     [ecx+18h], esi
0056DF87|mov     [ecx+14h], ebx
0056DF8A|push    offset aSecondaryAttac_0; "secondary_attack_percent"
0056DF8F|mov     [ecx+4], bl
0056DF92|call    sub_401B20
0056DF97|mov     edi, ebp
0056DF99|call    sub_56D270
0056DF9E|cmp     eax, 0FF1B1E40h
0056DFA3|mov     [ebp+760h], eax
0056DFA9|jnz     short loc_56DFB5
0056DFAB|mov     dword ptr [ebp+760h], 32h ; '2'
0056DFB5|sub     esp, 1Ch
0056DFB8|mov     ecx, esp
0056DFBA|mov     [esp+22Ch+var_200], esp
0056DFBE|push    11h
0056DFC0|mov     [ecx+18h], esi
0056DFC3|mov     [ecx+14h], ebx
0056DFC6|push    offset aCloseAttackAni; "close_attack_anim"
0056DFCB|mov     [ecx+4], bl
0056DFCE|call    sub_401B20
0056DFD3|push    ebp; int
0056DFD4|lea     edi, [esp+230h+var_1F8]
0056DFD8|call    sub_56D0A0
0056DFDD|push    0FFFFFFFFh
0056DFDF|push    ebx
0056DFE0|push    eax
0056DFE1|lea     ecx, [esp+21Ch+var_190]
0056DFE8|mov     byte ptr [esp+21Ch+var_4], 0Ah
0056DFF0|call    sub_4019A0
0056DFF5|mov     byte ptr [esp+210h+var_4], 7
0056DFFD|cmp     [esp+210h+var_1E0], 10h
0056E002|jb      short loc_56E011
0056E004|mov     edx, [esp+210h+var_1F4]
0056E008|push    edx; Block
0056E009|call    j__free
0056E00E|add     esp, 4
0056E011|mov     eax, [esp+210h+var_17C]
0056E018|push    0Bh; int
0056E01A|push    offset aInvalid; "**Invalid**"
0056E01F|push    ebx; int
0056E020|lea     ecx, [esp+21Ch+var_190]
0056E027|call    sub_41A1E0
0056E02C|test    eax, eax
0056E02E|jnz     short loc_56E037
0056E030|mov     eax, offset aAnimnoanim; "AnimNoAnim"
0056E035|jmp     short loc_56E04F
0056E037|cmp     [esp+210h+var_178], 10h
0056E03F|mov     eax, [esp+210h+var_18C]
0056E046|jnb     short loc_56E04F
0056E048|lea     eax, [esp+210h+var_18C]
0056E04F|call    sub_593D80
0056E054|sub     esp, 1Ch
0056E057|mov     ecx, esp
0056E059|mov     [esp+22Ch+var_200], esp
0056E05D|mov     [ebp+758h], eax
0056E063|push    9
0056E065|mov     [ecx+18h], esi
0056E068|mov     [ecx+14h], ebx
0056E06B|push    offset aMaxhealth; "maxhealth"
0056E070|mov     [ecx+4], bl
0056E073|call    sub_401B20
0056E078|mov     edi, ebp
0056E07A|call    sub_56D270
0056E07F|sub     esp, 1Ch
0056E082|mov     ecx, esp
0056E084|mov     [esp+22Ch+var_200], esp
0056E088|mov     [ebp+1FCh], eax
0056E08E|push    0Ah
0056E090|mov     [ecx+18h], esi
0056E093|mov     [ecx+14h], ebx
0056E096|push    offset aMaxEnergy; "max_energy"
0056E09B|mov     [ecx+4], bl
0056E09E|call    sub_401B20
0056E0A3|call    sub_56D270
0056E0A8|sub     esp, 1Ch
0056E0AB|mov     ecx, esp
0056E0AD|mov     [esp+22Ch+var_200], esp
0056E0B1|mov     [ebp+200h], eax
0056E0B7|push    1Ah
0056E0B9|mov     [ecx+18h], esi
0056E0BC|mov     [ecx+14h], ebx
0056E0BF|push    offset aEnergyRestorat; "energy_restoration_divider"
0056E0C4|mov     [ecx+4], bl
0056E0C7|call    sub_401B20
0056E0CC|call    sub_56D270
0056E0D1|sub     esp, 1Ch
0056E0D4|mov     ecx, esp
0056E0D6|mov     [esp+22Ch+var_200], esp
0056E0DA|mov     [ebp+204h], eax
0056E0E0|push    5
0056E0E2|mov     [ecx+18h], esi
0056E0E5|mov     [ecx+14h], ebx
0056E0E8|push    offset aSpeed; "speed"
0056E0ED|mov     [ecx+4], bl
0056E0F0|call    sub_401B20
0056E0F5|call    sub_56D270
0056E0FA|sub     esp, 1Ch
0056E0FD|mov     ecx, esp
0056E0FF|mov     [esp+22Ch+var_200], esp
0056E103|mov     [ebp+208h], eax
0056E109|push    5
0056E10B|mov     [ecx+18h], esi
0056E10E|mov     [ecx+14h], ebx
0056E111|push    offset aSight; "sight"
0056E116|mov     [ecx+4], bl
0056E119|call    sub_401B20
0056E11E|call    sub_56D270
0056E123|sub     esp, 1Ch
0056E126|mov     ecx, esp
0056E128|mov     [esp+22Ch+var_200], esp
0056E12C|mov     [ebp+20Ch], eax
0056E132|push    5
0056E134|mov     [ecx+18h], esi
0056E137|mov     [ecx+14h], ebx
0056E13A|push    offset aRange; "range"
0056E13F|mov     [ecx+4], bl
0056E142|call    sub_401B20
0056E147|call    sub_56D270
0056E14C|sub     esp, 1Ch
0056E14F|mov     ecx, esp
0056E151|mov     [esp+22Ch+var_200], esp
0056E155|mov     [ebp+210h], eax
0056E15B|push    9
0056E15D|mov     [ecx+18h], esi
0056E160|mov     [ecx+14h], ebx
0056E163|push    offset aMinRange; "min_range"
0056E168|mov     [ecx+4], bl
0056E16B|call    sub_401B20
0056E170|call    sub_56D270
0056E175|mov     [ebp+214h], eax
0056E17B|sub     esp, 1Ch
0056E17E|mov     ecx, esp
0056E180|mov     [esp+22Ch+var_200], esp
0056E184|push    0Dh
0056E186|mov     [ecx+18h], esi
0056E189|mov     [ecx+14h], ebx
0056E18C|push    offset aAirRangeAdd; "air_range_add"
0056E191|mov     [ecx+4], bl
0056E194|call    sub_401B20
0056E199|call    sub_56D270
0056E19E|sub     esp, 1Ch
0056E1A1|mov     ecx, esp
0056E1A3|mov     [esp+22Ch+var_200], esp
0056E1A7|mov     [ebp+218h], eax
0056E1AD|push    6
0056E1AF|mov     [ecx+18h], esi
0056E1B2|mov     [ecx+14h], ebx
0056E1B5|push    offset aRadius; "radius"
0056E1BA|mov     [ecx+4], bl
0056E1BD|call    sub_401B20
0056E1C2|call    sub_56D270
0056E1C7|sub     esp, 1Ch
0056E1CA|mov     ecx, esp
0056E1CC|mov     [esp+22Ch+var_200], esp
0056E1D0|mov     [ebp+21Ch], eax
0056E1D6|push    10h
0056E1D8|mov     [ecx+18h], esi
0056E1DB|mov     [ecx+14h], ebx
0056E1DE|push    offset aSelectionRadiu_0; "selection_radius"
0056E1E3|mov     [ecx+4], bl
0056E1E6|call    sub_401B20
0056E1EB|call    sub_56D270
0056E1F0|sub     esp, 1Ch
0056E1F3|mov     ecx, esp
0056E1F5|mov     [esp+22Ch+var_200], esp
0056E1F9|mov     [ebp+220h], eax
0056E1FF|push    esi
0056E200|mov     [ecx+18h], esi
0056E203|mov     [ecx+14h], ebx
0056E206|push    offset aAttackDuration; "attack_duration"
0056E20B|mov     [ecx+4], bl
0056E20E|call    sub_401B20
0056E213|call    sub_56D270
0056E218|sub     esp, 1Ch
0056E21B|mov     ecx, esp
0056E21D|mov     [esp+22Ch+var_200], esp
0056E221|mov     [ebp+224h], eax
0056E227|push    12h
0056E229|mov     [ecx+18h], esi
0056E22C|mov     [ecx+14h], ebx
0056E22F|push    offset aFormationPrior; "formation_priority"
0056E234|mov     [ecx+4], bl
0056E237|call    sub_401B20
0056E23C|call    sub_56D270
0056E241|sub     esp, 1Ch
0056E244|mov     ecx, esp
0056E246|mov     [esp+22Ch+var_200], esp
0056E24A|mov     [ebp+234h], eax
0056E250|push    esi
0056E251|mov     [ecx+18h], esi
0056E254|mov     [ecx+14h], ebx
0056E257|push    offset aHealthbaroffse; "healthbaroffset"
0056E25C|mov     [ecx+4], bl
0056E25F|call    sub_401B20
0056E264|call    sub_56D270
0056E269|sub     esp, 1Ch
0056E26C|mov     ecx, esp
0056E26E|mov     [esp+22Ch+var_200], esp
0056E272|mov     [ebp+238h], eax
0056E278|push    0Dh
0056E27A|mov     [ecx+18h], esi
0056E27D|mov     [ecx+14h], ebx
0056E280|push    offset aRotationTime; "rotation_time"
0056E285|mov     [ecx+4], bl
0056E288|call    sub_401B20
0056E28D|call    sub_56D270
0056E292|sub     esp, 1Ch
0056E295|mov     ecx, esp
0056E297|mov     [ebp+230h], eax
0056E29D|mov     [esp+22Ch+var_200], esp
0056E2A1|mov     [ecx+18h], esi
0056E2A4|mov     [ecx+14h], ebx
0056E2A7|push    0Dh
0056E2A9|push    offset aTargetFactor; "target_factor"
0056E2AE|mov     [ecx+4], bl
0056E2B1|call    sub_401B20
0056E2B6|call    sub_56D270
0056E2BB|sub     esp, 1Ch
0056E2BE|mov     ecx, esp
0056E2C0|mov     [esp+22Ch+var_200], esp
0056E2C4|mov     [ebp+228h], eax
0056E2CA|push    9
0056E2CC|mov     [ecx+18h], esi
0056E2CF|mov     [ecx+14h], ebx
0056E2D2|push    offset aFlyRange; "fly_range"
0056E2D7|mov     [ecx+4], bl
0056E2DA|call    sub_401B20
0056E2DF|call    sub_56D270
0056E2E4|sub     esp, 1Ch
0056E2E7|mov     ecx, esp
0056E2E9|mov     [esp+22Ch+var_200], esp
0056E2ED|mov     [ebp+22Ch], eax
0056E2F3|push    19h
0056E2F5|mov     [ecx+18h], esi
0056E2F8|mov     [ecx+14h], ebx
0056E2FB|push    offset aAlwaysVisibleO; "always_visible_on_minimap"
0056E300|mov     [ecx+4], bl
0056E303|call    sub_401B20
0056E308|call    sub_56D270
0056E30D|cmp     eax, ebx
0056E30F|setnz   al
0056E312|sub     esp, 1Ch
0056E315|mov     ecx, esp
0056E317|mov     [esp+22Ch+var_200], esp
0056E31B|mov     [ebp+633h], al
0056E321|push    6
0056E323|mov     [ecx+18h], esi
0056E326|mov     [ecx+14h], ebx
0056E329|push    offset aFlying_0; "flying"
0056E32E|mov     [ecx+4], bl
0056E331|call    sub_401B20
0056E336|call    sub_56D270
0056E33B|cmp     eax, ebx
0056E33D|setnz   cl
0056E340|sub     esp, 1Ch
0056E343|mov     [ebp+634h], cl
0056E349|mov     ecx, esp
0056E34B|mov     [esp+22Ch+var_200], esp
0056E34F|push    0Bh
0056E351|mov     [ecx+18h], esi
0056E354|mov     [ecx+14h], ebx
0056E357|push    offset aDesyncHash; "desync_hash"
0056E35C|mov     [ecx+4], bl
0056E35F|call    sub_401B20
0056E364|call    sub_56D270
0056E369|cmp     eax, ebx
0056E36B|setnz   dl
0056E36E|sub     esp, 1Ch
0056E371|mov     ecx, esp
0056E373|mov     [esp+22Ch+var_200], esp
0056E377|mov     [ebp+632h], dl
0056E37D|push    8
0056E37F|mov     [ecx+18h], esi
0056E382|mov     [ecx+14h], ebx
0056E385|push    offset aMaxArmy; "max_army"
0056E38A|mov     [ecx+4], bl
0056E38D|call    sub_401B20
0056E392|call    sub_56D270
0056E397|sub     esp, 1Ch
0056E39A|mov     ecx, esp
0056E39C|mov     [esp+22Ch+var_200], esp
0056E3A0|mov     [ebp+63Ch], eax
0056E3A6|push    0Dh
0056E3A8|mov     [ecx+18h], esi
0056E3AB|mov     [ecx+14h], ebx
0056E3AE|push    offset aParticlesdesc; "particlesdesc"
0056E3B3|mov     [ecx+4], bl
0056E3B6|call    sub_401B20
0056E3BB|push    ebp; int
0056E3BC|lea     edi, [esp+230h+var_1F8]
0056E3C0|call    sub_56D0A0
0056E3C5|mov     byte ptr [esp+210h+var_4], 0Bh
0056E3CD|push    0FFFFFFFFh
0056E3CF|push    ebx; int
0056E3D0|push    eax; int
0056E3D1|lea     ecx, [ebp+650h]
0056E3D7|call    sub_4019A0
0056E3DC|mov     byte ptr [esp+210h+var_4], 7
0056E3E4|cmp     [esp+210h+var_1E0], 10h
0056E3E9|jb      short loc_56E3F8
0056E3EB|mov     eax, [esp+210h+var_1F4]
0056E3EF|push    eax; Block
0056E3F0|call    j__free
0056E3F5|add     esp, 4
0056E3F8|sub     esp, 1Ch
0056E3FB|mov     ecx, esp
0056E3FD|mov     [esp+22Ch+var_200], esp
0056E401|push    0Ch
0056E403|mov     [ecx+18h], esi
0056E406|mov     [ecx+14h], ebx
0056E409|push    offset aDisplayName; "display_name"
0056E40E|mov     [ecx+4], bl
0056E411|call    sub_401B20
0056E416|push    ebp; int
0056E417|lea     edi, [esp+230h+var_1F8]
0056E41B|call    sub_56D0A0
0056E420|push    0FFFFFFFFh
0056E422|push    ebx; int
0056E423|push    eax; int
0056E424|lea     ecx, [ebp+66Ch]
0056E42A|mov     byte ptr [esp+21Ch+var_4], 0Ch
0056E432|call    sub_4019A0
0056E437|mov     byte ptr [esp+210h+var_4], 7
0056E43F|cmp     [esp+210h+var_1E0], 10h
0056E444|jb      short loc_56E453
0056E446|mov     ecx, [esp+210h+var_1F4]
0056E44A|push    ecx; Block
0056E44B|call    j__free
0056E450|add     esp, 4
0056E453|sub     esp, 1Ch
0056E456|mov     ecx, esp
0056E458|mov     [esp+22Ch+var_200], esp
0056E45C|push    13h
0056E45E|mov     [ecx+18h], esi
0056E461|mov     [ecx+14h], ebx
0056E464|push    offset aDisplayNamePlu; "display_name_plural"
0056E469|mov     [ecx+4], bl
0056E46C|call    sub_401B20
0056E471|push    ebp; int
0056E472|lea     edi, [esp+230h+var_1F8]
0056E476|call    sub_56D0A0
0056E47B|push    0FFFFFFFFh
0056E47D|push    ebx; int
0056E47E|push    eax; int
0056E47F|lea     ecx, [ebp+688h]
0056E485|mov     byte ptr [esp+21Ch+var_4], 0Dh
0056E48D|call    sub_4019A0
0056E492|mov     byte ptr [esp+210h+var_4], 7
0056E49A|cmp     [esp+210h+var_1E0], 10h
0056E49F|jb      short loc_56E4AE
0056E4A1|mov     edx, [esp+210h+var_1F4]
0056E4A5|push    edx; Block
0056E4A6|call    j__free
0056E4AB|add     esp, 4
0056E4AE|sub     esp, 1Ch
0056E4B1|mov     ecx, esp
0056E4B3|mov     [esp+22Ch+var_200], esp
0056E4B7|push    0Ch
0056E4B9|mov     [ecx+18h], esi
0056E4BC|mov     [ecx+14h], ebx
0056E4BF|push    offset aEdittreePos; "edittree_pos"
0056E4C4|mov     [ecx+4], bl
0056E4C7|call    sub_401B20
0056E4CC|push    ebp; int
0056E4CD|lea     edi, [esp+230h+var_1F8]
0056E4D1|call    sub_56D0A0
0056E4D6|push    0FFFFFFFFh
0056E4D8|push    ebx; int
0056E4D9|lea     ecx, [ebp+6A4h]
0056E4DF|push    eax; int
0056E4E0|mov     byte ptr [esp+21Ch+var_4], 0Eh
0056E4E8|call    sub_4019A0
0056E4ED|mov     byte ptr [esp+210h+var_4], 7
0056E4F5|cmp     [esp+210h+var_1E0], 10h
0056E4FA|jb      short loc_56E509
0056E4FC|mov     eax, [esp+210h+var_1F4]
0056E500|push    eax; Block
0056E501|call    j__free
0056E506|add     esp, 4
0056E509|sub     esp, 1Ch
0056E50C|mov     ecx, esp
0056E50E|mov     [esp+22Ch+var_200], esp
0056E512|push    0Dh
0056E514|mov     [ecx+18h], esi
0056E517|mov     [ecx+14h], ebx
0056E51A|push    offset aAmbientsound1; "ambientsound1"
0056E51F|mov     [ecx+4], bl
0056E522|call    sub_401B20
0056E527|push    ebp; int
0056E528|lea     edi, [esp+230h+var_1F8]
0056E52C|call    sub_56D0A0
0056E531|push    0FFFFFFFFh
0056E533|push    ebx; int
0056E534|push    eax; int
0056E535|lea     ecx, [ebp+6C0h]
0056E53B|mov     byte ptr [esp+21Ch+var_4], 0Fh
0056E543|call    sub_4019A0
0056E548|mov     byte ptr [esp+210h+var_4], 7
0056E550|cmp     [esp+210h+var_1E0], 10h
0056E555|jb      short loc_56E564
0056E557|mov     ecx, [esp+210h+var_1F4]
0056E55B|push    ecx; Block
0056E55C|call    j__free
0056E561|add     esp, 4
0056E564|sub     esp, 1Ch
0056E567|mov     ecx, esp
0056E569|mov     [esp+22Ch+var_200], esp
0056E56D|push    0Dh
0056E56F|mov     [ecx+18h], esi
0056E572|mov     [ecx+14h], ebx
0056E575|push    offset aAmbientsound2; "ambientsound2"
0056E57A|mov     [ecx+4], bl
0056E57D|call    sub_401B20
0056E582|push    ebp; int
0056E583|lea     edi, [esp+230h+var_1F8]
0056E587|call    sub_56D0A0
0056E58C|push    0FFFFFFFFh
0056E58E|push    ebx; int
0056E58F|push    eax; int
0056E590|lea     ecx, [ebp+6DCh]
0056E596|mov     byte ptr [esp+21Ch+var_4], 10h
0056E59E|call    sub_4019A0
0056E5A3|mov     byte ptr [esp+210h+var_4], 7
0056E5AB|cmp     [esp+210h+var_1E0], 10h
0056E5B0|jb      short loc_56E5BF
0056E5B2|mov     edx, [esp+210h+var_1F4]
0056E5B6|push    edx; Block
0056E5B7|call    j__free
0056E5BC|add     esp, 4
0056E5BF|sub     esp, 1Ch
0056E5C2|mov     ecx, esp
0056E5C4|mov     [esp+22Ch+var_200], esp
0056E5C8|push    esi
0056E5C9|mov     [ecx+18h], esi
0056E5CC|mov     [ecx+14h], ebx
0056E5CF|push    offset aSelectionClass; "selection_class"
0056E5D4|mov     [ecx+4], bl
0056E5D7|call    sub_401B20
0056E5DC|push    ebp; int
0056E5DD|lea     edi, [esp+230h+var_1F8]
0056E5E1|call    sub_56D0A0
0056E5E6|push    0FFFFFFFFh
0056E5E8|push    ebx
0056E5E9|lea     edi, [ebp+5F4h]
0056E5EF|push    eax
0056E5F0|mov     ecx, edi
0056E5F2|mov     byte ptr [esp+21Ch+var_4], 11h
0056E5FA|call    sub_4019A0
0056E5FF|mov     byte ptr [esp+210h+var_4], 7
0056E607|cmp     [esp+210h+var_1E0], 10h
0056E60C|jb      short loc_56E61B
0056E60E|mov     eax, [esp+210h+var_1F4]
0056E612|push    eax; Block
0056E613|call    j__free
0056E618|add     esp, 4
0056E61B|mov     eax, [edi+14h]
0056E61E|push    0Bh
0056E620|push    offset aInvalid; "**Invalid**"
0056E625|push    ebx
0056E626|mov     ecx, edi
0056E628|call    sub_41A1E0
0056E62D|test    eax, eax
0056E62F|jz      short loc_56E646
0056E631|mov     eax, [edi+14h]
0056E634|push    esi
0056E635|push    offset aDontinherit; "**DontInherit**"
0056E63A|push    ebx
0056E63B|mov     ecx, edi
0056E63D|call    sub_41A1E0
0056E642|test    eax, eax
0056E644|jnz     short loc_56E654
0056E646|push    0FFFFFFFFh; int
0056E648|push    ebx; int
0056E649|lea     ecx, [ebp+4]
0056E64C|push    ecx; int
0056E64D|mov     ecx, edi
0056E64F|call    sub_4019A0
0056E654|sub     esp, 1Ch
0056E657|mov     ecx, esp
0056E659|mov     [esp+22Ch+var_200], esp
0056E65D|push    esi
0056E65E|mov     [ecx+18h], esi
0056E661|mov     [ecx+14h], ebx
0056E664|push    offset aCanBeSelected; "can_be_selected"
0056E669|mov     [ecx+4], bl
0056E66C|call    sub_401B20
0056E671|mov     edi, ebp
0056E673|call    sub_56D270
0056E678|cmp     eax, ebx
0056E67A|setnz   dl
0056E67D|sub     esp, 1Ch
0056E680|mov     ecx, esp
0056E682|mov     [esp+22Ch+var_200], esp
0056E686|mov     [ebp+630h], dl
0056E68C|push    12h
0056E68E|mov     [ecx+18h], esi
0056E691|mov     [ecx+14h], ebx
0056E694|push    offset aSelectionPrior; "selection_priority"
0056E699|mov     [ecx+4], bl
0056E69C|call    sub_401B20
0056E6A1|call    sub_56D270
0056E6A6|sub     esp, 1Ch
0056E6A9|mov     ecx, esp
0056E6AB|mov     [esp+22Ch+var_200], esp
0056E6AF|push    offset aCanBeDestroyed; "can_be_destroyed"
0056E6B4|mov     [ebp+62Ch], eax
0056E6BA|call    sub_401DF0
0056E6BF|call    sub_56D270
0056E6C4|cmp     eax, ebx
0056E6C6|setnz   al
0056E6C9|sub     esp, 1Ch
0056E6CC|mov     ecx, esp
0056E6CE|mov     [esp+22Ch+var_200], esp
0056E6D2|push    offset aInvisibleUnder; "invisible_under_fog"
0056E6D7|mov     [ebp+631h], al
0056E6DD|call    sub_401DF0
0056E6E2|call    sub_56D270
0056E6E7|cmp     eax, ebx
0056E6E9|setnz   cl
0056E6EC|sub     esp, 1Ch
0056E6EF|mov     [ebp+636h], cl
0056E6F5|mov     ecx, esp
0056E6F7|mov     [esp+22Ch+var_200], esp
0056E6FB|push    offset aSubobjUnderFog; "subobj_under_fog_behavior"
0056E700|call    sub_401DF0
0056E705|call    sub_56D270
0056E70A|sub     esp, 1Ch
0056E70D|mov     ecx, esp
0056E70F|mov     [esp+22Ch+var_200], esp
0056E713|push    offset aBuildingSpot; "building_spot"
0056E718|mov     [ebp+638h], eax
0056E71E|call    sub_401DF0
0056E723|push    ebp; int
0056E724|lea     edi, [esp+230h+var_1F8]
0056E728|call    sub_56D0A0
0056E72D|push    0FFFFFFFFh
0056E72F|push    ebx; int
0056E730|push    eax; int
0056E731|lea     ecx, [ebp+6F8h]
0056E737|mov     byte ptr [esp+21Ch+var_4], 12h
0056E73F|call    sub_4019A0
0056E744|mov     byte ptr [esp+210h+var_4], 7
0056E74C|cmp     [esp+210h+var_1E0], 10h
0056E751|jb      short loc_56E760
0056E753|mov     edx, [esp+210h+var_1F4]
0056E757|push    edx; Block
0056E758|call    j__free
0056E75D|add     esp, 4
0056E760|sub     esp, 1Ch
0056E763|mov     ecx, esp
0056E765|mov     [esp+22Ch+var_200], esp
0056E769|push    offset aAreacheckTime; "areacheck_time"
0056E76E|call    sub_401DF0
0056E773|mov     edi, ebp
0056E775|call    sub_56D270
0056E77A|sub     esp, 1Ch
0056E77D|mov     ecx, esp
0056E77F|mov     [esp+22Ch+var_200], esp
0056E783|push    offset aAreacheckClass; "areacheck_class"
0056E788|mov     [ebp+764h], eax
0056E78E|call    sub_401DF0
0056E793|push    ebp; int
0056E794|lea     edi, [esp+230h+var_1F8]
0056E798|call    sub_56D0A0
0056E79D|or      esi, 0FFFFFFFFh
0056E7A0|push    esi
0056E7A1|push    ebx; int
0056E7A2|push    eax; int
0056E7A3|lea     ecx, [ebp+770h]
0056E7A9|mov     byte ptr [esp+21Ch+var_4], 13h
0056E7B1|call    sub_4019A0
0056E7B6|mov     byte ptr [esp+210h+var_4], 7
0056E7BE|cmp     [esp+210h+var_1E0], 10h
0056E7C3|jb      short loc_56E7D2
0056E7C5|mov     eax, [esp+210h+var_1F4]
0056E7C9|push    eax; Block
0056E7CA|call    j__free
0056E7CF|add     esp, 4
0056E7D2|sub     esp, 1Ch
0056E7D5|mov     ecx, esp
0056E7D7|mov     [esp+22Ch+var_200], esp
0056E7DB|push    offset aAiCantBeInArmy; "ai_cant_be_in_army"
0056E7E0|call    sub_401DF0
0056E7E5|mov     edi, ebp
0056E7E7|call    sub_56D270
0056E7EC|cmp     eax, ebx
0056E7EE|setnz   cl
0056E7F1|sub     esp, 1Ch
0056E7F4|mov     [ebp+7D0h], cl
0056E7FA|mov     ecx, esp
0056E7FC|mov     [esp+22Ch+var_200], esp
0056E800|push    offset aAiIgnore; "ai_ignore"
0056E805|call    sub_401DF0
0056E80A|call    sub_56D270
0056E80F|cmp     eax, ebx
0056E811|setnz   dl
0056E814|sub     esp, 1Ch
0056E817|mov     ecx, esp
0056E819|mov     [esp+22Ch+var_200], esp
0056E81D|push    offset aSummonedUnit; "summoned_unit"
0056E822|mov     [ebp+7D1h], dl
0056E828|call    sub_401DF0
0056E82D|call    sub_56D270
0056E832|cmp     eax, ebx
0056E834|setnz   al
0056E837|sub     esp, 1Ch
0056E83A|mov     ecx, esp
0056E83C|mov     [esp+22Ch+var_200], esp
0056E840|push    offset aOverrideAiValu; "override_ai_value"
0056E845|mov     [ebp+635h], al
0056E84B|call    sub_401DF0
0056E850|call    sub_56D270
0056E855|sub     esp, 1Ch
0056E858|mov     ecx, esp
0056E85A|mov     [esp+22Ch+var_200], esp
0056E85E|push    offset aLegendary; "legendary"
0056E863|mov     [ebp+640h], eax
0056E869|call    sub_401DF0
0056E86E|call    sub_56D270
0056E873|xor     ecx, ecx
0056E875|cmp     eax, ebx
0056E877|setnz   cl
0056E87A|sub     esp, 1Ch
0056E87D|mov     [esp+22Ch+var_200], esp
0056E881|mov     [ebp+64Ch], ecx
0056E887|mov     ecx, esp
0056E889|push    offset aAiDamageSec; "ai_damage_sec"
0056E88E|call    sub_401DF0
0056E893|call    sub_56D270
0056E898|sub     esp, 1Ch
0056E89B|mov     ecx, esp
0056E89D|mov     [esp+22Ch+var_200], esp
0056E8A1|push    offset aAiPreferAsConc; "ai_prefer_as_concentrate_target"
0056E8A6|mov     [ebp+648h], eax
0056E8AC|call    sub_401DF0
0056E8B1|call    sub_56D270
0056E8B6|sub     esp, 1Ch
0056E8B9|mov     ecx, esp
0056E8BB|mov     [esp+22Ch+var_200], esp
0056E8BF|push    offset aAiConcentrateG; "ai_concentrate_group"
0056E8C4|mov     [ebp+644h], eax
0056E8CA|call    sub_401DF0
0056E8CF|call    sub_56D270
0056E8D4|sub     esp, 1Ch
0056E8D7|mov     ecx, esp
0056E8D9|mov     [esp+22Ch+var_200], esp
0056E8DD|push    offset aDarkenedPlayer; "darkened_playercol"
0056E8E2|mov     [ebp+7D4h], eax
0056E8E8|call    sub_401DF0
0056E8ED|call    sub_56D270
0056E8F2|cmp     eax, ebx
0056E8F4|setnz   dl
0056E8F7|sub     esp, 1Ch
0056E8FA|mov     ecx, esp
0056E8FC|mov     [esp+22Ch+var_200], esp
0056E900|push    offset aNodarkenedPlay; "nodarkened_playercol"
0056E905|mov     [ebp+808h], dl
0056E90B|call    sub_401DF0
0056E910|call    sub_56D270
0056E915|cmp     eax, ebx
0056E917|setnz   al
0056E91A|sub     esp, 1Ch
0056E91D|mov     ecx, esp
0056E91F|mov     [esp+22Ch+var_200], esp
0056E923|push    offset aConstantlyIdle; "constantly_idle_played"
0056E928|mov     [ebp+809h], al
0056E92E|call    sub_401DF0
0056E933|call    sub_56D270
0056E938|dec     eax
0056E939|mov     [ebp+7D8h], eax
0056E93F|cmp     [ebp+648h], esi
0056E945|jnz     short loc_56E965
0056E947|sub     esp, 1Ch
0056E94A|mov     ecx, esp
0056E94C|mov     [esp+22Ch+var_200], esp
0056E950|push    offset aInitialDamage; "initial_damage"
0056E955|call    sub_401DF0
0056E95A|call    sub_56D270
0056E95F|mov     [ebp+648h], eax
0056E965|cmp     [ebp+640h], esi
0056E96B|jnz     short loc_56E9C3
0056E96D|sub     esp, 1Ch
0056E970|mov     ecx, esp
0056E972|mov     [esp+22Ch+var_200], esp
0056E976|push    offset aCost; "cost"
0056E97B|mov     esi, 2
0056E980|call    sub_401DF0
0056E985|push    ebp; int
0056E986|lea     edi, [esp+230h+var_1F8]
0056E98A|call    sub_56D0A0
0056E98F|mov     ecx, [eax+18h]
0056E992|mov     edi, 10h
0056E997|cmp     ecx, edi
0056E999|jb      short loc_56E9A0
0056E99B|mov     edx, [eax+4]
0056E99E|jmp     short loc_56E9A3
0056E9A0|lea     edx, [eax+4]
0056E9A3|mov     eax, esi
0056E9A5|call    sub_54A780
0056E9AA|mov     [ebp+640h], eax
0056E9B0|cmp     [esp+210h+var_1E0], edi
0056E9B4|jb      short loc_56E9C3
0056E9B6|mov     ecx, [esp+210h+var_1F4]
0056E9BA|push    ecx; Block
0056E9BB|call    j__free
0056E9C0|add     esp, 4
0056E9C3|sub     esp, 1Ch
0056E9C6|mov     ecx, esp
0056E9C8|mov     [esp+22Ch+var_200], esp
0056E9CC|push    offset aAreacheckType; "areacheck_type"
0056E9D1|call    sub_401DF0
0056E9D6|push    ebp; int
0056E9D7|lea     edi, [esp+230h+var_120]
0056E9DE|call    sub_56D0A0
0056E9E3|push    5
0056E9E5|push    offset aEnemy; "enemy"
0056E9EA|mov     byte ptr [esp+218h+var_4], 14h
0056E9F2|mov     eax, [esp+218h+var_10C]
0056E9F9|push    ebx
0056E9FA|mov     ecx, edi
0056E9FC|call    sub_41A1E0
0056EA01|test    eax, eax
0056EA03|jnz     short loc_56EA11
0056EA05|mov     dword ptr [ebp+768h], 3
0056EA0F|jmp     short loc_56EA62
0056EA11|mov     eax, [esp+210h+var_10C]
0056EA18|push    8
0056EA1A|push    offset aFriendly; "friendly"
0056EA1F|push    ebx
0056EA20|lea     ecx, [esp+21Ch+var_120]
0056EA27|call    sub_41A1E0
0056EA2C|test    eax, eax
0056EA2E|jnz     short loc_56EA3C
0056EA30|mov     dword ptr [ebp+768h], 2
0056EA3A|jmp     short loc_56EA62
0056EA3C|mov     eax, [esp+210h+var_10C]
0056EA43|push    3; int
0056EA45|push    offset off_7CAB50; int
0056EA4A|push    ebx; int
0056EA4B|lea     ecx, [esp+21Ch+var_120]
0056EA52|call    sub_41A1E0
0056EA57|neg     eax
0056EA59|sbb     eax, eax
0056EA5B|inc     eax
0056EA5C|mov     [ebp+768h], eax
0056EA62|sub     esp, 1Ch
0056EA65|mov     ecx, esp
0056EA67|mov     [esp+22Ch+var_200], esp
0056EA6B|push    offset aAreacheckRange; "areacheck_range"
0056EA70|call    sub_401DF0
0056EA75|mov     edi, ebp
0056EA77|call    sub_56D270
0056EA7C|cmp     eax, 0FF1B1E40h
0056EA81|mov     [ebp+76Ch], eax
0056EA87|jnz     short loc_56EA95
0056EA89|mov     edx, [ebp+20Ch]
0056EA8F|mov     [ebp+76Ch], edx
0056EA95|sub     esp, 1Ch
0056EA98|mov     ecx, esp
0056EA9A|mov     [esp+22Ch+var_200], esp
0056EA9E|push    offset aDamageType; "damage_type"
0056EAA3|call    sub_401DF0
0056EAA8|push    ebp; int
0056EAA9|lea     edi, [esp+230h+var_174]
0056EAB0|call    sub_56D0A0
0056EAB5|push    5
0056EAB7|push    offset aBlade; "blade"
0056EABC|mov     byte ptr [esp+218h+var_4], 15h
0056EAC4|mov     eax, [esp+218h+var_160]
0056EACB|push    ebx
0056EACC|mov     ecx, edi
0056EACE|call    sub_41A1E0
0056EAD3|test    eax, eax
0056EAD5|jnz     short loc_56EAE2
0056EAD7|mov     [ebp+7DCh], ebx
0056EADD|jmp     loc_56EC30
0056EAE2|mov     eax, [esp+210h+var_160]
0056EAE9|push    5
0056EAEB|push    offset aSpear; "spear"
0056EAF0|push    ebx
0056EAF1|lea     ecx, [esp+21Ch+var_174]
0056EAF8|call    sub_41A1E0
0056EAFD|test    eax, eax
0056EAFF|jnz     short loc_56EB10
0056EB01|mov     dword ptr [ebp+7DCh], 1
0056EB0B|jmp     loc_56EC30
0056EB10|mov     eax, [esp+210h+var_160]
0056EB17|push    4
0056EB19|push    offset aMace; "mace"
0056EB1E|push    ebx
0056EB1F|lea     ecx, [esp+21Ch+var_174]
0056EB26|call    sub_41A1E0
0056EB2B|test    eax, eax
0056EB2D|jnz     short loc_56EB3E
0056EB2F|mov     dword ptr [ebp+7DCh], 2
0056EB39|jmp     loc_56EC30
0056EB3E|mov     eax, [esp+210h+var_160]
0056EB45|push    3
0056EB47|push    offset off_7CAB18
0056EB4C|push    ebx
0056EB4D|lea     ecx, [esp+21Ch+var_174]
0056EB54|call    sub_41A1E0
0056EB59|test    eax, eax
0056EB5B|jnz     short loc_56EB6C
0056EB5D|mov     dword ptr [ebp+7DCh], 3
0056EB67|jmp     loc_56EC30
0056EB6C|mov     eax, [esp+210h+var_160]
0056EB73|push    5
0056EB75|push    offset aArrow; "arrow"
0056EB7A|push    ebx
0056EB7B|lea     ecx, [esp+21Ch+var_174]
0056EB82|call    sub_41A1E0
0056EB87|test    eax, eax
0056EB89|jnz     short loc_56EB9A
0056EB8B|mov     dword ptr [ebp+7DCh], 4
0056EB95|jmp     loc_56EC30
0056EB9A|mov     eax, [esp+210h+var_160]
0056EBA1|push    7
0056EBA3|push    offset aUnarmed; "unarmed"
0056EBA8|push    ebx
0056EBA9|lea     ecx, [esp+21Ch+var_174]
0056EBB0|call    sub_41A1E0
0056EBB5|test    eax, eax
0056EBB7|jnz     short loc_56EBC5
0056EBB9|mov     dword ptr [ebp+7DCh], 5
0056EBC3|jmp     short loc_56EC30
0056EBC5|mov     eax, [esp+210h+var_160]
0056EBCC|push    5; int
0056EBCE|push    offset aMagic; "magic"
0056EBD3|push    ebx; int
0056EBD4|lea     ecx, [esp+21Ch+var_174]
0056EBDB|call    sub_41A1E0
0056EBE0|test    eax, eax
0056EBE2|jnz     short loc_56EBF0
0056EBE4|mov     dword ptr [ebp+7DCh], 6
0056EBEE|jmp     short loc_56EC30
0056EBF0|mov     esi, offset aExplosive; "explosive"
0056EBF5|lea     ecx, [esp+210h+var_174]
0056EBFC|call    sub_42F730
0056EC01|test    al, al
0056EC03|jz      short loc_56EC11
0056EC05|mov     dword ptr [ebp+7DCh], 7
0056EC0F|jmp     short loc_56EC30
0056EC11|mov     esi, offset aNone_0; "none"
0056EC16|lea     ecx, [esp+210h+var_174]
0056EC1D|call    sub_42F730
0056EC22|test    al, al
0056EC24|jz      short loc_56EC30
0056EC26|mov     dword ptr [ebp+7DCh], 0FFFFFFFFh
0056EC30|sub     esp, 1Ch
0056EC33|mov     ecx, esp
0056EC35|mov     [esp+22Ch+var_200], esp
0056EC39|push    offset aDefenceType; "defence_type"
0056EC3E|call    sub_401DF0
0056EC43|push    ebp; int
0056EC44|lea     edi, [esp+230h+var_1B0]
0056EC4B|call    sub_56D0A0
0056EC50|push    5
0056EC52|push    offset aSmall; "small"
0056EC57|mov     byte ptr [esp+218h+var_4], 16h
0056EC5F|mov     eax, [esp+218h+var_19C]
0056EC63|push    ebx
0056EC64|mov     ecx, edi
0056EC66|call    sub_41A1E0
0056EC6B|test    eax, eax
0056EC6D|jnz     short loc_56EC7A
0056EC6F|mov     [ebp+7E0h], ebx
0056EC75|jmp     loc_56ED5C
0056EC7A|mov     eax, [esp+210h+var_19C]
0056EC7E|push    6
0056EC80|push    offset aMedium; "medium"
0056EC85|push    ebx
0056EC86|lea     ecx, [esp+21Ch+var_1B0]
0056EC8A|call    sub_41A1E0
0056EC8F|test    eax, eax
0056EC91|jnz     short loc_56ECA2
0056EC93|mov     dword ptr [ebp+7E0h], 1
0056EC9D|jmp     loc_56ED5C
0056ECA2|mov     eax, [esp+210h+var_19C]
0056ECA6|push    5
0056ECA8|push    offset aHeavy; "heavy"
0056ECAD|push    ebx
0056ECAE|lea     ecx, [esp+21Ch+var_1B0]
0056ECB2|call    sub_41A1E0
0056ECB7|test    eax, eax
0056ECB9|jnz     short loc_56ECCA
0056ECBB|mov     dword ptr [ebp+7E0h], 2
0056ECC5|jmp     loc_56ED5C
0056ECCA|mov     eax, [esp+210h+var_19C]
0056ECCE|push    7
0056ECD0|push    offset aMounted; "mounted"
0056ECD5|push    ebx
0056ECD6|lea     ecx, [esp+21Ch+var_1B0]
0056ECDA|call    sub_41A1E0
0056ECDF|test    eax, eax
0056ECE1|jnz     short loc_56ECEF
0056ECE3|mov     dword ptr [ebp+7E0h], 3
0056ECED|jmp     short loc_56ED5C
0056ECEF|mov     eax, [esp+210h+var_19C]
0056ECF3|push    4
0056ECF5|push    offset aHero_0; "hero"
0056ECFA|push    ebx
0056ECFB|lea     ecx, [esp+21Ch+var_1B0]
0056ECFF|call    sub_41A1E0
0056ED04|test    eax, eax
0056ED06|jnz     short loc_56ED14
0056ED08|mov     dword ptr [ebp+7E0h], 4
0056ED12|jmp     short loc_56ED5C
0056ED14|mov     eax, [esp+210h+var_19C]
0056ED18|push    8
0056ED1A|push    offset aBuilding_0; "building"
0056ED1F|push    ebx
0056ED20|lea     ecx, [esp+21Ch+var_1B0]
0056ED24|call    sub_41A1E0
0056ED29|test    eax, eax
0056ED2B|jnz     short loc_56ED39
0056ED2D|mov     dword ptr [ebp+7E0h], 5
0056ED37|jmp     short loc_56ED5C
0056ED39|mov     eax, [esp+210h+var_19C]
0056ED3D|push    4
0056ED3F|push    offset aNone_0; "none"
0056ED44|push    ebx
0056ED45|lea     ecx, [esp+21Ch+var_1B0]
0056ED49|call    sub_41A1E0
0056ED4E|test    eax, eax
0056ED50|jnz     short loc_56ED5C
0056ED52|mov     dword ptr [ebp+7E0h], 0FFFFFFFFh
0056ED5C|mov     eax, [esp+210h+var_19C]
0056ED60|push    0Bh
0056ED62|push    offset aInvalid; "**Invalid**"
0056ED67|push    ebx; int
0056ED68|lea     ecx, [esp+21Ch+var_1B0]
0056ED6C|call    sub_41A1E0
0056ED71|test    eax, eax
0056ED73|jz      loc_56F08C
0056ED79|mov     eax, 1
0056ED7E|mov     ecx, offset asc_7C9688; "_"
0056ED83|lea     edx, [esp+210h+var_1B0]
0056ED87|call    sub_405520
0056ED8C|lea     eax, [esp+210h+var_1B0]
0056ED90|push    eax
0056ED91|mov     edi, offset aBlade; "blade"
0056ED96|lea     esi, [esp+214h+var_1F8]
0056ED9A|call    sub_4090C0
0056ED9F|add     esp, 4
0056EDA2|mov     byte ptr [esp+210h+var_4], 17h
0056EDAA|cmp     dword ptr [eax+18h], 10h
0056EDAE|jb      short loc_56EDB5
0056EDB0|mov     eax, [eax+4]
0056EDB3|jmp     short loc_56EDB8
0056EDB5|add     eax, 4
0056EDB8|mov     ecx, dword_91430C
0056EDBE|mov     edx, eax
0056EDC0|lea     esi, [ebp+7E4h]
0056EDC6|mov     eax, offset aGameplay; "GamePlay"
0056EDCB|call    ConfigIni_GetInt
0056EDD0|mov     byte ptr [esp+210h+var_4], 16h
0056EDD8|cmp     [esp+210h+var_1E0], 10h
0056EDDD|jb      short loc_56EDEC
0056EDDF|mov     ecx, [esp+210h+var_1F4]
0056EDE3|push    ecx; Block
0056EDE4|call    j__free
0056EDE9|add     esp, 4
0056EDEC|lea     edx, [esp+210h+var_1B0]
0056EDF0|push    edx
0056EDF1|mov     edi, offset aSpear; "spear"
0056EDF6|lea     esi, [esp+214h+var_1F8]
0056EDFA|call    sub_4090C0
0056EDFF|add     esp, 4
0056EE02|mov     byte ptr [esp+210h+var_4], 18h
0056EE0A|cmp     dword ptr [eax+18h], 10h
0056EE0E|jb      short loc_56EE15
0056EE10|mov     eax, [eax+4]
0056EE13|jmp     short loc_56EE18
0056EE15|add     eax, 4
0056EE18|mov     ecx, dword_91430C
0056EE1E|mov     edx, eax
0056EE20|lea     esi, [ebp+7E8h]
0056EE26|mov     eax, offset aGameplay; "GamePlay"
0056EE2B|call    ConfigIni_GetInt
0056EE30|mov     byte ptr [esp+210h+var_4], 16h
0056EE38|cmp     [esp+210h+var_1E0], 10h
0056EE3D|jb      short loc_56EE4C
0056EE3F|mov     eax, [esp+210h+var_1F4]
0056EE43|push    eax; Block
0056EE44|call    j__free
0056EE49|add     esp, 4
0056EE4C|lea     ecx, [esp+210h+var_1B0]
0056EE50|push    ecx
0056EE51|mov     edi, offset off_7CAB18
0056EE56|lea     esi, [esp+214h+var_1F8]
0056EE5A|call    sub_4090C0
0056EE5F|add     esp, 4
0056EE62|mov     byte ptr [esp+210h+var_4], 19h
0056EE6A|cmp     dword ptr [eax+18h], 10h
0056EE6E|jb      short loc_56EE75
0056EE70|mov     eax, [eax+4]
0056EE73|jmp     short loc_56EE78
0056EE75|add     eax, 4
0056EE78|mov     ecx, dword_91430C
0056EE7E|mov     edx, eax
0056EE80|lea     esi, [ebp+7F0h]
0056EE86|mov     eax, offset aGameplay; "GamePlay"
0056EE8B|call    ConfigIni_GetInt
0056EE90|mov     byte ptr [esp+210h+var_4], 16h
0056EE98|cmp     [esp+210h+var_1E0], 10h
0056EE9D|jb      short loc_56EEAC
0056EE9F|mov     edx, [esp+210h+var_1F4]
0056EEA3|push    edx; Block
0056EEA4|call    j__free
0056EEA9|add     esp, 4
0056EEAC|lea     eax, [esp+210h+var_1B0]
0056EEB0|push    eax
0056EEB1|mov     edi, offset aMace; "mace"
0056EEB6|lea     esi, [esp+214h+var_1F8]
0056EEBA|call    sub_4090C0
0056EEBF|add     esp, 4
0056EEC2|mov     byte ptr [esp+210h+var_4], 1Ah
0056EECA|cmp     dword ptr [eax+18h], 10h
0056EECE|jb      short loc_56EED5
0056EED0|mov     eax, [eax+4]
0056EED3|jmp     short loc_56EED8
0056EED5|add     eax, 4
0056EED8|mov     ecx, dword_91430C
0056EEDE|mov     edx, eax
0056EEE0|lea     esi, [ebp+7ECh]
0056EEE6|mov     eax, offset aGameplay; "GamePlay"
0056EEEB|call    ConfigIni_GetInt
0056EEF0|mov     byte ptr [esp+210h+var_4], 16h
0056EEF8|cmp     [esp+210h+var_1E0], 10h
0056EEFD|jb      short loc_56EF0C
0056EEFF|mov     ecx, [esp+210h+var_1F4]
0056EF03|push    ecx; Block
0056EF04|call    j__free
0056EF09|add     esp, 4
0056EF0C|lea     edx, [esp+210h+var_1B0]
0056EF10|push    edx
0056EF11|mov     edi, offset aArrow; "arrow"
0056EF16|lea     esi, [esp+214h+var_1F8]
0056EF1A|call    sub_4090C0
0056EF1F|add     esp, 4
0056EF22|mov     byte ptr [esp+210h+var_4], 1Bh
0056EF2A|cmp     dword ptr [eax+18h], 10h
0056EF2E|jb      short loc_56EF35
0056EF30|mov     eax, [eax+4]
0056EF33|jmp     short loc_56EF38
0056EF35|add     eax, 4
0056EF38|mov     ecx, dword_91430C
0056EF3E|mov     edx, eax
0056EF40|lea     esi, [ebp+7F4h]
0056EF46|mov     eax, offset aGameplay; "GamePlay"
0056EF4B|call    ConfigIni_GetInt
0056EF50|mov     byte ptr [esp+210h+var_4], 16h
0056EF58|cmp     [esp+210h+var_1E0], 10h
0056EF5D|jb      short loc_56EF6C
0056EF5F|mov     eax, [esp+210h+var_1F4]
0056EF63|push    eax; Block
0056EF64|call    j__free
0056EF69|add     esp, 4
0056EF6C|lea     ecx, [esp+210h+var_1B0]
0056EF70|push    ecx
0056EF71|mov     edi, offset aUnarmed; "unarmed"
0056EF76|lea     esi, [esp+214h+var_1F8]
0056EF7A|call    sub_4090C0
0056EF7F|add     esp, 4
0056EF82|mov     byte ptr [esp+210h+var_4], 1Ch
0056EF8A|cmp     dword ptr [eax+18h], 10h
0056EF8E|jb      short loc_56EF95
0056EF90|mov     eax, [eax+4]
0056EF93|jmp     short loc_56EF98
0056EF95|add     eax, 4
0056EF98|mov     ecx, dword_91430C
0056EF9E|mov     edx, eax
0056EFA0|lea     esi, [ebp+7F8h]
0056EFA6|mov     eax, offset aGameplay; "GamePlay"
0056EFAB|call    ConfigIni_GetInt
0056EFB0|mov     byte ptr [esp+210h+var_4], 16h
0056EFB8|cmp     [esp+210h+var_1E0], 10h
0056EFBD|jb      short loc_56EFCC
0056EFBF|mov     edx, [esp+210h+var_1F4]
0056EFC3|push    edx; Block
0056EFC4|call    j__free
0056EFC9|add     esp, 4
0056EFCC|lea     eax, [esp+210h+var_1B0]
0056EFD0|push    eax
0056EFD1|mov     edi, offset aMagic; "magic"
0056EFD6|lea     esi, [esp+214h+var_1F8]
0056EFDA|call    sub_4090C0
0056EFDF|add     esp, 4
0056EFE2|mov     byte ptr [esp+210h+var_4], 1Dh
0056EFEA|cmp     dword ptr [eax+18h], 10h
0056EFEE|jb      short loc_56EFF5
0056EFF0|mov     eax, [eax+4]
0056EFF3|jmp     short loc_56EFF8
0056EFF5|add     eax, 4
0056EFF8|mov     ecx, dword_91430C
0056EFFE|mov     edx, eax
0056F000|lea     esi, [ebp+7FCh]
0056F006|mov     eax, offset aGameplay; "GamePlay"
0056F00B|call    ConfigIni_GetInt
0056F010|mov     byte ptr [esp+210h+var_4], 16h
0056F018|cmp     [esp+210h+var_1E0], 10h
0056F01D|jb      short loc_56F02C
0056F01F|mov     ecx, [esp+210h+var_1F4]
0056F023|push    ecx; Block
0056F024|call    j__free
0056F029|add     esp, 4
0056F02C|lea     edx, [esp+210h+var_1B0]
0056F030|push    edx
0056F031|mov     edi, offset aExplosive; "explosive"
0056F036|lea     esi, [esp+214h+var_1F8]
0056F03A|call    sub_4090C0
0056F03F|add     esp, 4
0056F042|mov     byte ptr [esp+210h+var_4], 1Eh
0056F04A|cmp     dword ptr [eax+18h], 10h
0056F04E|jb      short loc_56F055
0056F050|mov     eax, [eax+4]
0056F053|jmp     short loc_56F058
0056F055|add     eax, 4
0056F058|mov     ecx, dword_91430C
0056F05E|mov     edx, eax
0056F060|lea     esi, [ebp+800h]
0056F066|mov     eax, offset aGameplay; "GamePlay"
0056F06B|call    ConfigIni_GetInt
0056F070|mov     byte ptr [esp+210h+var_4], 16h
0056F078|cmp     [esp+210h+var_1E0], 10h
0056F07D|jb      short loc_56F08C
0056F07F|mov     eax, [esp+210h+var_1F4]
0056F083|push    eax; Block
0056F084|call    j__free
0056F089|add     esp, 4
0056F08C|sub     esp, 1Ch
0056F08F|mov     ecx, esp
0056F091|mov     [esp+22Ch+var_200], esp
0056F095|push    offset aRaceStr; "race_str"
0056F09A|call    sub_401DF0
0056F09F|push    ebp; int
0056F0A0|lea     edi, [esp+230h+var_AC]
0056F0A7|call    sub_56D0A0
0056F0AC|push    0Bh; int
0056F0AE|push    offset aInvalid; "**Invalid**"
0056F0B3|mov     byte ptr [esp+218h+var_4], 1Fh
0056F0BB|mov     eax, [esp+218h+var_98]
0056F0C2|push    ebx; int
0056F0C3|mov     ecx, edi
0056F0C5|call    sub_41A1E0
0056F0CA|test    eax, eax
0056F0CC|jz      short loc_56F100
0056F0CE|sub     esp, 1Ch
0056F0D1|mov     ecx, esp
0056F0D3|mov     [esp+22Ch+var_200], esp
0056F0D7|push    0FFFFFFFFh
0056F0D9|push    ebx
0056F0DA|mov     edx, edi
0056F0DC|mov     dword ptr [ecx+18h], 0Fh
0056F0E3|mov     [ecx+14h], ebx
0056F0E6|push    edx
0056F0E7|mov     [ecx+4], bl
0056F0EA|call    sub_4019A0
0056F0EF|mov     eax, dword_9037A0
0056F0F4|push    eax; int
0056F0F5|call    sub_5624D0
0056F0FA|mov     [ebp+804h], eax
0056F100|sub     esp, 1Ch
0056F103|mov     ecx, esp
0056F105|mov     [esp+22Ch+var_200], esp
0056F109|push    offset aRolloverDescri; "rollover_description"
0056F10E|call    sub_401DF0
0056F113|push    ebp; int
0056F114|lea     edi, [esp+230h+var_1F8]
0056F118|call    sub_56D0A0
0056F11D|push    0FFFFFFFFh
0056F11F|push    ebx; int
0056F120|lea     esi, [ebp+7B0h]
0056F126|push    eax; int
0056F127|mov     ecx, esi
0056F129|mov     byte ptr [esp+21Ch+var_4], 20h ; ' '
0056F131|call    sub_4019A0
0056F136|mov     byte ptr [esp+210h+var_4], 1Fh
0056F13E|cmp     [esp+210h+var_1E0], 10h
0056F143|jb      short loc_56F152
0056F145|mov     ecx, [esp+210h+var_1F4]
0056F149|push    ecx; Block
0056F14A|call    j__free
0056F14F|add     esp, 4
0056F152|sub     esp, 1Ch
0056F155|mov     ecx, esp
0056F157|mov     [esp+22Ch+var_200], esp
0056F15B|push    0FFFFFFFFh
0056F15D|push    ebx
0056F15E|mov     dword ptr [ecx+18h], 0Fh
0056F165|mov     [ecx+14h], ebx
0056F168|push    esi
0056F169|mov     [ecx+4], bl
0056F16C|call    sub_4019A0
0056F171|mov     edx, dword_8E2934
0056F177|push    edx; int
0056F178|lea     edi, [esp+230h+var_1F8]
0056F17C|call    Locale_TranslateString
0056F181|push    0FFFFFFFFh
0056F183|push    ebx; int
0056F184|push    eax; int
0056F185|mov     ecx, esi
0056F187|mov     byte ptr [esp+21Ch+var_4], 21h ; '!'
0056F18F|call    sub_4019A0
0056F194|mov     byte ptr [esp+210h+var_4], 1Fh
0056F19C|cmp     [esp+210h+var_1E0], 10h
0056F1A1|jb      short loc_56F1B0
0056F1A3|mov     eax, [esp+210h+var_1F4]
0056F1A7|push    eax; Block
0056F1A8|call    j__free
0056F1AD|add     esp, 4
0056F1B0|sub     esp, 1Ch
0056F1B3|mov     ecx, esp
0056F1B5|mov     [esp+22Ch+var_200], esp
0056F1B9|push    0FFFFFFFFh
0056F1BB|push    ebx
0056F1BC|mov     dword ptr [ecx+18h], 0Fh
0056F1C3|mov     [ecx+14h], ebx
0056F1C6|push    esi
0056F1C7|mov     [ecx+4], bl
0056F1CA|call    sub_4019A0
0056F1CF|lea     ecx, [esp+22Ch+var_1F8]
0056F1D3|push    ecx; int
0056F1D4|call    sub_60DA30
0056F1D9|add     esp, 20h
0056F1DC|push    0FFFFFFFFh
0056F1DE|push    ebx; int
0056F1DF|push    eax; int
0056F1E0|mov     ecx, esi
0056F1E2|mov     byte ptr [esp+21Ch+var_4], 22h ; '"'
0056F1EA|call    sub_4019A0
0056F1EF|mov     byte ptr [esp+210h+var_4], 1Fh
0056F1F7|cmp     [esp+210h+var_1E0], 10h
0056F1FC|jb      short loc_56F20B
0056F1FE|mov     edx, [esp+210h+var_1F4]
0056F202|push    edx; Block
0056F203|call    j__free
0056F208|add     esp, 4
0056F20B|sub     esp, 1Ch
0056F20E|mov     ecx, esp
0056F210|mov     [esp+22Ch+var_200], esp
0056F214|push    offset aFeedbackInitSc; "feedback_init_script"
0056F219|call    sub_401DF0
0056F21E|push    ebp; int
0056F21F|lea     edi, [esp+230h+var_1F8]
0056F223|call    sub_56D0A0
0056F228|push    0FFFFFFFFh
0056F22A|push    ebx; int
0056F22B|push    eax; int
0056F22C|lea     ecx, [ebp+78Ch]
0056F232|mov     byte ptr [esp+21Ch+var_4], 23h ; '#'
0056F23A|call    sub_4019A0
0056F23F|mov     byte ptr [esp+210h+var_4], 1Fh
0056F247|cmp     [esp+210h+var_1E0], 10h
0056F24C|jb      short loc_56F25B
0056F24E|mov     eax, [esp+210h+var_1F4]
0056F252|push    eax; Block
0056F253|call    j__free
0056F258|add     esp, 4
0056F25B|sub     esp, 1Ch
0056F25E|mov     ecx, esp
0056F260|mov     [esp+22Ch+var_200], esp
0056F264|push    offset aFeedbackPos; "feedback_pos"
0056F269|call    sub_401DF0
0056F26E|push    ebp; int
0056F26F|lea     edi, [esp+230h+var_104]
0056F276|call    sub_56D0A0
0056F27B|push    4
0056F27D|push    offset aBody_0; "body"
0056F282|mov     byte ptr [esp+218h+var_4], 24h ; '$'
0056F28A|mov     eax, [esp+218h+var_F0]
0056F291|push    ebx
0056F292|mov     ecx, edi
0056F294|call    sub_41A1E0
0056F299|test    eax, eax
0056F29B|jnz     short loc_56F2A9
0056F29D|mov     dword ptr [ebp+7ACh], 1
0056F2A7|jmp     short loc_56F2FF
0056F2A9|mov     eax, [esp+210h+var_F0]
0056F2B0|push    4
0056F2B2|push    offset aHead_0; "head"
0056F2B7|push    ebx
0056F2B8|lea     ecx, [esp+21Ch+var_104]
0056F2BF|call    sub_41A1E0
0056F2C4|test    eax, eax
0056F2C6|jnz     short loc_56F2D4
0056F2C8|mov     dword ptr [ebp+7ACh], 2
0056F2D2|jmp     short loc_56F2FF
0056F2D4|mov     eax, [esp+210h+var_F0]
0056F2DB|push    3; int
0056F2DD|push    offset off_7CAA74; int
0056F2E2|push    ebx; int
0056F2E3|lea     ecx, [esp+21Ch+var_104]
0056F2EA|call    sub_41A1E0
0056F2EF|neg     eax
0056F2F1|sbb     eax, eax
0056F2F3|and     eax, 0FFFFFFFDh
0056F2F6|add     eax, 3
0056F2F9|mov     [ebp+7ACh], eax
0056F2FF|sub     esp, 1Ch
0056F302|mov     ecx, esp
0056F304|mov     [esp+22Ch+var_200], esp
0056F308|push    offset aInterface_0; "interface"
0056F30D|xor     esi, esi
0056F30F|call    sub_401DF0
0056F314|push    ebp; int
0056F315|lea     edi, [esp+230h+var_1F8]
0056F319|call    sub_56D0A0
0056F31E|mov     byte ptr [esp+210h+var_4], 25h ; '%'
0056F326|cmp     [esp+210h+var_1E4], ebx
0056F32A|mov     [ebp+850h], ebx
0056F330|jz      loc_56F5B5
0056F336|push    1
0056F338|lea     ecx, [esp+214h+var_1FC]
0056F33C|push    ecx
0056F33D|lea     edx, [esp+218h+var_1F8]
0056F341|push    edx
0056F342|mov     eax, esi
0056F344|mov     [esp+21Ch+var_1FC], 2Ch ; ','
0056F349|call    sub_422960
0056F34E|mov     edi, eax
0056F350|cmp     edi, 0FFFFFFFFh
0056F353|jnz     short loc_56F359
0056F355|mov     edi, [esp+210h+var_1E4]
0056F359|mov     ecx, [esp+210h+var_1F4]
0056F35D|mov     edx, [esp+210h+var_1E0]
0056F361|cmp     edx, 10h
0056F364|mov     eax, ecx
0056F366|jnb     short loc_56F36C
0056F368|lea     eax, [esp+210h+var_1F4]
0056F36C|cmp     byte ptr [eax+esi], 20h ; ' '
0056F370|jnz     short loc_56F375
0056F372|inc     esi
0056F373|jmp     short loc_56F361
0056F375|mov     eax, edi
0056F377|sub     eax, esi
0056F379|mov     ecx, esi
0056F37B|push    eax
0056F37C|lea     esi, [esp+214h+var_1D0]
0056F380|lea     edx, [esp+214h+var_1F8]
0056F384|call    sub_4226F0
0056F389|push    0Dh
0056F38B|push    offset aSoulcollector; "soulcollector"
0056F390|mov     byte ptr [esp+218h+var_4], 26h ; '&'
0056F398|mov     eax, [esp+218h+var_1BC]
0056F39C|push    ebx
0056F39D|mov     ecx, esi
0056F39F|call    sub_41A1E0
0056F3A4|test    eax, eax
0056F3A6|jnz     short loc_56F3B6
0056F3A8|mov     eax, [ebp+850h]
0056F3AE|or      eax, 8
0056F3B1|jmp     loc_56F50D
0056F3B6|mov     eax, [esp+210h+var_1BC]
0056F3BA|push    0Bh
0056F3BC|push    offset aMagicmarket; "magicmarket"
0056F3C1|push    ebx
0056F3C2|lea     ecx, [esp+21Ch+var_1D0]
0056F3C6|call    sub_41A1E0
0056F3CB|test    eax, eax
0056F3CD|jnz     short loc_56F3DF
0056F3CF|mov     eax, [ebp+850h]
0056F3D5|or      eax, 100h
0056F3DA|jmp     loc_56F50D
0056F3DF|mov     eax, [esp+210h+var_1BC]
0056F3E3|push    9
0056F3E5|push    offset aSelection; "selection"
0056F3EA|push    ebx
0056F3EB|lea     ecx, [esp+21Ch+var_1D0]
0056F3EF|call    sub_41A1E0
0056F3F4|test    eax, eax
0056F3F6|jnz     short loc_56F406
0056F3F8|mov     eax, [ebp+850h]
0056F3FE|or      eax, 1
0056F401|jmp     loc_56F50D
0056F406|mov     eax, [esp+210h+var_1BC]
0056F40A|push    0Dh
0056F40C|push    offset aUnitselection; "unitselection"
0056F411|push    ebx
0056F412|lea     ecx, [esp+21Ch+var_1D0]
0056F416|call    sub_41A1E0
0056F41B|test    eax, eax
0056F41D|jnz     short loc_56F42D
0056F41F|mov     eax, [ebp+850h]
0056F425|or      eax, 10h
0056F428|jmp     loc_56F50D
0056F42D|mov     eax, [esp+210h+var_1BC]
0056F431|push    11h
0056F433|push    offset aPeacefulselect; "peacefulselection"
0056F438|push    ebx
0056F439|lea     ecx, [esp+21Ch+var_1D0]
0056F43D|call    sub_41A1E0
0056F442|test    eax, eax
0056F444|jnz     short loc_56F454
0056F446|mov     eax, [ebp+850h]
0056F44C|or      eax, 20h
0056F44F|jmp     loc_56F50D
0056F454|mov     eax, [esp+210h+var_1BC]
0056F458|push    0Dh
0056F45A|push    offset aMineselection; "mineselection"
0056F45F|push    ebx
0056F460|lea     ecx, [esp+21Ch+var_1D0]
0056F464|call    sub_41A1E0
0056F469|test    eax, eax
0056F46B|jnz     short loc_56F47B
0056F46D|mov     eax, [ebp+850h]
0056F473|or      eax, 40h
0056F476|jmp     loc_56F50D
0056F47B|mov     eax, [esp+210h+var_1BC]
0056F47F|push    5
0056F481|push    offset aQueue; "queue"
0056F486|push    ebx
0056F487|lea     ecx, [esp+21Ch+var_1D0]
0056F48B|call    sub_41A1E0
0056F490|test    eax, eax
0056F492|jnz     short loc_56F49F
0056F494|mov     eax, [ebp+850h]
0056F49A|or      eax, 2
0056F49D|jmp     short loc_56F50D
0056F49F|mov     eax, [esp+210h+var_1BC]
0056F4A3|push    8
0056F4A5|push    offset aBuilding_0; "building"
0056F4AA|push    ebx
0056F4AB|lea     ecx, [esp+21Ch+var_1D0]
0056F4AF|call    sub_41A1E0
0056F4B4|test    eax, eax
0056F4B6|jnz     short loc_56F4C5
0056F4B8|mov     eax, [ebp+850h]
0056F4BE|or      eax, 80h
0056F4C3|jmp     short loc_56F50D
0056F4C5|mov     eax, [esp+210h+var_1BC]
0056F4C9|push    7
0056F4CB|push    offset aShelter; "shelter"
0056F4D0|push    ebx
0056F4D1|lea     ecx, [esp+21Ch+var_1D0]
0056F4D5|call    sub_41A1E0
0056F4DA|test    eax, eax
0056F4DC|jnz     short loc_56F4EB
0056F4DE|mov     eax, [ebp+850h]
0056F4E4|or      eax, 200h
0056F4E9|jmp     short loc_56F50D
0056F4EB|mov     eax, [esp+210h+var_1BC]
0056F4EF|push    5
0056F4F1|push    offset aEmpty; "empty"
0056F4F6|push    ebx
0056F4F7|lea     ecx, [esp+21Ch+var_1D0]
0056F4FB|call    sub_41A1E0
0056F500|test    eax, eax
0056F502|jnz     short loc_56F513
0056F504|mov     eax, [ebp+850h]
0056F50A|or      eax, 4
0056F50D|mov     [ebp+850h], eax
0056F513|mov     eax, [esp+210h+var_1BC]
0056F517|push    8
0056F519|push    offset aTownhall; "townhall"
0056F51E|push    ebx
0056F51F|lea     ecx, [esp+21Ch+var_1D0]
0056F523|call    sub_41A1E0
0056F528|test    eax, eax
0056F52A|jnz     short loc_56F536
0056F52C|or      dword ptr [ebp+850h], 400h
0056F536|mov     eax, [esp+210h+var_1BC]
0056F53A|push    4
0056F53C|push    offset aItem_0; "item"
0056F541|push    ebx
0056F542|lea     ecx, [esp+21Ch+var_1D0]
0056F546|call    sub_41A1E0
0056F54B|test    eax, eax
0056F54D|jnz     short loc_56F559
0056F54F|or      dword ptr [ebp+850h], 800h
0056F559|mov     eax, [esp+210h+var_1BC]
0056F55D|push    10h
0056F55F|push    offset aBuildingSpecia; "building_special"
0056F564|push    ebx; int
0056F565|lea     ecx, [esp+21Ch+var_1D0]
0056F569|call    sub_41A1E0
0056F56E|test    eax, eax
0056F570|jnz     short loc_56F57C
0056F572|or      dword ptr [ebp+850h], 1000h
0056F57C|mov     byte ptr [esp+210h+var_4], 25h ; '%'
0056F584|cmp     [esp+210h+var_1B8], 10h
0056F589|lea     esi, [edi+1]
0056F58C|jb      short loc_56F59B
0056F58E|mov     ecx, [esp+210h+Block]
0056F592|push    ecx; Block
0056F593|call    j__free
0056F598|add     esp, 4
0056F59B|cmp     edi, [esp+210h+var_1E4]
0056F59F|mov     [esp+210h+var_1B8], 0Fh
0056F5A7|mov     [esp+210h+var_1BC], ebx
0056F5AB|mov     byte ptr [esp+210h+Block], bl
0056F5AF|jnz     loc_56F336
0056F5B5|mov     byte ptr [esp+210h+var_4], 24h ; '$'
0056F5BD|cmp     [esp+210h+var_1E0], 10h
0056F5C2|jb      short loc_56F5D1
0056F5C4|mov     edx, [esp+210h+var_1F4]
0056F5C8|push    edx; Block
0056F5C9|call    j__free
0056F5CE|add     esp, 4
0056F5D1|sub     esp, 1Ch
0056F5D4|mov     ecx, esp
0056F5D6|mov     [esp+22Ch+var_200], esp
0056F5DA|push    offset aSkyimage; "skyimage"
0056F5DF|call    sub_401DF0
0056F5E4|push    ebp; int
0056F5E5|lea     edi, [esp+230h+var_1F8]
0056F5E9|call    sub_56D0A0
0056F5EE|push    0FFFFFFFFh
0056F5F0|push    ebx; int
0056F5F1|push    eax; int
0056F5F2|lea     ecx, [ebp+81Ch]
0056F5F8|mov     byte ptr [esp+21Ch+var_4], 27h ; '''
0056F600|call    sub_4019A0
0056F605|mov     byte ptr [esp+210h+var_4], 24h ; '$'
0056F60D|mov     eax, [esp+210h+var_1E0]
0056F611|mov     esi, 10h
0056F616|cmp     eax, esi
0056F618|jb      short loc_56F627
0056F61A|mov     eax, [esp+210h+var_1F4]
0056F61E|push    eax; Block
0056F61F|call    j__free
0056F624|add     esp, 4
0056F627|sub     esp, 1Ch
0056F62A|mov     ecx, esp
0056F62C|mov     [esp+22Ch+var_200], esp
0056F630|push    offset aIcon; "icon"
0056F635|call    sub_401DF0
0056F63A|push    ebp; int
0056F63B|lea     edi, [esp+230h+var_158]
0056F642|call    sub_56D0A0
0056F647|push    0Bh
0056F649|push    offset aInvalid; "**Invalid**"
0056F64E|mov     byte ptr [esp+218h+var_4], 28h ; '('
0056F656|mov     eax, [esp+218h+var_144]
0056F65D|push    ebx
0056F65E|mov     ecx, edi
0056F660|call    sub_41A1E0
0056F665|test    eax, eax
0056F667|jz      short loc_56F6C6
0056F669|cmp     [esp+210h+var_140], esi
0056F670|mov     ecx, [esp+210h+var_154]
0056F677|jnb     short loc_56F680
0056F679|lea     ecx, [esp+210h+var_154]
0056F680|push    ebx
0056F681|call    sub_601C50
0056F686|add     esp, 4
0056F689|cmp     eax, ebx
0056F68B|mov     [ebp+838h], eax
0056F691|jnz     short loc_56F6C6
0056F693|cmp     [ebp+1Ch], esi
0056F696|jb      short loc_56F69D
0056F698|mov     eax, [ebp+8]
0056F69B|jmp     short loc_56F6A0
0056F69D|lea     eax, [ebp+8]
0056F6A0|cmp     [esp+210h+var_140], esi
0056F6A7|mov     ecx, [esp+210h+var_154]
0056F6AE|jnb     short loc_56F6B7
0056F6B0|lea     ecx, [esp+210h+var_154]
0056F6B7|push    eax; int
0056F6B8|push    ecx; ArgList
0056F6B9|push    offset aCanTLoadClassI; "Can't load class icon bitmap '%s' for c"...
0056F6BE|call    sub_69E340
0056F6C3|add     esp, 0Ch
0056F6C6|sub     esp, 1Ch
0056F6C9|mov     ecx, esp
0056F6CB|mov     [esp+22Ch+var_200], esp
0056F6CF|push    offset aLargeicon; "largeicon"
0056F6D4|call    sub_401DF0
0056F6D9|push    ebp; int
0056F6DA|lea     edi, [esp+230h+var_C8]
0056F6E1|call    sub_56D0A0
0056F6E6|push    0Bh
0056F6E8|push    offset aInvalid; "**Invalid**"
0056F6ED|mov     byte ptr [esp+218h+var_4], 29h ; ')'
0056F6F5|mov     eax, [esp+218h+var_B4]
0056F6FC|push    ebx
0056F6FD|mov     ecx, edi
0056F6FF|call    sub_41A1E0
0056F704|test    eax, eax
0056F706|jz      short loc_56F765
0056F708|cmp     [esp+210h+var_B0], esi
0056F70F|mov     ecx, [esp+210h+var_C4]
0056F716|jnb     short loc_56F71F
0056F718|lea     ecx, [esp+210h+var_C4]
0056F71F|push    ebx
0056F720|call    sub_601C50
0056F725|add     esp, 4
0056F728|cmp     eax, ebx
0056F72A|mov     [ebp+83Ch], eax
0056F730|jnz     short loc_56F765
0056F732|cmp     [ebp+1Ch], esi
0056F735|jb      short loc_56F73C
0056F737|mov     eax, [ebp+8]
0056F73A|jmp     short loc_56F73F
0056F73C|lea     eax, [ebp+8]
0056F73F|cmp     [esp+210h+var_140], esi
0056F746|mov     ecx, [esp+210h+var_154]
0056F74D|jnb     short loc_56F756
0056F74F|lea     ecx, [esp+210h+var_154]
0056F756|push    eax; int
0056F757|push    ecx; ArgList
0056F758|push    offset aCanTLoadClassL; "Can't load class large icon bitmap '%s'"...
0056F75D|call    sub_69E340
0056F762|add     esp, 0Ch
0056F765|sub     esp, 1Ch
0056F768|mov     ecx, esp
0056F76A|mov     [esp+22Ch+var_200], esp
0056F76E|lea     esi, [ebp+840h]
0056F774|push    offset aPortrait; "portrait"
0056F779|mov     [esi], ebx
0056F77B|call    sub_401DF0
0056F780|push    ebp; int
0056F781|lea     edi, [esp+230h+var_13C]
0056F788|call    sub_56D0A0
0056F78D|push    0Bh
0056F78F|push    offset aInvalid; "**Invalid**"
0056F794|mov     byte ptr [esp+218h+var_4], 2Ah ; '*'
0056F79C|mov     eax, [esp+218h+var_128]
0056F7A3|push    ebx
0056F7A4|mov     ecx, edi
0056F7A6|call    sub_41A1E0
0056F7AB|test    eax, eax
0056F7AD|jz      short loc_56F810
0056F7AF|mov     eax, [esp+210h+var_124]
0056F7B6|mov     edi, 10h
0056F7BB|cmp     eax, edi
0056F7BD|mov     eax, [esp+210h+var_138]
0056F7C4|jnb     short loc_56F7CD
0056F7C6|lea     eax, [esp+210h+var_138]
0056F7CD|push    esi
0056F7CE|push    eax
0056F7CF|call    sub_5D83B0
0056F7D4|mov     eax, [esi]
0056F7D6|add     esp, 8
0056F7D9|cmp     eax, ebx
0056F7DB|jnz     short loc_56F810
0056F7DD|cmp     [ebp+1Ch], edi
0056F7E0|jb      short loc_56F7E7
0056F7E2|mov     eax, [ebp+8]
0056F7E5|jmp     short loc_56F7EA
0056F7E7|lea     eax, [ebp+8]
0056F7EA|cmp     [esp+210h+var_124], edi
0056F7F1|mov     ecx, [esp+210h+var_138]
0056F7F8|jnb     short loc_56F801
0056F7FA|lea     ecx, [esp+210h+var_138]
0056F801|push    eax
0056F802|push    ecx; ArgList
0056F803|push    offset aCanTLoadClassP; "Can't load class portrait '%s' for clas"...
0056F808|call    sub_69E340
0056F80D|add     esp, 0Ch
0056F810|mov     esi, 0FFFFFDC4h
0056F815|lea     edi, [ebp+23Ch]
0056F81B|sub     esi, ebp
0056F81D|mov     [esp+210h+var_200], 20h ; ' '
0056F825|mov     eax, [edi+14h]
0056F828|push    0Fh
0056F82A|push    offset aDontinherit; "**DontInherit**"
0056F82F|push    ebx
0056F830|mov     ecx, edi
0056F832|call    sub_41A1E0
0056F837|test    eax, eax
0056F839|jz      short loc_56F860
0056F83B|mov     eax, [ebp+90h]
0056F841|cmp     eax, ebx
0056F843|jz      short loc_56F860
0056F845|cmp     [edi+14h], ebx
0056F848|jnz     short loc_56F86D
0056F84A|push    0FFFFFFFFh
0056F84C|add     eax, esi
0056F84E|lea     eax, [eax+edi+23Ch]
0056F855|push    ebx
0056F856|push    eax
0056F857|mov     ecx, edi
0056F859|call    sub_4019A0
0056F85E|jmp     short loc_56F86D
0056F860|push    ebx
0056F861|push    offset hwnd
0056F866|mov     ecx, edi
0056F868|call    sub_401B20
0056F86D|mov     eax, [esp+210h+var_200]
0056F871|add     edi, 1Ch
0056F874|dec     eax
0056F875|mov     [esp+210h+var_200], eax
0056F879|jnz     short loc_56F825
0056F87B|mov     eax, [ebp+5ECh]
0056F881|push    0Bh
0056F883|lea     edi, [ebp+5D8h]
0056F889|push    offset aInvalid; "**Invalid**"
0056F88E|push    ebx
0056F88F|mov     ecx, edi
0056F891|call    sub_41A1E0
0056F896|test    eax, eax
0056F898|jnz     short loc_56F8B4
0056F89A|mov     eax, [ebp+90h]
0056F8A0|cmp     eax, ebx
0056F8A2|jz      short loc_56F8B4
0056F8A4|push    0FFFFFFFFh
0056F8A6|add     eax, 5D8h
0056F8AB|push    ebx
0056F8AC|push    eax
0056F8AD|mov     ecx, edi
0056F8AF|call    sub_4019A0
0056F8B4|mov     eax, [ebp+5D0h]
0056F8BA|push    0Bh
0056F8BC|lea     edi, [ebp+5BCh]
0056F8C2|push    offset aInvalid; "**Invalid**"
0056F8C7|push    ebx
0056F8C8|mov     ecx, edi
0056F8CA|call    sub_41A1E0
0056F8CF|test    eax, eax
0056F8D1|jnz     short loc_56F8ED
0056F8D3|mov     eax, [ebp+90h]
0056F8D9|cmp     eax, ebx
0056F8DB|jz      short loc_56F8ED
0056F8DD|push    0FFFFFFFFh
0056F8DF|add     eax, 5BCh
0056F8E4|push    ebx
0056F8E5|push    eax
0056F8E6|mov     ecx, edi
0056F8E8|call    sub_4019A0
0056F8ED|mov     eax, [ebp+624h]
0056F8F3|push    0Bh
0056F8F5|lea     edi, [ebp+610h]
0056F8FB|push    offset aInvalid; "**Invalid**"
0056F900|push    ebx
0056F901|mov     ecx, edi
0056F903|call    sub_41A1E0
0056F908|test    eax, eax
0056F90A|jnz     short loc_56F926
0056F90C|mov     eax, [ebp+90h]
0056F912|cmp     eax, ebx
0056F914|jz      short loc_56F926
0056F916|push    0FFFFFFFFh
0056F918|add     eax, 610h
0056F91D|push    ebx
0056F91E|push    eax
0056F91F|mov     ecx, edi
0056F921|call    sub_4019A0
0056F926|mov     esi, 1
0056F92B|mov     [esp+210h+var_1D8], esi
0056F92F|nop
0056F930|mov     [esp+210h+var_D0], 0Fh
0056F93B|mov     [esp+210h+var_D4], ebx
0056F942|mov     byte ptr [esp+210h+var_E4], bl
0056F949|push    esi
0056F94A|lea     ecx, [esp+214h+Buffer]
0056F951|push    offset aSlotDType; "slot%d_type"
0056F956|push    ecx; Buffer
0056F957|mov     byte ptr [esp+21Ch+var_4], 2Bh ; '+'
0056F95F|call    _sprintf
0056F964|add     esp, 0Ch
0056F967|lea     edx, [esp+210h+var_E8]
0056F96E|push    edx; int
0056F96F|sub     esp, 1Ch
0056F972|lea     eax, [esp+230h+Buffer]
0056F979|mov     ecx, esp
0056F97B|mov     [esp+230h+var_200], esp
0056F97F|push    eax
0056F980|call    sub_401DF0
0056F985|mov     edi, ebp
0056F987|call    sub_56D190
0056F98C|cmp     al, bl
0056F98E|jz      loc_56FA3E
0056F994|mov     eax, [esp+210h+var_D4]
0056F99B|push    0Bh
0056F99D|push    offset aInvalid; "**Invalid**"
0056F9A2|push    ebx
0056F9A3|lea     ecx, [esp+21Ch+var_E8]
0056F9AA|call    sub_41A1E0
0056F9AF|test    eax, eax
0056F9B1|jz      loc_56FA3E
0056F9B7|push    esi; int
0056F9B8|lea     ecx, [esp+214h+Buffer]
0056F9BF|push    offset aSlotDActive; "slot%d_active"
0056F9C4|push    ecx; Buffer
0056F9C5|call    _sprintf
0056F9CA|sub     esp, 10h
0056F9CD|lea     edx, [esp+22Ch+Buffer]
0056F9D4|mov     ecx, esp
0056F9D6|mov     [esp+22Ch+var_200], esp
0056F9DA|push    edx
0056F9DB|call    sub_401DF0
0056F9E0|call    sub_56D270
0056F9E5|cmp     eax, 0FF1B1E40h
0056F9EA|jnz     short loc_56F9F6
0056F9EC|mov     [esp+210h+var_CC], 1
0056F9F4|jmp     short loc_56FA02
0056F9F6|cmp     eax, ebx
0056F9F8|setnz   al
0056F9FB|mov     [esp+210h+var_CC], al
0056FA02|lea     esi, [ebp+80Ch]
0056FA08|lea     ecx, [esp+210h+var_E8]
0056FA0F|call    sub_50E740
0056FA14|cmp     [esp+210h+var_D0], 10h
0056FA1C|jb      short loc_56FA2E
0056FA1E|mov     ecx, [esp+210h+var_E4]
0056FA25|push    ecx; Block
0056FA26|call    j__free
0056FA2B|add     esp, 4
0056FA2E|mov     eax, [esp+210h+var_1D8]
0056FA32|inc     eax
0056FA33|mov     [esp+210h+var_1D8], eax
0056FA37|mov     esi, eax
0056FA39|jmp     loc_56F930
0056FA3E|mov     byte ptr [esp+210h+var_4], 2Ah ; '*'
0056FA46|mov     eax, [esp+210h+var_D0]
0056FA4D|mov     edi, 10h
0056FA52|cmp     eax, edi
0056FA54|jb      short loc_56FA66
0056FA56|mov     edx, [esp+210h+var_E4]
0056FA5D|push    edx; Block
0056FA5E|call    j__free
0056FA63|add     esp, 4
0056FA66|cmp     [ebp+88h], ebx
0056FA6C|jz      short loc_56FABC
0056FA6E|cmp     [ebp+8Ch], edi
0056FA74|jb      short loc_56FA7B
0056FA76|mov     eax, [ebp+78h]
0056FA79|jmp     short loc_56FA7E
0056FA7B|lea     eax, [ebp+78h]
0056FA7E|push    eax
0056FA7F|call    off_80D7C0
0056FA85|add     esp, 4
0056FA88|test    al, al
0056FA8A|jnz     short loc_56FABC
0056FA8C|push    0Bh
0056FA8E|push    offset aInvalid; "**Invalid**"
0056FA93|lea     ecx, [ebp+6A4h]
0056FA99|call    sub_401B20
0056FA9E|cmp     [ebp+8Ch], edi
0056FAA4|jb      short loc_56FAAB
0056FAA6|mov     ebp, [ebp+78h]
0056FAA9|jmp     short loc_56FAAE
0056FAAB|add     ebp, 78h ; 'x'
0056FAAE|push    ebp; ArgList
0056FAAF|push    offset aS_11; "\n%s"
0056FAB4|call    sub_69E340
0056FAB9|add     esp, 8
0056FABC|cmp     [esp+210h+var_124], edi
0056FAC3|jb      short loc_56FAD5
0056FAC5|mov     eax, [esp+210h+var_138]
0056FACC|push    eax; Block
0056FACD|call    j__free
0056FAD2|add     esp, 4
0056FAD5|cmp     [esp+210h+var_B0], edi
0056FADC|mov     esi, 0Fh
0056FAE1|mov     [esp+210h+var_124], esi
0056FAE8|mov     [esp+210h+var_128], ebx
0056FAEF|mov     byte ptr [esp+210h+var_138], bl
0056FAF6|jb      short loc_56FB08
0056FAF8|mov     ecx, [esp+210h+var_C4]
0056FAFF|push    ecx; Block
0056FB00|call    j__free
0056FB05|add     esp, 4
0056FB08|cmp     [esp+210h+var_140], edi
0056FB0F|mov     [esp+210h+var_B0], esi
0056FB16|mov     [esp+210h+var_B4], ebx
0056FB1D|mov     byte ptr [esp+210h+var_C4], bl
0056FB24|jb      short loc_56FB36
0056FB26|mov     edx, [esp+210h+var_154]
0056FB2D|push    edx; Block
0056FB2E|call    j__free
0056FB33|add     esp, 4
0056FB36|cmp     [esp+210h+var_EC], edi
0056FB3D|mov     [esp+210h+var_140], esi
0056FB44|mov     [esp+210h+var_144], ebx
0056FB4B|mov     byte ptr [esp+210h+var_154], bl
0056FB52|jb      short loc_56FB64
0056FB54|mov     eax, [esp+210h+var_100]
0056FB5B|push    eax; Block
0056FB5C|call    j__free
0056FB61|add     esp, 4
0056FB64|cmp     [esp+210h+var_94], edi
0056FB6B|mov     [esp+210h+var_EC], esi
0056FB72|mov     [esp+210h+var_F0], ebx
0056FB79|mov     byte ptr [esp+210h+var_100], bl
0056FB80|jb      short loc_56FB92
0056FB82|mov     ecx, [esp+210h+var_A8]
0056FB89|push    ecx; Block
0056FB8A|call    j__free
0056FB8F|add     esp, 4
0056FB92|cmp     [esp+210h+var_198], edi
0056FB96|mov     [esp+210h+var_94], esi
0056FB9D|mov     [esp+210h+var_98], ebx
0056FBA4|mov     byte ptr [esp+210h+var_A8], bl
0056FBAB|jb      short loc_56FBBA
0056FBAD|mov     edx, [esp+210h+var_1AC]
0056FBB1|push    edx; Block
0056FBB2|call    j__free
0056FBB7|add     esp, 4
0056FBBA|cmp     [esp+210h+var_15C], edi
0056FBC1|mov     [esp+210h+var_198], esi
0056FBC5|mov     [esp+210h+var_19C], ebx
0056FBC9|mov     byte ptr [esp+210h+var_1AC], bl
0056FBCD|jb      short loc_56FBDF
0056FBCF|mov     eax, [esp+210h+var_170]
0056FBD6|push    eax; Block
0056FBD7|call    j__free
0056FBDC|add     esp, 4
0056FBDF|cmp     [esp+210h+var_108], edi
0056FBE6|mov     [esp+210h+var_15C], esi
0056FBED|mov     [esp+210h+var_160], ebx
0056FBF4|mov     byte ptr [esp+210h+var_170], bl
0056FBFB|jb      short loc_56FC0D
0056FBFD|mov     ecx, [esp+210h+var_11C]
0056FC04|push    ecx; Block
0056FC05|call    j__free
0056FC0A|add     esp, 4
0056FC0D|cmp     [esp+210h+var_178], edi
0056FC14|mov     [esp+210h+var_108], esi
0056FC1B|mov     [esp+210h+var_10C], ebx
0056FC22|mov     byte ptr [esp+210h+var_11C], bl
0056FC29|jb      short loc_56FC3B
0056FC2B|mov     edx, [esp+210h+var_18C]
0056FC32|push    edx; Block
0056FC33|call    j__free
0056FC38|add     esp, 4
0056FC3B|xor     eax, eax
0056FC3D|mov     ecx, [esp+210h+var_C]
0056FC44|pop     edi
0056FC45|pop     esi
0056FC46|pop     ebp
0056FC47|mov     large fs:0, ecx
0056FC4E|pop     ebx
0056FC4F|add     esp, 200h
0056FC55|retn
