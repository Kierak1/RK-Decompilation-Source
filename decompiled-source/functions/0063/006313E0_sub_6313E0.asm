006313E0|push    0FFFFFFFFh
006313E2|push    offset SEH_6313E0
006313E7|mov     eax, large fs:0
006313ED|push    eax
006313EE|mov     large fs:0, esp
006313F5|sub     esp, 154h
006313FB|push    ebx
006313FC|push    ebp
006313FD|mov     ebp, [esp+168h+arg_0]
00631404|push    esi
00631405|xor     ebx, ebx
00631407|push    edi
00631408|mov     edi, ecx
0063140A|mov     [esp+170h+var_160], ebx
0063140E|mov     [esp+170h+var_4], ebx
00631415|push    ebx
00631416|mov     esi, 0Fh
0063141B|push    offset hwnd; int
00631420|lea     ecx, [esp+178h+var_108]
00631424|mov     [esp+178h+var_F0], esi
0063142B|mov     [esp+178h+var_F4], ebx
00631432|mov     byte ptr [esp+178h+var_104], bl
00631436|call    sub_401B20
0063143B|cmp     [esp+170h+arg_4], bl
00631442|mov     byte ptr [esp+170h+var_4], 1
0063144A|jz      short loc_631477
0063144C|lea     eax, [esp+170h+var_108]
00631450|push    eax; int
00631451|sub     esp, 1Ch
00631454|mov     ecx, esp
00631456|mov     [esp+190h+var_160], esp
0063145A|push    0FFFFFFFFh
0063145C|push    ebx
0063145D|lea     edx, [edi+1Ch]
00631460|mov     [ecx+18h], esi
00631463|mov     [ecx+14h], ebx
00631466|push    edx
00631467|mov     [ecx+4], bl
0063146A|call    sub_4019A0
0063146F|call    sub_6312C0
00631474|add     esp, 20h
00631477|sub     esp, 1Ch
0063147A|mov     ecx, esp
0063147C|mov     [esp+18Ch+var_160], esp
00631480|push    0FFFFFFFFh
00631482|push    ebx
00631483|add     edi, 1Ch
00631486|mov     [ecx+18h], esi
00631489|mov     [ecx+14h], ebx
0063148C|push    edi
0063148D|mov     [ecx+4], bl
00631490|call    sub_4019A0
00631495|mov     eax, dword_8E2934
0063149A|push    eax; int
0063149B|lea     edi, [esp+190h+var_140]
0063149F|call    Locale_TranslateString
006314A4|push    0FFFFFFFFh
006314A6|mov     byte ptr [esp+174h+var_4], 2
006314AE|push    ebx; int
006314AF|push    eax; int
006314B0|lea     ecx, [esp+17Ch+var_15C]
006314B4|mov     [esp+17Ch+var_144], esi
006314B8|mov     [esp+17Ch+var_148], ebx
006314BC|mov     byte ptr [esp+17Ch+var_158], bl
006314C0|call    sub_4019A0
006314C5|cmp     [esp+170h+var_128], 10h
006314CA|jb      short loc_6314D9
006314CC|mov     ecx, [esp+170h+Block]
006314D0|push    ecx; Block
006314D1|call    j__free
006314D6|add     esp, 4
006314D9|mov     [esp+170h+var_10C], esi
006314DD|mov     [esp+170h+var_110], ebx
006314E1|mov     byte ptr [esp+170h+var_120], bl
006314E5|lea     edx, [esp+170h+var_124]
006314E9|push    edx; int
006314EA|sub     esp, 1Ch
006314ED|mov     ecx, esp
006314EF|mov     [esp+190h+var_160], esp
006314F3|push    0FFFFFFFFh
006314F5|mov     byte ptr [esp+194h+var_4], 5
006314FD|push    ebx
006314FE|lea     eax, [esp+198h+var_15C]
00631502|mov     [ecx+18h], esi
00631505|mov     [ecx+14h], ebx
00631508|push    eax
00631509|mov     [ecx+4], bl
0063150C|call    sub_4019A0
00631511|call    sub_6312C0
00631516|mov     edi, eax
00631518|mov     al, [esp+190h+arg_4]
0063151F|add     esp, 20h
00631522|cmp     al, bl
00631524|jz      loc_631C42
0063152A|cmp     edi, ebx
0063152C|jl      loc_6317F7
00631532|mov     ecx, [esp+170h+var_148]
00631536|dec     ecx
00631537|cmp     edi, ecx
00631539|jz      loc_6317F7
0063153F|sub     esp, 1Ch
00631542|mov     [esp+18Ch+var_160], esp
00631546|mov     esi, esp
00631548|cmp     edi, ebx
0063154A|push    0FFFFFFFFh; char
0063154C|mov     ebx, offset asc_7C0460; "\n\n"
00631551|jnz     loc_631667
00631557|mov     ecx, [esp+190h+var_110]
0063155E|inc     ecx
0063155F|lea     edx, [esp+190h+var_15C]
00631563|call    sub_4226F0
00631568|lea     esi, [esp+18Ch+var_7C]
0063156F|call    sub_44D400
00631574|add     esp, 1Ch
00631577|push    eax
00631578|sub     esp, 1Ch
0063157B|lea     edx, [esp+190h+var_124]
0063157F|mov     ecx, esp
00631581|mov     [esp+190h+var_160], esp
00631585|push    edx
00631586|mov     byte ptr [esp+194h+var_4], 10h
0063158E|mov     edi, offset aColor255255255_2; "<color 255 255 255>"
00631593|call    sub_4018B0
00631598|lea     esi, [esp+190h+var_B4]
0063159F|call    sub_44D400
006315A4|mov     [esp+190h+var_160], eax
006315A8|lea     eax, [esp+190h+arg_8]
006315AF|push    eax
006315B0|mov     ecx, offset aShadowcolor000; "<shadowcolor 0 0 0><center><color 255 2"...
006315B5|lea     esi, [esp+194h+var_98]
006315BC|mov     byte ptr [esp+194h+var_4], 11h
006315C4|call    sub_409020
006315C9|mov     ecx, [esp+194h+var_160]
006315CD|push    ecx
006315CE|push    eax
006315CF|lea     esi, [esp+19Ch+var_EC]
006315D6|mov     byte ptr [esp+19Ch+var_4], 12h
006315DE|call    sub_409B80
006315E3|push    eax
006315E4|lea     esi, [esp+1A0h+var_D0]
006315EB|mov     byte ptr [esp+1A0h+var_4], 13h
006315F3|call    sub_4090C0
006315F8|add     esp, 2Ch
006315FB|push    eax
006315FC|lea     esi, [esp+178h+var_140]
00631600|mov     byte ptr [esp+178h+var_4], 14h
00631608|call    sub_409B80
0063160D|push    eax
0063160E|mov     edi, ebx
00631610|mov     esi, ebp
00631612|mov     byte ptr [esp+17Ch+var_4], 15h
0063161A|call    sub_4090C0
0063161F|add     esp, 0Ch
00631622|lea     ecx, [esp+170h+var_140]; void *
00631626|call    sub_4018E0
0063162B|lea     ecx, [esp+170h+var_D0]; void *
00631632|call    sub_4018E0
00631637|lea     ecx, [esp+170h+var_EC]; void *
0063163E|call    sub_4018E0
00631643|lea     ecx, [esp+170h+var_98]; void *
0063164A|call    sub_4018E0
0063164F|lea     ecx, [esp+170h+var_B4]; void *
00631656|call    sub_4018E0
0063165B|lea     ecx, [esp+170h+var_7C]
00631662|jmp     loc_631DD0
00631667|mov     edx, [esp+190h+var_110]
0063166E|lea     ecx, [edx+edi+1]
00631672|lea     edx, [esp+190h+var_15C]
00631676|call    sub_4226F0
0063167B|lea     esi, [esp+18Ch+var_28]
00631682|call    sub_44D400
00631687|add     esp, 1Ch
0063168A|push    eax
0063168B|sub     esp, 1Ch
0063168E|lea     eax, [esp+190h+var_124]
00631692|mov     ecx, esp
00631694|mov     [esp+190h+var_160], esp
00631698|push    eax; char
00631699|mov     byte ptr [esp+194h+var_4], 16h
006316A1|call    sub_4018B0
006316A6|lea     esi, [esp+190h+var_44]
006316AD|call    sub_44D400
006316B2|add     esp, 1Ch
006316B5|push    eax
006316B6|sub     esp, 1Ch
006316B9|mov     esi, esp
006316BB|mov     [esp+194h+var_160], esp
006316BF|push    edi
006316C0|xor     ecx, ecx
006316C2|lea     edx, [esp+198h+var_15C]
006316C6|mov     byte ptr [esp+198h+var_4], 17h
006316CE|call    sub_4226F0
006316D3|lea     esi, [esp+194h+var_60]
006316DA|call    sub_44D400
006316DF|mov     edi, eax
006316E1|lea     ecx, [esp+194h+arg_8]
006316E8|push    ecx
006316E9|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
006316EE|lea     esi, [esp+198h+var_7C]
006316F5|mov     byte ptr [esp+198h+var_4], 18h
006316FD|call    sub_409020
00631702|push    edi
00631703|push    eax
00631704|lea     esi, [esp+1A0h+var_B4]
0063170B|mov     byte ptr [esp+1A0h+var_4], 19h
00631713|call    sub_409B80
00631718|push    eax
00631719|mov     edi, offset aColor2552550; "<color 255 255 0>"
0063171E|lea     esi, [esp+1A4h+var_98]
00631725|mov     byte ptr [esp+1A4h+var_4], 1Ah
0063172D|call    sub_4090C0
00631732|add     esp, 2Ch
00631735|push    eax
00631736|lea     esi, [esp+17Ch+var_EC]
0063173D|mov     byte ptr [esp+17Ch+var_4], 1Bh
00631745|call    sub_409B80
0063174A|push    eax
0063174B|mov     edi, offset aColor255255255_2; "<color 255 255 255>"
00631750|lea     esi, [esp+180h+var_D0]
00631757|mov     byte ptr [esp+180h+var_4], 1Ch
0063175F|call    sub_4090C0
00631764|add     esp, 0Ch
00631767|push    eax
00631768|lea     esi, [esp+178h+var_140]
0063176C|mov     byte ptr [esp+178h+var_4], 1Dh
00631774|call    sub_409B80
00631779|push    eax
0063177A|mov     edi, ebx
0063177C|mov     esi, ebp
0063177E|mov     byte ptr [esp+17Ch+var_4], 1Eh
00631786|call    sub_4090C0
0063178B|add     esp, 0Ch
0063178E|lea     ecx, [esp+170h+var_140]; void *
00631792|call    sub_4018E0
00631797|lea     ecx, [esp+170h+var_D0]; void *
0063179E|call    sub_4018E0
006317A3|lea     ecx, [esp+170h+var_EC]; void *
006317AA|call    sub_4018E0
006317AF|lea     ecx, [esp+170h+var_98]; void *
006317B6|call    sub_4018E0
006317BB|lea     ecx, [esp+170h+var_B4]; void *
006317C2|call    sub_4018E0
006317C7|lea     ecx, [esp+170h+var_7C]; void *
006317CE|call    sub_4018E0
006317D3|lea     ecx, [esp+170h+var_60]; void *
006317DA|call    sub_4018E0
006317DF|lea     ecx, [esp+170h+var_44]; void *
006317E6|call    sub_4018E0
006317EB|lea     ecx, [esp+170h+var_28]
006317F2|jmp     loc_631DD0
006317F7|cmp     [esp+170h+var_F4], ebx
006317FB|jz      loc_631ABF
00631801|lea     edx, [esp+170h+var_108]
00631805|push    edx; int
00631806|mov     ecx, offset asc_7CD438; " ("
0063180B|lea     esi, [esp+174h+var_140]
0063180F|call    sub_409020
00631814|sub     esp, 18h
00631817|mov     esi, esp
00631819|mov     [esp+18Ch+var_160], esp
0063181D|push    eax; char
0063181E|mov     edi, offset asc_7D5318; ") "
00631823|mov     byte ptr [esp+190h+var_4], 6
0063182B|call    sub_4090C0
00631830|add     esp, 4
00631833|lea     esi, [esp+18Ch+var_D0]
0063183A|call    sub_44D400
0063183F|add     esp, 1Ch
00631842|push    eax
00631843|sub     esp, 1Ch
00631846|mov     ecx, esp
00631848|mov     [esp+190h+var_160], esp
0063184C|push    0FFFFFFFFh
0063184E|mov     byte ptr [esp+194h+var_4], 7
00631856|push    ebx
00631857|lea     eax, [esp+198h+var_15C]
0063185B|mov     dword ptr [ecx+18h], 0Fh
00631862|mov     [ecx+14h], ebx
00631865|push    eax
00631866|mov     edi, offset aColor2552550; "<color 255 255 0>"
0063186B|mov     [ecx+4], bl
0063186E|call    sub_4019A0
00631873|lea     esi, [esp+190h+var_EC]
0063187A|call    sub_44D400
0063187F|mov     [esp+190h+var_160], eax
00631883|lea     ecx, [esp+190h+arg_8]
0063188A|push    ecx
0063188B|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
00631890|lea     esi, [esp+194h+var_98]
00631897|mov     byte ptr [esp+194h+var_4], 8
0063189F|call    sub_409020
006318A4|mov     edx, [esp+194h+var_160]
006318A8|push    edx
006318A9|push    eax
006318AA|lea     esi, [esp+19Ch+var_B4]
006318B1|mov     byte ptr [esp+19Ch+var_4], 9
006318B9|call    sub_409B80
006318BE|push    eax
006318BF|lea     esi, [esp+1A0h+var_7C]
006318C6|mov     byte ptr [esp+1A0h+var_4], 0Ah
006318CE|call    sub_4090C0
006318D3|add     esp, 2Ch
006318D6|push    eax
006318D7|lea     esi, [esp+178h+var_60]
006318DE|mov     byte ptr [esp+178h+var_4], 0Bh
006318E6|call    sub_409B80
006318EB|push    eax
006318EC|mov     edi, offset aColor255255255_3; "<color 255 255 255>\n\n"
006318F1|mov     esi, ebp
006318F3|mov     byte ptr [esp+17Ch+var_4], 0Ch
006318FB|call    sub_4090C0
00631900|mov     eax, [esp+17Ch+var_48]
00631907|mov     esi, 10h
0063190C|add     esp, 0Ch
0063190F|cmp     eax, esi
00631911|jb      short loc_631923
00631913|mov     eax, [esp+170h+var_5C]
0063191A|push    eax; Block
0063191B|call    j__free
00631920|add     esp, 4
00631923|cmp     [esp+170h+var_64], esi
0063192A|mov     edi, 0Fh
0063192F|mov     [esp+170h+var_48], edi
00631936|mov     [esp+170h+var_4C], ebx
0063193D|mov     byte ptr [esp+170h+var_5C], bl
00631944|jb      short loc_631956
00631946|mov     ecx, [esp+170h+var_78]
0063194D|push    ecx; Block
0063194E|call    j__free
00631953|add     esp, 4
00631956|cmp     [esp+170h+var_9C], esi
0063195D|mov     [esp+170h+var_64], edi
00631964|mov     [esp+170h+var_68], ebx
0063196B|mov     byte ptr [esp+170h+var_78], bl
00631972|jb      short loc_631984
00631974|mov     edx, [esp+170h+var_B0]
0063197B|push    edx; Block
0063197C|call    j__free
00631981|add     esp, 4
00631984|cmp     [esp+170h+var_80], esi
0063198B|mov     [esp+170h+var_9C], edi
00631992|mov     [esp+170h+var_A0], ebx
00631999|mov     byte ptr [esp+170h+var_B0], bl
006319A0|jb      short loc_6319B2
006319A2|mov     eax, [esp+170h+var_94]
006319A9|push    eax; Block
006319AA|call    j__free
006319AF|add     esp, 4
006319B2|cmp     [esp+170h+var_D4], esi
006319B9|mov     [esp+170h+var_80], edi
006319C0|mov     [esp+170h+var_84], ebx
006319C7|mov     byte ptr [esp+170h+var_94], bl
006319CE|jb      short loc_6319E0
006319D0|mov     ecx, [esp+170h+var_E8]
006319D7|push    ecx; Block
006319D8|call    j__free
006319DD|add     esp, 4
006319E0|cmp     [esp+170h+var_B8], esi
006319E7|mov     [esp+170h+var_D4], edi
006319EE|mov     [esp+170h+var_D8], ebx
006319F5|mov     byte ptr [esp+170h+var_E8], bl
006319FC|jb      short loc_631A0E
006319FE|mov     edx, [esp+170h+var_CC]
00631A05|push    edx; Block
00631A06|call    j__free
00631A0B|add     esp, 4
00631A0E|cmp     [esp+170h+var_128], esi
00631A12|mov     [esp+170h+var_B8], edi
00631A19|mov     [esp+170h+var_BC], ebx
00631A20|mov     byte ptr [esp+170h+var_CC], bl
00631A27|jb      short loc_631A36
00631A29|mov     eax, [esp+170h+Block]
00631A2D|push    eax; Block
00631A2E|call    j__free
00631A33|add     esp, 4
00631A36|cmp     [esp+170h+var_10C], esi
00631A3A|mov     [esp+170h+var_128], edi
00631A3E|mov     [esp+170h+var_12C], ebx
00631A42|mov     byte ptr [esp+170h+Block], bl
00631A46|jb      short loc_631A55
00631A48|mov     ecx, [esp+170h+var_120]
00631A4C|push    ecx; Block
00631A4D|call    j__free
00631A52|add     esp, 4
00631A55|cmp     [esp+170h+var_144], esi
00631A59|mov     [esp+170h+var_10C], edi
00631A5D|mov     [esp+170h+var_110], ebx
00631A61|mov     byte ptr [esp+170h+var_120], bl
00631A65|jb      short loc_631A74
00631A67|mov     edx, [esp+170h+var_158]
00631A6B|push    edx; Block
00631A6C|call    j__free
00631A71|add     esp, 4
00631A74|cmp     [esp+170h+var_F0], esi
00631A7B|mov     [esp+170h+var_144], edi
00631A7F|mov     [esp+170h+var_148], ebx
00631A83|mov     byte ptr [esp+170h+var_158], bl
00631A87|jb      short loc_631A96
00631A89|mov     eax, [esp+170h+var_104]
00631A8D|push    eax; Block
00631A8E|call    j__free
00631A93|add     esp, 4
00631A96|cmp     [esp+170h+arg_20], esi
00631A9D|mov     [esp+170h+var_F0], edi
00631AA4|mov     [esp+170h+var_F4], ebx
00631AA8|mov     byte ptr [esp+170h+var_104], bl
00631AAC|jb      loc_631F83
00631AB2|mov     ecx, [esp+170h+arg_C]
00631AB9|push    ecx
00631ABA|jmp     loc_631F7B
00631ABF|sub     esp, 1Ch
00631AC2|mov     ecx, esp
00631AC4|mov     [esp+18Ch+var_160], esp
00631AC8|push    0FFFFFFFFh
00631ACA|push    ebx
00631ACB|lea     edx, [esp+194h+var_15C]
00631ACF|mov     [ecx+18h], esi
00631AD2|mov     [ecx+14h], ebx
00631AD5|push    edx
00631AD6|mov     edi, offset asc_7C0460; "\n\n"
00631ADB|mov     [ecx+4], bl
00631ADE|call    sub_4019A0
00631AE3|lea     esi, [esp+18Ch+var_EC]
00631AEA|call    sub_44D400
00631AEF|mov     [esp+18Ch+var_160], eax
00631AF3|lea     eax, [esp+18Ch+arg_8]
00631AFA|push    eax
00631AFB|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
00631B00|lea     esi, [esp+190h+var_D0]
00631B07|mov     byte ptr [esp+190h+var_4], 0Dh
00631B0F|call    sub_409020
00631B14|mov     ecx, [esp+190h+var_160]
00631B18|push    ecx
00631B19|push    eax
00631B1A|lea     esi, [esp+198h+var_140]
00631B1E|mov     byte ptr [esp+198h+var_4], 0Eh
00631B26|call    sub_409B80
00631B2B|push    eax
00631B2C|mov     esi, ebp
00631B2E|mov     byte ptr [esp+19Ch+var_4], 0Fh
00631B36|call    sub_4090C0
00631B3B|mov     eax, [esp+19Ch+var_128]
00631B3F|mov     esi, 10h
00631B44|add     esp, 2Ch
00631B47|cmp     eax, esi
00631B49|jb      short loc_631B58
00631B4B|mov     edx, [esp+170h+Block]
00631B4F|push    edx; Block
00631B50|call    j__free
00631B55|add     esp, 4
00631B58|cmp     [esp+170h+var_B8], esi
00631B5F|mov     edi, 0Fh
00631B64|mov     [esp+170h+var_128], edi
00631B68|mov     [esp+170h+var_12C], ebx
00631B6C|mov     byte ptr [esp+170h+Block], bl
00631B70|jb      short loc_631B82
00631B72|mov     eax, [esp+170h+var_CC]
00631B79|push    eax; Block
00631B7A|call    j__free
00631B7F|add     esp, 4
00631B82|cmp     [esp+170h+var_D4], esi
00631B89|mov     [esp+170h+var_B8], edi
00631B90|mov     [esp+170h+var_BC], ebx
00631B97|mov     byte ptr [esp+170h+var_CC], bl
00631B9E|jb      short loc_631BB0
00631BA0|mov     ecx, [esp+170h+var_E8]
00631BA7|push    ecx; Block
00631BA8|call    j__free
00631BAD|add     esp, 4
00631BB0|cmp     [esp+170h+var_10C], esi
00631BB4|mov     [esp+170h+var_D4], edi
00631BBB|mov     [esp+170h+var_D8], ebx
00631BC2|mov     byte ptr [esp+170h+var_E8], bl
00631BC9|jb      short loc_631BD8
00631BCB|mov     edx, [esp+170h+var_120]
00631BCF|push    edx; Block
00631BD0|call    j__free
00631BD5|add     esp, 4
00631BD8|cmp     [esp+170h+var_144], esi
00631BDC|mov     [esp+170h+var_10C], edi
00631BE0|mov     [esp+170h+var_110], ebx
00631BE4|mov     byte ptr [esp+170h+var_120], bl
00631BE8|jb      short loc_631BF7
00631BEA|mov     eax, [esp+170h+var_158]
00631BEE|push    eax; Block
00631BEF|call    j__free
00631BF4|add     esp, 4
00631BF7|cmp     [esp+170h+var_F0], esi
00631BFE|mov     [esp+170h+var_144], edi
00631C02|mov     [esp+170h+var_148], ebx
00631C06|mov     byte ptr [esp+170h+var_158], bl
00631C0A|jb      short loc_631C19
00631C0C|mov     ecx, [esp+170h+var_104]
00631C10|push    ecx; Block
00631C11|call    j__free
00631C16|add     esp, 4
00631C19|cmp     [esp+170h+arg_20], esi
00631C20|mov     [esp+170h+var_F0], edi
00631C27|mov     [esp+170h+var_F4], ebx
00631C2B|mov     byte ptr [esp+170h+var_104], bl
00631C2F|jb      loc_631F83
00631C35|mov     edx, [esp+170h+arg_C]
00631C3C|push    edx
00631C3D|jmp     loc_631F7B
00631C42|cmp     edi, ebx
00631C44|jl      loc_631E01
00631C4A|mov     eax, [esp+170h+var_148]
00631C4E|dec     eax
00631C4F|cmp     edi, eax
00631C51|jz      loc_631E01
00631C57|sub     esp, 1Ch
00631C5A|cmp     edi, ebx
00631C5C|mov     [esp+18Ch+var_160], esp
00631C60|mov     esi, esp
00631C62|lea     edx, [esp+18Ch+var_15C]
00631C66|push    0FFFFFFFFh; char
00631C68|jnz     loc_631CF3
00631C6E|mov     ecx, 1
00631C73|mov     edi, offset asc_7C0460; "\n\n"
00631C78|call    sub_4226F0
00631C7D|lea     esi, [esp+18Ch+var_140]
00631C81|call    sub_44D400
00631C86|mov     ebx, eax
00631C88|lea     ecx, [esp+18Ch+arg_8]
00631C8F|push    ecx
00631C90|mov     ecx, offset aShadowcolor000_1; "<shadowcolor 0 0 0><center><color 255 2"...
00631C95|lea     esi, [esp+190h+var_44]
00631C9C|mov     byte ptr [esp+190h+var_4], 22h ; '"'
00631CA4|call    sub_409020
00631CA9|push    ebx
00631CAA|push    eax
00631CAB|lea     esi, [esp+198h+var_28]
00631CB2|mov     byte ptr [esp+198h+var_4], 23h ; '#'
00631CBA|call    sub_409B80
00631CBF|push    eax
00631CC0|mov     esi, ebp
00631CC2|mov     byte ptr [esp+19Ch+var_4], 24h ; '$'
00631CCA|call    sub_4090C0
00631CCF|add     esp, 2Ch
00631CD2|lea     ecx, [esp+170h+var_28]; void *
00631CD9|call    sub_4018E0
00631CDE|lea     ecx, [esp+170h+var_44]; void *
00631CE5|call    sub_4018E0
00631CEA|lea     ecx, [esp+170h+var_140]
00631CEE|jmp     loc_631DD0
00631CF3|lea     ecx, [edi+1]
00631CF6|mov     ebx, offset asc_7C0460; "\n\n"
00631CFB|call    sub_4226F0
00631D00|lea     esi, [esp+18Ch+var_EC]
00631D07|call    sub_44D400
00631D0C|add     esp, 1Ch
00631D0F|push    eax
00631D10|sub     esp, 1Ch
00631D13|mov     esi, esp
00631D15|mov     [esp+190h+var_160], esp
00631D19|push    edi
00631D1A|xor     ecx, ecx
00631D1C|lea     edx, [esp+194h+var_15C]
00631D20|mov     byte ptr [esp+194h+var_4], 25h ; '%'
00631D28|call    sub_4226F0
00631D2D|lea     esi, [esp+190h+var_D0]
00631D34|call    sub_44D400
00631D39|mov     edi, eax
00631D3B|lea     edx, [esp+190h+arg_8]
00631D42|push    edx
00631D43|mov     ecx, offset aShadowcolor000_1; "<shadowcolor 0 0 0><center><color 255 2"...
00631D48|lea     esi, [esp+194h+var_140]
00631D4C|mov     byte ptr [esp+194h+var_4], 26h ; '&'
00631D54|call    sub_409020
00631D59|push    edi
00631D5A|push    eax
00631D5B|lea     esi, [esp+19Ch+var_44]
00631D62|mov     byte ptr [esp+19Ch+var_4], 27h ; '''
00631D6A|call    sub_409B80
00631D6F|add     esp, 28h
00631D72|push    eax
00631D73|lea     esi, [esp+178h+var_28]
00631D7A|mov     byte ptr [esp+178h+var_4], 28h ; '('
00631D82|call    sub_409B80
00631D87|push    eax
00631D88|mov     edi, ebx
00631D8A|mov     esi, ebp
00631D8C|mov     byte ptr [esp+17Ch+var_4], 29h ; ')'
00631D94|call    sub_4090C0
00631D99|add     esp, 0Ch
00631D9C|lea     ecx, [esp+170h+var_28]; void *
00631DA3|call    sub_4018E0
00631DA8|lea     ecx, [esp+170h+var_44]; void *
00631DAF|call    sub_4018E0
00631DB4|lea     ecx, [esp+170h+var_140]; void *
00631DB8|call    sub_4018E0
00631DBD|lea     ecx, [esp+170h+var_D0]; void *
00631DC4|call    sub_4018E0
00631DC9|lea     ecx, [esp+170h+var_EC]; void *
00631DD0|call    sub_4018E0
00631DD5|lea     ecx, [esp+170h+var_124]; void *
00631DD9|call    sub_4018E0
00631DDE|lea     ecx, [esp+170h+var_15C]; void *
00631DE2|call    sub_4018E0
00631DE7|lea     ecx, [esp+170h+var_108]; void *
00631DEB|call    sub_4018E0
00631DF0|lea     ecx, [esp+170h+arg_8]; void *
00631DF7|call    sub_4018E0
00631DFC|jmp     loc_631F83
00631E01|sub     esp, 1Ch
00631E04|mov     ecx, esp
00631E06|mov     [esp+18Ch+var_160], esp
00631E0A|push    0FFFFFFFFh
00631E0C|push    ebx
00631E0D|lea     eax, [esp+194h+var_15C]
00631E11|mov     [ecx+18h], esi
00631E14|mov     [ecx+14h], ebx
00631E17|push    eax
00631E18|mov     edi, offset asc_7C0460; "\n\n"
00631E1D|mov     [ecx+4], bl
00631E20|call    sub_4019A0
00631E25|lea     esi, [esp+18Ch+var_EC]
00631E2C|call    sub_44D400
00631E31|mov     [esp+18Ch+var_160], eax
00631E35|lea     ecx, [esp+18Ch+arg_8]
00631E3C|push    ecx
00631E3D|mov     ecx, offset aShadowcolor000_0; "<shadowcolor 0 0 0><center>"
00631E42|lea     esi, [esp+190h+var_D0]
00631E49|mov     byte ptr [esp+190h+var_4], 1Fh
00631E51|call    sub_409020
00631E56|mov     edx, [esp+190h+var_160]
00631E5A|push    edx
00631E5B|push    eax
00631E5C|lea     esi, [esp+198h+var_140]
00631E60|mov     byte ptr [esp+198h+var_4], 20h ; ' '
00631E68|call    sub_409B80
00631E6D|push    eax
00631E6E|mov     esi, ebp
00631E70|mov     byte ptr [esp+19Ch+var_4], 21h ; '!'
00631E78|call    sub_4090C0
00631E7D|mov     eax, [esp+19Ch+var_128]
00631E81|mov     esi, 10h
00631E86|add     esp, 2Ch
00631E89|cmp     eax, esi
00631E8B|jb      short loc_631E9A
00631E8D|mov     eax, [esp+170h+Block]
00631E91|push    eax; Block
00631E92|call    j__free
00631E97|add     esp, 4
00631E9A|cmp     [esp+170h+var_B8], esi
00631EA1|mov     edi, 0Fh
00631EA6|mov     [esp+170h+var_128], edi
00631EAA|mov     [esp+170h+var_12C], ebx
00631EAE|mov     byte ptr [esp+170h+Block], bl
00631EB2|jb      short loc_631EC4
00631EB4|mov     ecx, [esp+170h+var_CC]
00631EBB|push    ecx; Block
00631EBC|call    j__free
00631EC1|add     esp, 4
00631EC4|cmp     [esp+170h+var_D4], esi
00631ECB|mov     [esp+170h+var_B8], edi
00631ED2|mov     [esp+170h+var_BC], ebx
00631ED9|mov     byte ptr [esp+170h+var_CC], bl
00631EE0|jb      short loc_631EF2
00631EE2|mov     edx, [esp+170h+var_E8]
00631EE9|push    edx; Block
00631EEA|call    j__free
00631EEF|add     esp, 4
00631EF2|cmp     [esp+170h+var_10C], esi
00631EF6|mov     [esp+170h+var_D4], edi
00631EFD|mov     [esp+170h+var_D8], ebx
00631F04|mov     byte ptr [esp+170h+var_E8], bl
00631F0B|jb      short loc_631F1A
00631F0D|mov     eax, [esp+170h+var_120]
00631F11|push    eax; Block
00631F12|call    j__free
00631F17|add     esp, 4
00631F1A|cmp     [esp+170h+var_144], esi
00631F1E|mov     [esp+170h+var_10C], edi
00631F22|mov     [esp+170h+var_110], ebx
00631F26|mov     byte ptr [esp+170h+var_120], bl
00631F2A|jb      short loc_631F39
00631F2C|mov     ecx, [esp+170h+var_158]
00631F30|push    ecx; Block
00631F31|call    j__free
00631F36|add     esp, 4
00631F39|cmp     [esp+170h+var_F0], esi
00631F40|mov     [esp+170h+var_144], edi
00631F44|mov     [esp+170h+var_148], ebx
00631F48|mov     byte ptr [esp+170h+var_158], bl
00631F4C|jb      short loc_631F5B
00631F4E|mov     edx, [esp+170h+var_104]
00631F52|push    edx; Block
00631F53|call    j__free
00631F58|add     esp, 4
00631F5B|cmp     [esp+170h+arg_20], esi
00631F62|mov     [esp+170h+var_F0], edi
00631F69|mov     [esp+170h+var_F4], ebx
00631F6D|mov     byte ptr [esp+170h+var_104], bl
00631F71|jb      short loc_631F83
00631F73|mov     eax, [esp+170h+arg_C]
00631F7A|push    eax; Block
00631F7B|call    j__free
00631F80|add     esp, 4
00631F83|mov     ecx, [esp+170h+var_C]
00631F8A|pop     edi
00631F8B|pop     esi
00631F8C|mov     eax, ebp
00631F8E|pop     ebp
00631F8F|mov     large fs:0, ecx
00631F96|pop     ebx
00631F97|add     esp, 160h
00631F9D|retn
