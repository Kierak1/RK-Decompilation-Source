004B7320|push    0FFFFFFFFh
004B7322|push    offset SEH_4B7320
004B7327|mov     eax, large fs:0
004B732D|push    eax
004B732E|mov     eax, 5014h
004B7333|mov     large fs:0, esp
004B733A|call    __alloca_probe
004B733F|mov     ecx, off_80DB8C; "CUITextW"
004B7345|mov     edx, [esp+5020h+arg_4]
004B734C|push    ebx
004B734D|mov     ebx, [esp+5024h+arg_8]
004B7354|push    ebp
004B7355|mov     ebp, [esp+5028h+arg_0]
004B735C|mov     eax, [ebp+0]
004B735F|push    esi
004B7360|push    edi
004B7361|push    ecx
004B7362|inc     edx
004B7363|push    edx; int
004B7364|mov     ecx, ebp
004B7366|call    dword ptr [eax+7Ch]
004B7369|push    1
004B736B|sub     esp, 1Ch
004B736E|mov     ecx, esp
004B7370|mov     [esp+5050h+var_5008], esp
004B7374|push    0Dh
004B7376|mov     edi, 0Fh
004B737B|mov     [ecx+18h], edi
004B737E|mov     dword ptr [ecx+14h], 0
004B7385|push    offset aProcessing; "Processing..."
004B738A|mov     [esp+5058h+var_5014], eax
004B738E|mov     byte ptr [ecx+4], 0
004B7392|call    sub_401B20
004B7397|lea     esi, [esp+5050h+var_5000]
004B739B|call    sub_44D400
004B73A0|add     esp, 1Ch
004B73A3|mov     [esp+5034h+var_4], 0
004B73AE|cmp     dword ptr [eax+18h], 10h
004B73B2|jb      short loc_4B73B9
004B73B4|mov     eax, [eax+4]
004B73B7|jmp     short loc_4B73BC
004B73B9|add     eax, 4
004B73BC|push    eax
004B73BD|mov     eax, [esp+5038h+var_5014]
004B73C1|call    sub_6DFDC0
004B73C6|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B73D1|cmp     [esp+5030h+var_4FE8], 10h
004B73D6|jb      short loc_4B73E5
004B73D8|mov     eax, [esp+5030h+Block]
004B73DC|push    eax; Block
004B73DD|call    j__free
004B73E2|add     esp, 4
004B73E5|mov     ecx, dword_9141C4
004B73EB|mov     [esp+5030h+var_4FE8], edi
004B73EF|mov     [esp+5030h+var_4FEC], 0
004B73F7|mov     byte ptr [esp+5030h+Block], 0
004B73FC|mov     edx, [ecx]
004B73FE|call    dword ptr [edx+0Ch]
004B7401|mov     al, byte_90384C
004B7406|test    al, al
004B7408|jnz     short loc_4B742B
004B740A|mov     ecx, dword_9141C8
004B7410|test    ecx, ecx
004B7412|jz      short loc_4B742B
004B7414|mov     edx, off_8095A0; "CSSD3DOsWnd"
004B741A|mov     eax, [ecx]
004B741C|push    edx
004B741D|call    dword ptr [eax+4]
004B7420|test    eax, eax
004B7422|jz      short loc_4B742B
004B7424|push    0
004B7426|call    sub_5C75E0
004B742B|mov     cl, [ebx]
004B742D|test    cl, cl
004B742F|lea     eax, [esp+5030h+Buffer]
004B7436|jz      short loc_4B744B
004B7438|mov     edx, ebx
004B743A|mov     esi, eax
004B743C|sub     edx, esi
004B743E|mov     edi, edi
004B7440|mov     [eax], cl
004B7442|mov     cl, [eax+edx+1]
004B7446|inc     eax
004B7447|test    cl, cl
004B7449|jnz     short loc_4B7440
004B744B|mov     esi, [esp+5030h+arg_C]
004B7452|mov     byte ptr [eax], 0
004B7455|mov     cl, [esp+5030h+Buffer]
004B745C|test    cl, cl
004B745E|mov     edx, esi
004B7460|lea     eax, [esp+5030h+Buffer]
004B7467|jz      short loc_4B7478
004B7469|lea     esp, [esp+0]
004B7470|mov     cl, [eax+1]
004B7473|inc     eax
004B7474|test    cl, cl
004B7476|jnz     short loc_4B7470
004B7478|mov     cl, [esi]
004B747A|test    cl, cl
004B747C|jz      short loc_4B748B
004B747E|mov     edi, edi
004B7480|mov     [eax], cl
004B7482|mov     cl, [edx+1]
004B7485|inc     eax
004B7486|inc     edx
004B7487|test    cl, cl
004B7489|jnz     short loc_4B7480
004B748B|mov     byte ptr [eax], 0
004B748E|lea     eax, [esp+5030h+var_5008]
004B7492|push    eax
004B7493|lea     edx, [esp+5034h+Buffer]
004B749A|call    sub_4B7190
004B749F|mov     ecx, [eax]
004B74A1|test    ecx, ecx
004B74A3|mov     eax, [eax+4]
004B74A6|mov     dword ptr [esp+5030h+var_4FDC], ecx
004B74AA|mov     dword ptr [esp+5030h+var_4FD8], eax
004B74AE|jnz     short loc_4B74F5
004B74B0|test    eax, eax
004B74B2|jnz     short loc_4B74F5
004B74B4|mov     cl, [ebx]
004B74B6|test    cl, cl
004B74B8|lea     eax, [esp+5030h+Buffer]
004B74BF|jz      short loc_4B74D2
004B74C1|mov     edx, ebx
004B74C3|mov     edi, eax
004B74C5|sub     edx, edi
004B74C7|mov     [eax], cl
004B74C9|mov     cl, [eax+edx+1]
004B74CD|inc     eax
004B74CE|test    cl, cl
004B74D0|jnz     short loc_4B74C7
004B74D2|lea     ecx, [esp+5030h+var_5008]
004B74D6|push    ecx
004B74D7|lea     edx, [esp+5034h+Buffer]
004B74DE|mov     byte ptr [eax], 0
004B74E1|call    sub_4B7190
004B74E6|mov     edx, [eax]
004B74E8|mov     eax, [eax+4]
004B74EB|mov     dword ptr [esp+5030h+var_4FDC], edx
004B74EF|mov     dword ptr [esp+5030h+var_4FD8], eax
004B74F3|mov     ecx, edx
004B74F5|mov     edx, [ebp+64h]
004B74F8|mov     edi, [edx+8A8h]
004B74FE|test    edi, edi
004B7500|jnz     short loc_4B752B
004B7502|mov     edi, [edx+8ACh]
004B7508|test    edi, edi
004B750A|jnz     short loc_4B752B
004B750C|neg     eax
004B750E|neg     ecx
004B7510|mov     [edx+8A8h], ecx
004B7516|mov     [edx+8ACh], eax
004B751C|mov     edx, [ebp+64h]
004B751F|mov     [edx+8D4h], ecx
004B7525|mov     [edx+8D8h], eax
004B752B|push    offset aImportTemp; "import_temp/"
004B7530|push    offset hwnd; int
004B7535|call    off_80D7B8
004B753B|add     esp, 8
004B753E|test    eax, eax
004B7540|mov     [esp+5030h+var_5010], eax
004B7544|jz      short loc_4B7592
004B7546|cmp     eax, off_80D828; "ALREADYEXISTS"
004B754C|jz      short loc_4B7592
004B754E|push    1
004B7550|sub     esp, 1Ch
004B7553|mov     ecx, esp
004B7555|mov     [esp+5050h+var_5008], esp
004B7559|push    offset aCannotCreateTh; "Cannot create the temp folder (import_t"...
004B755E|call    sub_401DF0
004B7563|lea     esi, [esp+5050h+var_5000]
004B7567|call    sub_44D400
004B756C|add     esp, 1Ch
004B756F|mov     [esp+5034h+var_4], 1
004B757A|mov     ecx, [eax+18h]
004B757D|mov     esi, 10h
004B7582|cmp     ecx, esi
004B7584|jb      loc_4B7857
004B758A|mov     eax, [eax+4]
004B758D|jmp     loc_4B785A
004B7592|mov     cl, [ebx]
004B7594|test    cl, cl
004B7596|lea     eax, [esp+5030h+Buffer]
004B759D|jz      short loc_4B75B0
004B759F|mov     edx, ebx
004B75A1|mov     edi, eax
004B75A3|sub     edx, edi
004B75A5|mov     [eax], cl
004B75A7|mov     cl, [eax+edx+1]
004B75AB|inc     eax
004B75AC|test    cl, cl
004B75AE|jnz     short loc_4B75A5
004B75B0|mov     byte ptr [eax], 0
004B75B3|mov     cl, [esp+5030h+Buffer]
004B75BA|test    cl, cl
004B75BC|mov     edx, esi
004B75BE|lea     eax, [esp+5030h+Buffer]
004B75C5|jz      short loc_4B75CF
004B75C7|mov     cl, [eax+1]
004B75CA|inc     eax
004B75CB|test    cl, cl
004B75CD|jnz     short loc_4B75C7
004B75CF|mov     cl, [esi]
004B75D1|test    cl, cl
004B75D3|jz      short loc_4B75E0
004B75D5|mov     [eax], cl
004B75D7|mov     cl, [edx+1]
004B75DA|inc     eax
004B75DB|inc     edx
004B75DC|test    cl, cl
004B75DE|jnz     short loc_4B75D5
004B75E0|mov     byte ptr [eax], 0
004B75E3|mov     cl, [esp+5030h+Buffer]
004B75EA|test    cl, cl
004B75EC|mov     edx, offset aBmask; "/BMask"
004B75F1|lea     eax, [esp+5030h+Buffer]
004B75F8|jz      short loc_4B7608
004B75FA|lea     ebx, [ebx+0]
004B7600|mov     cl, [eax+1]
004B7603|inc     eax
004B7604|test    cl, cl
004B7606|jnz     short loc_4B7600
004B7608|mov     cl, 2Fh ; '/'
004B760A|lea     ebx, [ebx+0]
004B7610|mov     [eax], cl
004B7612|mov     cl, [edx+1]
004B7615|inc     eax
004B7616|inc     edx
004B7617|test    cl, cl
004B7619|jnz     short loc_4B7610
004B761B|mov     [eax], cl
004B761D|mov     [esp+5030h+var_4FCC], cl
004B7621|lea     ecx, [esp+5030h+var_501C]
004B7625|push    ecx
004B7626|push    3F40h
004B762B|lea     edx, [esp+5038h+var_3F4C]
004B7632|push    edx
004B7633|lea     eax, [esp+503Ch+Buffer]
004B763A|push    eax; int
004B763B|lea     ecx, [esp+5040h+var_5020]
004B763F|push    ecx; int
004B7640|lea     edx, [esp+5044h+var_5018]
004B7644|push    edx; int
004B7645|lea     ecx, [esp+5048h+var_4FCC]
004B7649|call    sub_5CB310
004B764E|mov     edi, [esp+5048h+var_501C]
004B7652|add     esp, 18h
004B7655|test    edi, edi
004B7657|jle     short loc_4B76D6
004B7659|lea     eax, [esp+5030h+var_474C]
004B7660|mov     edx, offset aImportTemp; "import_temp/"
004B7665|mov     esi, eax
004B7667|mov     cl, 69h ; 'i'
004B7669|sub     edx, esi
004B766B|jmp     short loc_4B7670
004B766D|align 10h
004B7670|mov     [eax], cl
004B7672|mov     cl, [eax+edx+1]
004B7676|inc     eax
004B7677|test    cl, cl
004B7679|jnz     short loc_4B7670
004B767B|mov     [eax], cl
004B767D|mov     eax, [esp+5030h+arg_C]
004B7684|lea     ecx, [esp+5030h+var_474C]
004B768B|call    sub_6B8340
004B7690|mov     eax, offset dword_7C246C
004B7695|lea     ecx, [esp+5030h+var_474C]
004B769C|call    sub_6B8340
004B76A1|lea     eax, [esp+5030h+var_5010]
004B76A5|push    eax
004B76A6|lea     ecx, [esp+5034h+var_474C]
004B76AD|push    0Eh
004B76AF|push    ecx
004B76B0|call    off_80D7A0
004B76B6|add     esp, 0Ch
004B76B9|mov     esi, eax
004B76BB|mov     edx, [esi]
004B76BD|push    0
004B76BF|push    edi
004B76C0|lea     eax, [esp+5038h+var_3F4C]
004B76C7|push    eax
004B76C8|mov     ecx, esi
004B76CA|call    dword ptr [edx+14h]
004B76CD|mov     edx, [esi]
004B76CF|push    1
004B76D1|mov     ecx, esi
004B76D3|call    dword ptr [edx+8]
004B76D6|mov     cl, [ebx]
004B76D8|test    cl, cl
004B76DA|lea     eax, [esp+5030h+Buffer]
004B76E1|jz      short loc_4B76FB
004B76E3|mov     edx, ebx
004B76E5|mov     esi, eax
004B76E7|sub     edx, esi
004B76E9|lea     esp, [esp+0]
004B76F0|mov     [eax], cl
004B76F2|mov     cl, [eax+edx+1]
004B76F6|inc     eax
004B76F7|test    cl, cl
004B76F9|jnz     short loc_4B76F0
004B76FB|mov     esi, [esp+5030h+arg_C]
004B7702|mov     byte ptr [eax], 0
004B7705|mov     cl, [esp+5030h+Buffer]
004B770C|test    cl, cl
004B770E|mov     edx, esi
004B7710|lea     eax, [esp+5030h+Buffer]
004B7717|jz      short loc_4B7728
004B7719|lea     esp, [esp+0]
004B7720|mov     cl, [eax+1]
004B7723|inc     eax
004B7724|test    cl, cl
004B7726|jnz     short loc_4B7720
004B7728|mov     cl, [esi]
004B772A|test    cl, cl
004B772C|jz      short loc_4B773B
004B772E|mov     edi, edi
004B7730|mov     [eax], cl
004B7732|mov     cl, [edx+1]
004B7735|inc     eax
004B7736|inc     edx
004B7737|test    cl, cl
004B7739|jnz     short loc_4B7730
004B773B|mov     byte ptr [eax], 0
004B773E|mov     cl, [esp+5030h+Buffer]
004B7745|test    cl, cl
004B7747|mov     edx, offset aRed_0; "/red"
004B774C|lea     eax, [esp+5030h+Buffer]
004B7753|jz      short loc_4B775D
004B7755|mov     cl, [eax+1]
004B7758|inc     eax
004B7759|test    cl, cl
004B775B|jnz     short loc_4B7755
004B775D|mov     cl, 2Fh ; '/'
004B775F|nop
004B7760|mov     [eax], cl
004B7762|mov     cl, [edx+1]
004B7765|inc     eax
004B7766|inc     edx
004B7767|test    cl, cl
004B7769|jnz     short loc_4B7760
004B776B|mov     [eax], cl
004B776D|mov     [esp+5030h+var_4FCC], cl
004B7771|lea     eax, [esp+5030h+Buffer]
004B7778|push    eax
004B7779|lea     ecx, [esp+5034h+var_5020]
004B777D|push    ecx
004B777E|lea     edx, [esp+5038h+var_5018]
004B7782|push    edx
004B7783|lea     ecx, [esp+503Ch+var_4FCC]
004B7787|call    sub_5CAE50
004B778C|mov     edi, eax
004B778E|add     esp, 0Ch
004B7791|mov     [esp+5030h+var_500C], edi
004B7795|test    edi, edi
004B7797|mov     [esp+5030h+var_4], 2
004B77A2|jnz     loc_4B7880
004B77A8|mov     cl, [ebx]
004B77AA|test    cl, cl
004B77AC|lea     eax, [esp+5030h+Buffer]
004B77B3|jz      short loc_4B77CB
004B77B5|mov     edx, ebx
004B77B7|mov     edi, eax
004B77B9|sub     edx, edi
004B77BB|jmp     short loc_4B77C0
004B77BD|align 10h
004B77C0|mov     [eax], cl
004B77C2|mov     cl, [eax+edx+1]
004B77C6|inc     eax
004B77C7|test    cl, cl
004B77C9|jnz     short loc_4B77C0
004B77CB|mov     byte ptr [eax], 0
004B77CE|mov     eax, esi
004B77D0|lea     ecx, [esp+5030h+Buffer]
004B77D7|call    sub_6B8340
004B77DC|mov     eax, offset aTest; "/test"
004B77E1|lea     ecx, [esp+5030h+Buffer]
004B77E8|call    sub_6B8340
004B77ED|lea     eax, [esp+5030h+Buffer]
004B77F4|push    eax
004B77F5|lea     ecx, [esp+5034h+var_5020]
004B77F9|push    ecx; int
004B77FA|lea     edx, [esp+5038h+var_5018]
004B77FE|push    edx; int
004B77FF|lea     ecx, [esp+503Ch+var_4FCC]
004B7803|mov     [esp+503Ch+var_4FCC], 0
004B7808|call    sub_5CAE50
004B780D|mov     edi, eax
004B780F|add     esp, 0Ch
004B7812|test    edi, edi
004B7814|mov     [esp+5030h+var_500C], edi
004B7818|jnz     short loc_4B7880
004B781A|push    1
004B781C|sub     esp, 1Ch
004B781F|mov     ecx, esp
004B7821|mov     [esp+5050h+var_5008], esp
004B7825|push    22h ; '"'
004B7827|mov     dword ptr [ecx+18h], 0Fh
004B782E|mov     [ecx+14h], eax
004B7831|push    offset aCannotCreateRe; "Cannot create red animation bitmap"
004B7836|mov     [ecx+4], al
004B7839|call    sub_401B20
004B783E|lea     esi, [esp+5050h+var_5000]
004B7842|call    sub_44D400
004B7847|add     esp, 1Ch
004B784A|mov     byte ptr [esp+5034h+var_4], 3
004B7852|jmp     loc_4B757A
004B7857|add     eax, 4
004B785A|push    eax
004B785B|mov     eax, [esp+5038h+var_5014]
004B785F|call    sub_6DFDC0
004B7864|cmp     [esp+5030h+var_4FE8], esi
004B7868|jb      loc_4B87EF
004B786E|mov     eax, [esp+5030h+Block]
004B7872|push    eax; Block
004B7873|call    j__free
004B7878|add     esp, 4
004B787B|jmp     loc_4B87EF
004B7880|mov     ecx, [esp+5030h+var_5018]
004B7884|mov     edx, [esp+5030h+var_5020]
004B7888|mov     [esp+5030h+var_4FE0], ecx
004B788C|mov     cl, [ebx]
004B788E|test    cl, cl
004B7890|mov     [esp+5030h+var_501C], edx
004B7894|lea     eax, [esp+5030h+Buffer]
004B789B|jz      short loc_4B78AE
004B789D|mov     edx, ebx
004B789F|mov     esi, eax
004B78A1|sub     edx, esi
004B78A3|mov     [eax], cl
004B78A5|mov     cl, [eax+edx+1]
004B78A9|inc     eax
004B78AA|test    cl, cl
004B78AC|jnz     short loc_4B78A3
004B78AE|mov     esi, [esp+5030h+arg_C]
004B78B5|mov     byte ptr [eax], 0
004B78B8|mov     eax, esi
004B78BA|lea     ecx, [esp+5030h+Buffer]
004B78C1|call    sub_6B8340
004B78C6|mov     eax, offset aGreen_0; "/green"
004B78CB|lea     ecx, [esp+5030h+Buffer]
004B78D2|call    sub_6B8340
004B78D7|lea     eax, [esp+5030h+Buffer]
004B78DE|push    eax
004B78DF|lea     ecx, [esp+5034h+var_5020]
004B78E3|push    ecx; int
004B78E4|lea     edx, [esp+5038h+var_5018]
004B78E8|push    edx; int
004B78E9|lea     ecx, [esp+503Ch+var_4FCC]
004B78ED|mov     [esp+503Ch+var_4FCC], 0
004B78F2|call    sub_5CAE50
004B78F7|mov     ebx, eax
004B78F9|add     esp, 0Ch
004B78FC|mov     [esp+5030h+var_4FE4], ebx
004B7900|test    ebx, ebx
004B7902|mov     byte ptr [esp+5030h+var_4], 4
004B790A|jnz     loc_4B79E9
004B7910|mov     eax, [esp+5030h+arg_8]
004B7917|lea     edx, [esp+5030h+Buffer]
004B791E|call    sub_6B8320
004B7923|mov     eax, esi
004B7925|lea     ecx, [esp+5030h+Buffer]
004B792C|call    sub_6B8340
004B7931|mov     eax, offset aTest; "/test"
004B7936|lea     ecx, [esp+5030h+Buffer]
004B793D|call    sub_6B8340
004B7942|lea     eax, [esp+5030h+Buffer]
004B7949|push    eax
004B794A|lea     ecx, [esp+5034h+var_5020]
004B794E|push    ecx; int
004B794F|lea     edx, [esp+5038h+var_5018]
004B7953|push    edx; int
004B7954|lea     ecx, [esp+503Ch+var_4FCC]
004B7958|mov     [esp+503Ch+var_4FCC], bl
004B795C|call    sub_5CAE50
004B7961|mov     ebx, eax
004B7963|add     esp, 0Ch
004B7966|test    ebx, ebx
004B7968|mov     [esp+5030h+var_4FE4], ebx
004B796C|jnz     short loc_4B79E9
004B796E|push    1
004B7970|sub     esp, 1Ch
004B7973|mov     ecx, esp
004B7975|mov     [esp+5050h+var_5008], esp
004B7979|push    offset aCannotCreateGr; "Cannot create green animation bitmap"
004B797E|call    sub_401DF0
004B7983|lea     esi, [esp+5050h+var_5000]
004B7987|call    sub_44D400
004B798C|add     esp, 1Ch
004B798F|mov     byte ptr [esp+5034h+var_4], 5
004B7997|mov     ecx, [eax+18h]
004B799A|mov     esi, 10h
004B799F|cmp     ecx, esi
004B79A1|jb      short loc_4B79A8
004B79A3|mov     eax, [eax+4]
004B79A6|jmp     short loc_4B79AB
004B79A8|add     eax, 4
004B79AB|push    eax
004B79AC|mov     eax, [esp+5038h+var_5014]
004B79B0|call    sub_6DFDC0
004B79B5|cmp     [esp+5030h+var_4FE8], esi
004B79B9|jb      short loc_4B79C8
004B79BB|mov     eax, [esp+5030h+Block]
004B79BF|push    eax; Block
004B79C0|call    j__free
004B79C5|add     esp, 4
004B79C8|test    edi, edi
004B79CA|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B79D5|jz      loc_4B87EF
004B79DB|mov     edx, [edi]
004B79DD|push    1
004B79DF|mov     ecx, edi
004B79E1|call    dword ptr [edx+8]
004B79E4|jmp     loc_4B87EF
004B79E9|mov     eax, [esp+5030h+var_4FE0]
004B79ED|cmp     [esp+5030h+var_5018], eax
004B79F1|jnz     loc_4B8768
004B79F7|mov     ecx, [esp+5030h+var_501C]
004B79FB|cmp     [esp+5030h+var_5020], ecx
004B79FF|jnz     loc_4B8768
004B7A05|mov     eax, [esp+5030h+arg_8]
004B7A0C|lea     edx, [esp+5030h+Buffer]
004B7A13|call    sub_6B8320
004B7A18|mov     esi, [esp+5030h+arg_C]
004B7A1F|mov     eax, esi
004B7A21|lea     ecx, [esp+5030h+Buffer]
004B7A28|call    sub_6B8340
004B7A2D|mov     eax, offset aBlue_0; "/blue"
004B7A32|lea     ecx, [esp+5030h+Buffer]
004B7A39|call    sub_6B8340
004B7A3E|lea     edx, [esp+5030h+Buffer]
004B7A45|push    edx
004B7A46|lea     eax, [esp+5034h+var_5020]
004B7A4A|push    eax; int
004B7A4B|lea     ecx, [esp+5038h+var_5018]
004B7A4F|push    ecx; int
004B7A50|lea     ecx, [esp+503Ch+var_4FCC]
004B7A54|mov     [esp+503Ch+var_4FCC], 0
004B7A59|call    sub_5CAE50
004B7A5E|mov     edi, eax
004B7A60|add     esp, 0Ch
004B7A63|mov     [esp+5030h+var_5008], edi
004B7A67|test    edi, edi
004B7A69|mov     byte ptr [esp+5030h+var_4], 7
004B7A71|jnz     loc_4B7B39
004B7A77|mov     eax, [esp+5030h+arg_8]
004B7A7E|lea     edx, [esp+5030h+Buffer]
004B7A85|call    sub_6B8320
004B7A8A|mov     eax, esi
004B7A8C|lea     ecx, [esp+5030h+Buffer]
004B7A93|call    sub_6B8340
004B7A98|mov     eax, offset aTest; "/test"
004B7A9D|lea     ecx, [esp+5030h+Buffer]
004B7AA4|call    sub_6B8340
004B7AA9|lea     edx, [esp+5030h+Buffer]
004B7AB0|push    edx
004B7AB1|lea     eax, [esp+5034h+var_5020]
004B7AB5|push    eax; int
004B7AB6|lea     ecx, [esp+5038h+var_5018]
004B7ABA|push    ecx; int
004B7ABB|lea     ecx, [esp+503Ch+var_4FCC]
004B7ABF|mov     [esp+503Ch+var_4FCC], 0
004B7AC4|call    sub_5CAE50
004B7AC9|mov     edi, eax
004B7ACB|add     esp, 0Ch
004B7ACE|test    edi, edi
004B7AD0|mov     [esp+5030h+var_5008], edi
004B7AD4|jnz     short loc_4B7B39
004B7AD6|push    1
004B7AD8|sub     esp, 1Ch
004B7ADB|mov     ecx, esp
004B7ADD|mov     [esp+5050h+var_501C], esp
004B7AE1|push    offset aCannotCreateBl; "Cannot create blue animation bitmap"
004B7AE6|call    sub_401DF0
004B7AEB|lea     esi, [esp+5050h+var_5000]
004B7AEF|call    sub_44D400
004B7AF4|add     esp, 1Ch
004B7AF7|mov     byte ptr [esp+5034h+var_4], 8
004B7AFF|cmp     dword ptr [eax+18h], 10h
004B7B03|jb      short loc_4B7B0A
004B7B05|mov     eax, [eax+4]
004B7B08|jmp     short loc_4B7B0D
004B7B0A|add     eax, 4
004B7B0D|push    eax
004B7B0E|mov     eax, [esp+5038h+var_5014]
004B7B12|call    sub_6DFDC0
004B7B17|lea     ecx, [esp+5030h+var_5000]; void *
004B7B1B|call    sub_4018E0
004B7B20|test    ebx, ebx
004B7B22|mov     byte ptr [esp+5030h+var_4], 2
004B7B2A|jz      loc_4B7DD7
004B7B30|mov     edx, [ebx]
004B7B32|mov     ecx, ebx
004B7B34|jmp     loc_4B7DD2
004B7B39|mov     ecx, [esp+5030h+var_4FE0]
004B7B3D|cmp     [esp+5030h+var_5018], ecx
004B7B41|jnz     loc_4B86D1
004B7B47|mov     edx, [esp+5030h+var_501C]
004B7B4B|cmp     [esp+5030h+var_5020], edx
004B7B4F|jnz     loc_4B86D1
004B7B55|push    30h ; '0'; Size
004B7B57|call    ??2@YAPAXI@Z; operator new(uint)
004B7B5C|add     esp, 4
004B7B5F|test    eax, eax
004B7B61|jz      short loc_4B7B6C
004B7B63|call    sub_470390
004B7B68|mov     esi, eax
004B7B6A|jmp     short loc_4B7B6E
004B7B6C|xor     esi, esi
004B7B6E|mov     eax, [esp+5030h+var_5020]
004B7B72|mov     ecx, [esp+5030h+var_5018]
004B7B76|mov     edx, [esp+5030h+var_500C]
004B7B7A|push    eax
004B7B7B|push    ecx; int
004B7B7C|push    edi; int
004B7B7D|push    ebx; int
004B7B7E|push    edx; int
004B7B7F|push    esi; int
004B7B80|call    sub_5D9140
004B7B85|test    eax, eax
004B7B87|mov     [esp+5030h+var_5010], eax
004B7B8B|jz      loc_4B7C35
004B7B91|test    esi, esi
004B7B93|jz      short loc_4B7B9E
004B7B95|mov     eax, [esi]
004B7B97|push    1
004B7B99|mov     ecx, esi
004B7B9B|call    dword ptr [eax+8]
004B7B9E|push    1
004B7BA0|sub     esp, 1Ch
004B7BA3|mov     ecx, esp
004B7BA5|mov     [esp+5050h+var_501C], esp
004B7BA9|push    offset aCannotCreateTh_2; "Cannot create the animation RLE image."
004B7BAE|call    sub_401DF0
004B7BB3|lea     esi, [esp+5050h+var_5000]
004B7BB7|call    sub_44D400
004B7BBC|add     esp, 1Ch
004B7BBF|mov     byte ptr [esp+5034h+var_4], 0Ah
004B7BC7|cmp     dword ptr [eax+18h], 10h
004B7BCB|jb      short loc_4B7BD2
004B7BCD|mov     eax, [eax+4]
004B7BD0|jmp     short loc_4B7BD5
004B7BD2|add     eax, 4
004B7BD5|push    eax
004B7BD6|mov     eax, [esp+5038h+var_5014]
004B7BDA|call    sub_6DFDC0
004B7BDF|lea     ecx, [esp+5030h+var_5000]; void *
004B7BE3|call    sub_4018E0
004B7BE8|test    edi, edi
004B7BEA|mov     byte ptr [esp+5030h+var_4], 4
004B7BF2|jz      short loc_4B7BFD
004B7BF4|mov     edx, [edi]
004B7BF6|push    1
004B7BF8|mov     ecx, edi
004B7BFA|call    dword ptr [edx+8]
004B7BFD|test    ebx, ebx
004B7BFF|mov     byte ptr [esp+5030h+var_4], 2
004B7C07|jz      short loc_4B7C12
004B7C09|mov     eax, [ebx]
004B7C0B|push    1
004B7C0D|mov     ecx, ebx
004B7C0F|call    dword ptr [eax+8]
004B7C12|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B7C1D|mov     ecx, [esp+5030h+var_500C]
004B7C21|test    ecx, ecx
004B7C23|jz      loc_4B87EF
004B7C29|mov     edx, [ecx]
004B7C2B|push    1
004B7C2D|call    dword ptr [edx+8]
004B7C30|jmp     loc_4B87EF
004B7C35|mov     eax, offset aImportTemp; "import_temp/"
004B7C3A|lea     edx, [esp+5030h+var_474C]
004B7C41|call    sub_6B8320
004B7C46|mov     eax, [esp+5030h+arg_C]
004B7C4D|lea     ecx, [esp+5030h+var_474C]
004B7C54|call    sub_6B8340
004B7C59|mov     eax, offset aRle; ".rle"
004B7C5E|lea     ecx, [esp+5030h+var_474C]
004B7C65|call    sub_6B8340
004B7C6A|lea     eax, [esp+5030h+var_5010]
004B7C6E|push    eax
004B7C6F|lea     ecx, [esp+5034h+var_474C]
004B7C76|push    0Eh; int
004B7C78|push    ecx; int
004B7C79|call    off_80D7A0
004B7C7F|mov     ebx, eax
004B7C81|mov     eax, [esp+503Ch+var_5010]
004B7C85|add     esp, 0Ch
004B7C88|test    eax, eax
004B7C8A|jz      loc_4B7D31
004B7C90|test    esi, esi
004B7C92|jz      short loc_4B7C9D
004B7C94|mov     edx, [esi]
004B7C96|push    1
004B7C98|mov     ecx, esi
004B7C9A|call    dword ptr [edx+8]
004B7C9D|push    1
004B7C9F|sub     esp, 1Ch
004B7CA2|mov     ecx, esp
004B7CA4|mov     [esp+5050h+var_501C], esp
004B7CA8|push    offset aCannotCreateAn; "Cannot create animation file "
004B7CAD|call    sub_401DF0
004B7CB2|lea     esi, [esp+5050h+var_5000]
004B7CB6|call    sub_44D400
004B7CBB|add     esp, 1Ch
004B7CBE|mov     byte ptr [esp+5034h+var_4], 0Bh
004B7CC6|cmp     dword ptr [eax+18h], 10h
004B7CCA|jb      short loc_4B7CD1
004B7CCC|mov     eax, [eax+4]
004B7CCF|jmp     short loc_4B7CD4
004B7CD1|add     eax, 4
004B7CD4|push    eax
004B7CD5|mov     eax, [esp+5038h+var_5014]
004B7CD9|call    sub_6DFDC0
004B7CDE|lea     ecx, [esp+5030h+var_5000]; void *
004B7CE2|call    sub_4018E0
004B7CE7|test    edi, edi
004B7CE9|mov     byte ptr [esp+5030h+var_4], 4
004B7CF1|jz      short loc_4B7CFC
004B7CF3|mov     eax, [edi]
004B7CF5|push    1
004B7CF7|mov     ecx, edi
004B7CF9|call    dword ptr [eax+8]
004B7CFC|mov     byte ptr [esp+5030h+var_4], 2
004B7D04|mov     ecx, [esp+5030h+var_4FE4]
004B7D08|test    ecx, ecx
004B7D0A|jz      short loc_4B7D13
004B7D0C|mov     edx, [ecx]
004B7D0E|push    1
004B7D10|call    dword ptr [edx+8]
004B7D13|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B7D1E|mov     ecx, [esp+5030h+var_500C]
004B7D22|test    ecx, ecx
004B7D24|jz      loc_4B87EF
004B7D2A|mov     eax, [ecx]
004B7D2C|jmp     loc_4B87EA
004B7D31|mov     edx, [esi]
004B7D33|push    0
004B7D35|push    ebx; int
004B7D36|mov     ecx, esi
004B7D38|call    dword ptr [edx+64h]
004B7D3B|test    ebx, ebx
004B7D3D|mov     [esp+5030h+var_5010], eax
004B7D41|jz      short loc_4B7D4C
004B7D43|mov     eax, [ebx]
004B7D45|push    1
004B7D47|mov     ecx, ebx
004B7D49|call    dword ptr [eax+8]
004B7D4C|mov     eax, [esp+5030h+var_5010]
004B7D50|test    eax, eax
004B7D52|jz      loc_4B7DF5
004B7D58|mov     edx, [esi]
004B7D5A|push    1
004B7D5C|mov     ecx, esi
004B7D5E|call    dword ptr [edx+8]
004B7D61|push    1
004B7D63|sub     esp, 1Ch
004B7D66|mov     ecx, esp
004B7D68|mov     [esp+5050h+var_501C], esp
004B7D6C|push    offset aCannotWriteToT; "Cannot write to the temp folder (import"...
004B7D71|call    sub_401DF0
004B7D76|lea     esi, [esp+5050h+var_5000]
004B7D7A|call    sub_44D400
004B7D7F|add     esp, 1Ch
004B7D82|mov     byte ptr [esp+5034h+var_4], 0Ch
004B7D8A|cmp     dword ptr [eax+18h], 10h
004B7D8E|jb      short loc_4B7D95
004B7D90|mov     eax, [eax+4]
004B7D93|jmp     short loc_4B7D98
004B7D95|add     eax, 4
004B7D98|push    eax
004B7D99|mov     eax, [esp+5038h+var_5014]
004B7D9D|call    sub_6DFDC0
004B7DA2|lea     ecx, [esp+5030h+var_5000]; void *
004B7DA6|call    sub_4018E0
004B7DAB|test    edi, edi
004B7DAD|mov     byte ptr [esp+5030h+var_4], 4
004B7DB5|jz      short loc_4B7DC0
004B7DB7|mov     eax, [edi]
004B7DB9|push    1
004B7DBB|mov     ecx, edi
004B7DBD|call    dword ptr [eax+8]
004B7DC0|mov     byte ptr [esp+5030h+var_4], 2
004B7DC8|mov     ecx, [esp+5030h+var_4FE4]
004B7DCC|test    ecx, ecx
004B7DCE|jz      short loc_4B7DD7
004B7DD0|mov     edx, [ecx]
004B7DD2|push    1
004B7DD4|call    dword ptr [edx+8]
004B7DD7|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B7DE2|mov     ecx, [esp+5030h+var_500C]
004B7DE6|test    ecx, ecx
004B7DE8|jz      loc_4B87EF
004B7DEE|mov     eax, [ecx]
004B7DF0|jmp     loc_4B87EA
004B7DF5|mov     eax, [ebp+64h]
004B7DF8|mov     ecx, [eax+7Ch]
004B7DFB|mov     [eax+ecx*4+80h], esi
004B7E02|mov     eax, [ebp+64h]
004B7E05|mov     edx, [eax+7Ch]
004B7E08|mov     esi, [esp+5030h+arg_C]
004B7E0F|imul    edx, 220h
004B7E15|lea     edx, [edx+eax+0E94h]
004B7E1C|mov     eax, esi
004B7E1E|call    sub_6B8320
004B7E23|mov     eax, [ebp+64h]
004B7E26|mov     ecx, [eax+7Ch]
004B7E29|imul    ecx, 220h
004B7E2F|lea     ecx, [ecx+eax+0E94h]
004B7E36|mov     eax, offset aRle; ".rle"
004B7E3B|call    sub_6B8340
004B7E40|mov     eax, [ebp+64h]
004B7E43|mov     edx, [eax+7Ch]
004B7E46|mov     ecx, [esp+5030h+var_5018]
004B7E4A|imul    edx, 220h
004B7E50|mov     [edx+eax+1098h], ecx
004B7E57|mov     eax, [ebp+64h]
004B7E5A|mov     edx, [eax+7Ch]
004B7E5D|mov     ecx, [esp+5030h+var_5020]
004B7E61|imul    edx, 220h
004B7E67|mov     [edx+eax+1094h], ecx
004B7E6E|mov     eax, [ebp+64h]
004B7E71|mov     edx, [eax+7Ch]
004B7E74|imul    edx, 220h
004B7E7A|mov     dword ptr [edx+eax+109Ch], 7
004B7E85|mov     eax, [ebp+64h]
004B7E88|mov     ecx, [eax+7Ch]
004B7E8B|imul    ecx, 220h
004B7E91|mov     dword ptr [ecx+eax+10A0h], 0
004B7E9C|mov     eax, [ebp+64h]
004B7E9F|mov     ecx, [eax+7Ch]
004B7EA2|inc     ecx
004B7EA3|test    edi, edi
004B7EA5|mov     [eax+7Ch], ecx
004B7EA8|mov     byte ptr [esp+5030h+var_4], 4
004B7EB0|jz      short loc_4B7EBB
004B7EB2|mov     edx, [edi]
004B7EB4|push    1
004B7EB6|mov     ecx, edi
004B7EB8|call    dword ptr [edx+8]
004B7EBB|mov     byte ptr [esp+5030h+var_4], 2
004B7EC3|mov     ecx, [esp+5030h+var_4FE4]
004B7EC7|test    ecx, ecx
004B7EC9|jz      short loc_4B7ED2
004B7ECB|mov     eax, [ecx]
004B7ECD|push    1
004B7ECF|call    dword ptr [eax+8]
004B7ED2|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B7EDD|mov     ecx, [esp+5030h+var_500C]
004B7EE1|test    ecx, ecx
004B7EE3|jz      short loc_4B7EEC
004B7EE5|mov     edx, [ecx]
004B7EE7|push    1
004B7EE9|call    dword ptr [edx+8]
004B7EEC|mov     ebx, [esp+5030h+arg_8]
004B7EF3|mov     eax, ebx
004B7EF5|lea     edx, [esp+5030h+Buffer]
004B7EFC|call    sub_6B8320
004B7F01|mov     eax, esi
004B7F03|lea     ecx, [esp+5030h+Buffer]
004B7F0A|call    sub_6B8340
004B7F0F|mov     eax, offset aShadow_0; "/shadow"
004B7F14|lea     ecx, [esp+5030h+Buffer]
004B7F1B|call    sub_6B8340
004B7F20|lea     eax, [esp+5030h+Buffer]
004B7F27|push    eax
004B7F28|lea     ecx, [esp+5034h+var_5020]
004B7F2C|push    ecx; int
004B7F2D|lea     edx, [esp+5038h+var_5018]
004B7F31|push    edx; int
004B7F32|lea     ecx, [esp+503Ch+var_4FCC]
004B7F36|mov     [esp+503Ch+var_4FCC], 0
004B7F3B|call    sub_5CAE50
004B7F40|mov     edi, eax
004B7F42|add     esp, 0Ch
004B7F45|mov     [esp+5030h+var_5008], edi
004B7F49|test    edi, edi
004B7F4B|mov     [esp+5030h+var_4], 0Dh
004B7F56|jnz     loc_4B8005
004B7F5C|mov     eax, ebx
004B7F5E|lea     edx, [esp+5030h+Buffer]
004B7F65|call    sub_6B8320
004B7F6A|mov     eax, esi
004B7F6C|lea     ecx, [esp+5030h+Buffer]
004B7F73|call    sub_6B8340
004B7F78|mov     eax, offset aTest; "/test"
004B7F7D|lea     ecx, [esp+5030h+Buffer]
004B7F84|call    sub_6B8340
004B7F89|lea     eax, [esp+5030h+Buffer]
004B7F90|push    eax
004B7F91|lea     ecx, [esp+5034h+var_5020]
004B7F95|push    ecx; int
004B7F96|lea     edx, [esp+5038h+var_5018]
004B7F9A|push    edx; int
004B7F9B|lea     ecx, [esp+503Ch+var_4FCC]
004B7F9F|mov     [esp+503Ch+var_4FCC], 0
004B7FA4|call    sub_5CAE50
004B7FA9|mov     edi, eax
004B7FAB|add     esp, 0Ch
004B7FAE|test    edi, edi
004B7FB0|mov     [esp+5030h+var_5008], edi
004B7FB4|jnz     short loc_4B8005
004B7FB6|push    1
004B7FB8|sub     esp, 1Ch
004B7FBB|mov     ecx, esp
004B7FBD|mov     [esp+5050h+var_501C], esp
004B7FC1|push    offset aCannotCreateSh; "Cannot create shadow animation bitmap"
004B7FC6|call    sub_401DF0
004B7FCB|lea     esi, [esp+5050h+var_5000]
004B7FCF|call    sub_44D400
004B7FD4|add     esp, 1Ch
004B7FD7|mov     byte ptr [esp+5034h+var_4], 0Eh
004B7FDF|cmp     dword ptr [eax+18h], 10h
004B7FE3|jb      short loc_4B7FEA
004B7FE5|mov     eax, [eax+4]
004B7FE8|jmp     short loc_4B7FED
004B7FEA|add     eax, 4
004B7FED|push    eax
004B7FEE|mov     eax, [esp+5038h+var_5014]
004B7FF2|call    sub_6DFDC0
004B7FF7|lea     ecx, [esp+5030h+var_5000]; void *
004B7FFB|call    sub_4018E0
004B8000|jmp     loc_4B87EF
004B8005|mov     eax, [esp+5030h+var_5018]
004B8009|cmp     eax, [esp+5030h+var_4FE0]
004B800D|jnz     loc_4B8682
004B8013|mov     ebx, [esp+5030h+var_5020]
004B8017|cmp     ebx, [esp+5030h+var_501C]
004B801B|jnz     loc_4B8682
004B8021|push    30h ; '0'; Size
004B8023|call    ??2@YAPAXI@Z; operator new(uint)
004B8028|add     esp, 4
004B802B|test    eax, eax
004B802D|jz      short loc_4B8038
004B802F|call    sub_470390
004B8034|mov     esi, eax
004B8036|jmp     short loc_4B803A
004B8038|xor     esi, esi
004B803A|mov     ecx, [esp+5030h+var_5018]
004B803E|push    ebx
004B803F|push    ecx; int
004B8040|push    edi; int
004B8041|push    esi; int
004B8042|call    sub_5D9EA0
004B8047|test    eax, eax
004B8049|mov     [esp+5030h+var_5010], eax
004B804D|jz      short loc_4B8097
004B804F|test    esi, esi
004B8051|jz      short loc_4B805C
004B8053|mov     edx, [esi]
004B8055|push    1
004B8057|mov     ecx, esi
004B8059|call    dword ptr [edx+8]
004B805C|push    1
004B805E|sub     esp, 1Ch
004B8061|mov     ecx, esp
004B8063|mov     [esp+5050h+var_501C], esp
004B8067|push    offset aCannotCreateTh_3; "Cannot create the shadow RLE image."
004B806C|call    sub_401DF0
004B8071|lea     esi, [esp+5050h+var_5000]
004B8075|call    sub_44D400
004B807A|add     esp, 1Ch
004B807D|mov     byte ptr [esp+5034h+var_4], 10h
004B8085|cmp     dword ptr [eax+18h], 10h
004B8089|jb      loc_4B86B6
004B808F|mov     eax, [eax+4]
004B8092|jmp     loc_4B86B9
004B8097|mov     eax, offset aImportTemp; "import_temp/"
004B809C|lea     edx, [esp+5030h+var_474C]
004B80A3|call    sub_6B8320
004B80A8|mov     eax, [esp+5030h+arg_C]
004B80AF|lea     ecx, [esp+5030h+var_474C]
004B80B6|call    sub_6B8340
004B80BB|mov     eax, offset aShadowRle_0; "_shadow.rle"
004B80C0|lea     ecx, [esp+5030h+var_474C]
004B80C7|call    sub_6B8340
004B80CC|lea     ecx, [esp+5030h+var_5010]
004B80D0|push    ecx
004B80D1|lea     edx, [esp+5034h+var_474C]
004B80D8|push    0Eh; int
004B80DA|push    edx; int
004B80DB|call    off_80D7A0
004B80E1|mov     ebx, eax
004B80E3|mov     eax, [esp+503Ch+var_5010]
004B80E7|add     esp, 0Ch
004B80EA|test    eax, eax
004B80EC|jz      short loc_4B812F
004B80EE|test    esi, esi
004B80F0|jz      short loc_4B80FB
004B80F2|mov     eax, [esi]
004B80F4|push    1
004B80F6|mov     ecx, esi
004B80F8|call    dword ptr [eax+8]
004B80FB|push    1
004B80FD|sub     esp, 1Ch
004B8100|mov     ecx, esp
004B8102|mov     [esp+5050h+var_501C], esp
004B8106|push    offset aCannotCreateFi; "Cannot create file (import_temp/temp.rl"...
004B810B|call    sub_401DF0
004B8110|lea     esi, [esp+5050h+var_5000]
004B8114|call    sub_44D400
004B8119|add     esp, 1Ch
004B811C|mov     byte ptr [esp+5034h+var_4], 11h
004B8124|cmp     dword ptr [eax+18h], 10h
004B8128|jb      short loc_4B818F
004B812A|mov     eax, [eax+4]
004B812D|jmp     short loc_4B8192
004B812F|mov     eax, [esi]
004B8131|push    0
004B8133|push    ebx; int
004B8134|mov     ecx, esi
004B8136|call    dword ptr [eax+64h]
004B8139|test    ebx, ebx
004B813B|mov     [esp+5030h+var_5010], eax
004B813F|jz      short loc_4B814A
004B8141|mov     edx, [ebx]
004B8143|push    1
004B8145|mov     ecx, ebx
004B8147|call    dword ptr [edx+8]
004B814A|mov     eax, [esp+5030h+var_5010]
004B814E|test    eax, eax
004B8150|jz      short loc_4B81C6
004B8152|mov     eax, [esi]
004B8154|push    1
004B8156|mov     ecx, esi
004B8158|call    dword ptr [eax+8]
004B815B|push    1
004B815D|sub     esp, 1Ch
004B8160|mov     ecx, esp
004B8162|mov     [esp+5050h+var_501C], esp
004B8166|push    offset aCannotWriteToT; "Cannot write to the temp folder (import"...
004B816B|call    sub_401DF0
004B8170|lea     esi, [esp+5050h+var_5000]
004B8174|call    sub_44D400
004B8179|add     esp, 1Ch
004B817C|mov     byte ptr [esp+5034h+var_4], 12h
004B8184|cmp     dword ptr [eax+18h], 10h
004B8188|jb      short loc_4B818F
004B818A|mov     eax, [eax+4]
004B818D|jmp     short loc_4B8192
004B818F|add     eax, 4
004B8192|push    eax
004B8193|mov     eax, [esp+5038h+var_5014]
004B8197|call    sub_6DFDC0
004B819C|lea     ecx, [esp+5030h+var_5000]; void *
004B81A0|call    sub_4018E0
004B81A5|test    edi, edi
004B81A7|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B81B2|jz      loc_4B87EF
004B81B8|mov     edx, [edi]
004B81BA|push    1
004B81BC|mov     ecx, edi
004B81BE|call    dword ptr [edx+8]
004B81C1|jmp     loc_4B87EF
004B81C6|mov     eax, [ebp+64h]
004B81C9|mov     ecx, [eax+7Ch]
004B81CC|mov     [eax+ecx*4+80h], esi
004B81D3|mov     eax, [ebp+64h]
004B81D6|mov     edx, [eax+7Ch]
004B81D9|imul    edx, 220h
004B81DF|lea     edx, [edx+eax+0E94h]
004B81E6|mov     eax, [esp+5030h+arg_C]
004B81ED|call    sub_6B8320
004B81F2|mov     eax, [ebp+64h]
004B81F5|mov     ecx, [eax+7Ch]
004B81F8|imul    ecx, 220h
004B81FE|lea     ecx, [ecx+eax+0E94h]
004B8205|mov     eax, offset aShadowRle_0; "_shadow.rle"
004B820A|call    sub_6B8340
004B820F|mov     eax, [ebp+64h]
004B8212|mov     edx, [eax+7Ch]
004B8215|mov     ecx, [esp+5030h+var_5018]
004B8219|imul    edx, 220h
004B821F|mov     ebx, [esp+5030h+var_5020]
004B8223|mov     [edx+eax+1098h], ecx
004B822A|mov     eax, [ebp+64h]
004B822D|mov     edx, [eax+7Ch]
004B8230|imul    edx, 220h
004B8236|mov     [edx+eax+1094h], ebx
004B823D|mov     eax, [ebp+64h]
004B8240|mov     ecx, [eax+7Ch]
004B8243|imul    ecx, 220h
004B8249|mov     dword ptr [ecx+eax+109Ch], 4
004B8254|mov     eax, [ebp+64h]
004B8257|mov     edx, [eax+7Ch]
004B825A|imul    edx, 220h
004B8260|mov     dword ptr [edx+eax+10A0h], 0
004B826B|mov     eax, [ebp+64h]
004B826E|mov     ecx, [eax+7Ch]
004B8271|inc     ecx
004B8272|test    edi, edi
004B8274|mov     [eax+7Ch], ecx
004B8277|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B8282|jz      short loc_4B828D
004B8284|mov     eax, [edi]
004B8286|push    1
004B8288|mov     ecx, edi
004B828A|call    dword ptr [eax+8]
004B828D|mov     al, [esp+5030h+arg_18]
004B8294|test    al, al
004B8296|jz      loc_4B8342
004B829C|mov     eax, [ebp+64h]
004B829F|mov     edx, [eax+7Ch]
004B82A2|mov     ecx, [eax+edx*4+78h]
004B82A6|mov     esi, [ecx]
004B82A8|lea     edx, [eax+edx*4+80h]
004B82AF|push    edx
004B82B0|call    dword ptr [esi+48h]
004B82B3|mov     eax, [ebp+64h]
004B82B6|mov     ecx, [eax+7Ch]
004B82B9|imul    ecx, 220h
004B82BF|add     eax, ecx
004B82C1|lea     edi, [eax+0A54h]
004B82C7|lea     esi, [eax+0E94h]
004B82CD|call    sub_4B8810
004B82D2|mov     eax, [ebp+64h]
004B82D5|mov     edx, [eax+7Ch]
004B82D8|imul    edx, 220h
004B82DE|mov     dword ptr [edx+eax+10A0h], 2
004B82E9|mov     eax, [ebp+64h]
004B82EC|inc     dword ptr [eax+7Ch]
004B82EF|mov     eax, [ebp+64h]
004B82F2|mov     edx, [eax+7Ch]
004B82F5|mov     ecx, [eax+edx*4+78h]
004B82F9|mov     esi, [ecx]
004B82FB|lea     eax, [eax+edx*4+80h]
004B8302|push    eax
004B8303|call    dword ptr [esi+48h]
004B8306|mov     eax, [ebp+64h]
004B8309|mov     ecx, [eax+7Ch]
004B830C|imul    ecx, 220h
004B8312|add     eax, ecx
004B8314|lea     edi, [eax+0A54h]
004B831A|lea     esi, [eax+0E94h]
004B8320|call    sub_4B8810
004B8325|mov     eax, [ebp+64h]
004B8328|mov     edx, [eax+7Ch]
004B832B|imul    edx, 220h
004B8331|mov     dword ptr [edx+eax+10A0h], 2
004B833C|mov     eax, [ebp+64h]
004B833F|inc     dword ptr [eax+7Ch]
004B8342|mov     edi, [esp+5030h+var_5018]
004B8346|push    ebx
004B8347|push    edi; int
004B8348|lea     eax, [esp+5038h+Buffer]
004B834F|push    offset aOkDVariationsD_0; "OK, %d variations, %d frames"
004B8354|push    eax; Buffer
004B8355|call    _sprintf
004B835A|add     esp, 10h
004B835D|push    1
004B835F|sub     esp, 1Ch
004B8362|lea     edx, [esp+5050h+Buffer]
004B8369|mov     ecx, esp
004B836B|mov     [esp+5050h+var_5008], esp
004B836F|push    edx
004B8370|call    sub_401DF0
004B8375|lea     esi, [esp+5050h+var_5000]
004B8379|call    sub_44D400
004B837E|add     esp, 1Ch
004B8381|mov     [esp+5034h+var_4], 13h
004B838C|cmp     dword ptr [eax+18h], 10h
004B8390|jb      short loc_4B8397
004B8392|mov     eax, [eax+4]
004B8395|jmp     short loc_4B839A
004B8397|add     eax, 4
004B839A|push    eax
004B839B|mov     eax, [esp+5038h+var_5014]
004B839F|call    sub_6DFDC0
004B83A4|lea     ecx, [esp+5030h+var_5000]; void *
004B83A8|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B83B3|call    sub_4018E0
004B83B8|mov     eax, [esp+5030h+arg_10]
004B83BF|mov     ecx, [esp+5030h+arg_14]
004B83C6|mov     [eax], edi
004B83C8|mov     eax, off_80DA64; "CUIControl"
004B83CD|mov     edi, [esp+5030h+arg_4]
004B83D4|mov     [ecx], ebx
004B83D6|mov     edx, [ebp+0]
004B83D9|push    eax
004B83DA|lea     ecx, [edi+2]
004B83DD|push    ecx
004B83DE|mov     ecx, ebp
004B83E0|call    dword ptr [edx+7Ch]
004B83E3|mov     esi, eax
004B83E5|test    esi, esi
004B83E7|jz      short loc_4B83FD
004B83E9|mov     ebx, [esi]
004B83EB|push    1
004B83ED|mov     ecx, esi
004B83EF|call    dword ptr [ebx+0Ch]
004B83F2|and     eax, 0FFFFFDFFh
004B83F7|push    eax
004B83F8|mov     ecx, esi
004B83FA|call    dword ptr [ebx+10h]
004B83FD|mov     eax, off_80DA64; "CUIControl"
004B8402|mov     edx, [ebp+0]
004B8405|lea     ebx, [edi+3]
004B8408|push    eax
004B8409|push    ebx
004B840A|mov     ecx, ebp
004B840C|mov     [esp+5038h+var_5008], ebx
004B8410|call    dword ptr [edx+7Ch]
004B8413|mov     esi, eax
004B8415|test    esi, esi
004B8417|jz      short loc_4B8431
004B8419|mov     ebx, [esi]
004B841B|push    1
004B841D|mov     ecx, esi
004B841F|call    dword ptr [ebx+0Ch]
004B8422|and     eax, 0FFFFFDFFh
004B8427|push    eax
004B8428|mov     ecx, esi
004B842A|call    dword ptr [ebx+10h]
004B842D|mov     ebx, [esp+5030h+var_5008]
004B8431|mov     eax, off_80DA64; "CUIControl"
004B8436|mov     edx, [ebp+0]
004B8439|push    eax
004B843A|add     edi, 4
004B843D|push    edi
004B843E|mov     ecx, ebp
004B8440|call    dword ptr [edx+7Ch]
004B8443|mov     esi, eax
004B8445|test    esi, esi
004B8447|jz      short loc_4B845D
004B8449|mov     edi, [esi]
004B844B|push    1
004B844D|mov     ecx, esi
004B844F|call    dword ptr [edi+0Ch]
004B8452|and     eax, 0FFFFFDFFh
004B8457|push    eax
004B8458|mov     ecx, esi
004B845A|call    dword ptr [edi+10h]
004B845D|mov     eax, off_80DB8C; "CUITextW"
004B8462|mov     edx, [ebp+0]
004B8465|push    eax
004B8466|push    ebx
004B8467|mov     ecx, ebp
004B8469|call    dword ptr [edx+7Ch]
004B846C|push    1
004B846E|push    offset a15; "15"
004B8473|call    sub_6DFDC0
004B8478|push    42Ch; Size
004B847D|call    ??2@YAPAXI@Z; operator new(uint)
004B8482|add     esp, 4
004B8485|test    eax, eax
004B8487|jz      short loc_4B8494
004B8489|mov     esi, eax
004B848B|call    sub_5CC050
004B8490|mov     esi, eax
004B8492|jmp     short loc_4B8496
004B8494|xor     esi, esi
004B8496|mov     eax, [esp+5030h+arg_C]
004B849D|mov     edx, esi
004B849F|call    sub_6B8320
004B84A4|mov     ecx, [esp+5030h+var_5020]
004B84A8|lea     eax, [ecx+2]
004B84AB|imul    ecx, 3E8h
004B84B1|mov     [esi+18h], eax
004B84B4|mov     eax, 88888889h
004B84B9|imul    ecx
004B84BB|add     edx, ecx
004B84BD|sar     edx, 3
004B84C0|xor     ebx, ebx
004B84C2|mov     [esi+10h], ebx
004B84C5|mov     [esi+14h], ebx
004B84C8|mov     edi, edx
004B84CA|mov     [esi+24h], ebx
004B84CD|mov     ebx, dword ptr [esp+5030h+var_4FDC]
004B84D1|shr     edi, 1Fh
004B84D4|add     edi, edx
004B84D6|mov     [esi+1Ch], edi
004B84D9|mov     ecx, [ebp+64h]
004B84DC|mov     edx, [ecx+7Ch]
004B84DF|sub     edx, 2
004B84E2|mov     [esi+28h], edx
004B84E5|mov     eax, [ebp+64h]
004B84E8|mov     ecx, [eax+7Ch]
004B84EB|mov     eax, dword ptr [esp+5030h+var_4FD8]
004B84EF|neg     eax
004B84F1|dec     ecx
004B84F2|mov     [esi+2Ch], ecx
004B84F5|neg     ebx
004B84F7|mov     [esi+134h], eax
004B84FD|mov     [esi+12Ch], eax
004B8503|mov     [esp+5030h+var_501C], eax
004B8507|mov     [esi+130h], ebx
004B850D|mov     [esi+128h], ebx
004B8513|mov     dword ptr [esi+428h], 0
004B851D|mov     eax, [ebp+64h]
004B8520|inc     dword ptr [eax+0E10h]
004B8526|mov     ecx, [esp+5030h+arg_4]
004B852D|mov     eax, ecx
004B852F|call    sub_4B68F0
004B8534|mov     edx, [ebp+64h]
004B8537|lea     eax, ds:0E14h[eax*4]
004B853E|mov     [esp+5030h+var_5008], eax
004B8542|mov     [eax+edx], esi
004B8545|mov     eax, ecx
004B8547|push    edi
004B8548|mov     ecx, ebp
004B854A|call    sub_4B8870
004B854F|mov     al, [esp+5030h+arg_18]
004B8556|test    al, al
004B8558|jz      loc_4B862A
004B855E|push    42Ch; Size
004B8563|call    ??2@YAPAXI@Z; operator new(uint)
004B8568|add     esp, 4
004B856B|test    eax, eax
004B856D|jz      short loc_4B857A
004B856F|mov     esi, eax
004B8571|call    sub_5CC050
004B8576|mov     esi, eax
004B8578|jmp     short loc_4B857C
004B857A|xor     esi, esi
004B857C|mov     eax, [esp+5030h+arg_C]
004B8583|mov     edx, esi
004B8585|call    sub_6B8320
004B858A|mov     eax, [esp+5030h+var_5020]
004B858E|add     eax, 2
004B8591|mov     [esi+18h], eax
004B8594|mov     [esi+1Ch], edi
004B8597|xor     ecx, ecx
004B8599|mov     [esi+10h], ecx
004B859C|mov     [esi+14h], ecx
004B859F|mov     [esi+24h], ecx
004B85A2|mov     eax, [ebp+64h]
004B85A5|mov     ecx, [eax+7Ch]
004B85A8|sub     ecx, 2
004B85AB|mov     [esi+28h], ecx
004B85AE|mov     edx, [ebp+64h]
004B85B1|mov     eax, [edx+7Ch]
004B85B4|mov     ecx, [esp+5030h+var_5008]
004B85B8|dec     eax
004B85B9|mov     [esi+2Ch], eax
004B85BC|mov     eax, [ebp+64h]
004B85BF|mov     edx, [eax+7Ch]
004B85C2|mov     eax, [eax+ecx]
004B85C5|sub     edx, 4
004B85C8|mov     [eax+28h], edx
004B85CB|mov     eax, [ebp+64h]
004B85CE|mov     edx, [eax+7Ch]
004B85D1|mov     eax, [eax+ecx]
004B85D4|sub     edx, 3
004B85D7|mov     [eax+2Ch], edx
004B85DA|mov     eax, [esp+5030h+var_501C]
004B85DE|mov     [esi+134h], eax
004B85E4|mov     [esi+12Ch], eax
004B85EA|mov     [esi+130h], ebx
004B85F0|mov     [esi+128h], ebx
004B85F6|mov     dword ptr [esi+428h], 0
004B8600|mov     eax, [ebp+64h]
004B8603|inc     dword ptr [eax+0E10h]
004B8609|mov     eax, 1300h
004B860E|call    sub_4B68F0
004B8613|mov     ecx, [ebp+64h]
004B8616|mov     [ecx+eax*4+0E14h], esi
004B861D|push    edi
004B861E|mov     eax, 1300h
004B8623|mov     ecx, ebp
004B8625|call    sub_4B8870
004B862A|cmp     [esp+5030h+arg_4], 500h
004B8635|jnz     short loc_4B867B
004B8637|mov     edi, [esp+5030h+var_5020]
004B863B|cmp     edi, 6
004B863E|jl      short loc_4B8645
004B8640|mov     edi, 6
004B8645|mov     eax, off_80DB8C; "CUITextW"
004B864A|mov     edx, [ebp+0]
004B864D|push    eax
004B864E|push    504h
004B8653|mov     ecx, ebp
004B8655|call    dword ptr [edx+7Ch]
004B8658|push    edi
004B8659|lea     ecx, [esp+5034h+var_4FDC]
004B865D|push    offset aD; "%d"
004B8662|push    ecx; Buffer
004B8663|mov     esi, eax
004B8665|call    _sprintf
004B866A|add     esp, 0Ch
004B866D|push    1
004B866F|lea     edx, [esp+5034h+var_4FDC]
004B8673|push    edx
004B8674|mov     eax, esi
004B8676|call    sub_6DFDC0
004B867B|mov     al, 1
004B867D|jmp     loc_4B87F1
004B8682|push    1
004B8684|sub     esp, 1Ch
004B8687|mov     ecx, esp
004B8689|mov     [esp+5050h+var_501C], esp
004B868D|push    offset aShadowWrongNum; "Shadow: wrong number of frames or varia"...
004B8692|call    sub_401DF0
004B8697|lea     esi, [esp+5050h+var_5000]
004B869B|call    sub_44D400
004B86A0|add     esp, 1Ch
004B86A3|mov     byte ptr [esp+5034h+var_4], 0Fh
004B86AB|cmp     dword ptr [eax+18h], 10h
004B86AF|jb      short loc_4B86B6
004B86B1|mov     eax, [eax+4]
004B86B4|jmp     short loc_4B86B9
004B86B6|add     eax, 4
004B86B9|push    eax
004B86BA|mov     eax, [esp+5038h+var_5014]
004B86BE|call    sub_6DFDC0
004B86C3|lea     ecx, [esp+5030h+var_5000]; void *
004B86C7|call    sub_4018E0
004B86CC|jmp     loc_4B87D7
004B86D1|push    1
004B86D3|sub     esp, 1Ch
004B86D6|mov     ecx, esp
004B86D8|mov     [esp+5050h+var_501C], esp
004B86DC|push    offset aBlueWrongNumbe; "Blue: wrong number of frames or variati"...
004B86E1|call    sub_401DF0
004B86E6|lea     esi, [esp+5050h+var_5000]
004B86EA|call    sub_44D400
004B86EF|add     esp, 1Ch
004B86F2|mov     byte ptr [esp+5034h+var_4], 9
004B86FA|cmp     dword ptr [eax+18h], 10h
004B86FE|jb      short loc_4B8705
004B8700|mov     eax, [eax+4]
004B8703|jmp     short loc_4B8708
004B8705|add     eax, 4
004B8708|push    eax
004B8709|mov     eax, [esp+5038h+var_5014]
004B870D|call    sub_6DFDC0
004B8712|lea     ecx, [esp+5030h+var_5000]; void *
004B8716|call    sub_4018E0
004B871B|test    edi, edi
004B871D|mov     byte ptr [esp+5030h+var_4], 4
004B8725|jz      short loc_4B8730
004B8727|mov     edx, [edi]
004B8729|push    1
004B872B|mov     ecx, edi
004B872D|call    dword ptr [edx+8]
004B8730|test    ebx, ebx
004B8732|mov     byte ptr [esp+5030h+var_4], 2
004B873A|jz      short loc_4B8745
004B873C|mov     eax, [ebx]
004B873E|push    1
004B8740|mov     ecx, ebx
004B8742|call    dword ptr [eax+8]
004B8745|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B8750|mov     ecx, [esp+5030h+var_500C]
004B8754|test    ecx, ecx
004B8756|jz      loc_4B87EF
004B875C|mov     edx, [ecx]
004B875E|push    1
004B8760|call    dword ptr [edx+8]
004B8763|jmp     loc_4B87EF
004B8768|push    1
004B876A|sub     esp, 1Ch
004B876D|mov     ecx, esp
004B876F|mov     [esp+5050h+var_5008], esp
004B8773|push    offset aGreenWrongNumb; "Green: wrong number of frames or variat"...
004B8778|call    sub_401DF0
004B877D|lea     esi, [esp+5050h+var_5000]
004B8781|call    sub_44D400
004B8786|add     esp, 1Ch
004B8789|mov     byte ptr [esp+5034h+var_4], 6
004B8791|mov     ecx, [eax+18h]
004B8794|mov     esi, 10h
004B8799|cmp     ecx, esi
004B879B|jb      short loc_4B87A2
004B879D|mov     eax, [eax+4]
004B87A0|jmp     short loc_4B87A5
004B87A2|add     eax, 4
004B87A5|push    eax
004B87A6|mov     eax, [esp+5038h+var_5014]
004B87AA|call    sub_6DFDC0
004B87AF|cmp     [esp+5030h+var_4FE8], esi
004B87B3|jb      short loc_4B87C2
004B87B5|mov     eax, [esp+5030h+Block]
004B87B9|push    eax; Block
004B87BA|call    j__free
004B87BF|add     esp, 4
004B87C2|test    ebx, ebx
004B87C4|mov     byte ptr [esp+5030h+var_4], 2
004B87CC|jz      short loc_4B87D7
004B87CE|mov     edx, [ebx]
004B87D0|push    1
004B87D2|mov     ecx, ebx
004B87D4|call    dword ptr [edx+8]
004B87D7|test    edi, edi
004B87D9|mov     [esp+5030h+var_4], 0FFFFFFFFh
004B87E4|jz      short loc_4B87EF
004B87E6|mov     eax, [edi]
004B87E8|mov     ecx, edi
004B87EA|push    1
004B87EC|call    dword ptr [eax+8]
004B87EF|xor     al, al
004B87F1|mov     ecx, [esp+5030h+var_C]
004B87F8|pop     edi
004B87F9|pop     esi
004B87FA|pop     ebp
004B87FB|mov     large fs:0, ecx
004B8802|pop     ebx
004B8803|add     esp, 5020h
004B8809|retn    1Ch
