0047A610|push    0FFFFFFFFh
0047A612|push    offset SEH_47A610
0047A617|mov     eax, large fs:0
0047A61D|push    eax
0047A61E|mov     eax, 1448h
0047A623|mov     large fs:0, esp
0047A62A|call    __alloca_probe
0047A62F|push    ebx
0047A630|push    ebp
0047A631|push    esi
0047A632|push    edi
0047A633|mov     edi, ecx
0047A635|mov     ecx, off_80DB8C; "CUITextW"
0047A63B|mov     eax, [edi]
0047A63D|push    ecx
0047A63E|push    edx; int
0047A63F|mov     ecx, edi
0047A641|call    dword ptr [eax+7Ch]
0047A644|mov     ecx, [esp+1464h+arg_4]
0047A64B|xor     ebx, ebx
0047A64D|push    1
0047A64F|mov     [esp+1468h+var_1454], eax
0047A653|mov     eax, [esp+1468h+arg_8]
0047A65A|mov     [eax], ebx
0047A65C|sub     esp, 1Ch
0047A65F|mov     [ecx], ebx
0047A661|mov     ecx, esp
0047A663|mov     [esp+1484h+var_144C], esp
0047A667|push    0Dh
0047A669|mov     ebp, 0Fh
0047A66E|mov     [ecx+18h], ebp
0047A671|mov     [ecx+14h], ebx
0047A674|push    offset aProcessing; "Processing..."
0047A679|mov     [ecx+4], bl
0047A67C|call    sub_401B20
0047A681|lea     esi, [esp+1484h+var_1444]
0047A685|call    sub_44D400
0047A68A|add     esp, 1Ch
0047A68D|mov     [esp+1468h+var_4], ebx
0047A694|cmp     dword ptr [eax+18h], 10h
0047A698|jb      short loc_47A69F
0047A69A|mov     eax, [eax+4]
0047A69D|jmp     short loc_47A6A2
0047A69F|add     eax, 4
0047A6A2|push    eax
0047A6A3|mov     eax, [esp+146Ch+var_1454]
0047A6A7|call    sub_6DFDC0
0047A6AC|mov     [esp+1464h+var_4], 0FFFFFFFFh
0047A6B7|cmp     [esp+1464h+var_142C], 10h
0047A6BC|jb      short loc_47A6CB
0047A6BE|mov     edx, [esp+1464h+Block]
0047A6C2|push    edx; Block
0047A6C3|call    j__free
0047A6C8|add     esp, 4
0047A6CB|mov     ecx, dword_9141C4
0047A6D1|mov     [esp+1464h+var_142C], ebp
0047A6D5|mov     dword ptr [esp+1464h+var_1430], ebx
0047A6D9|mov     byte ptr [esp+1464h+Block], bl
0047A6DD|mov     eax, [ecx]
0047A6DF|call    dword ptr [eax+0Ch]
0047A6E2|cmp     byte_90384C, bl
0047A6E8|jnz     short loc_47A709
0047A6EA|mov     ecx, dword_9141C8
0047A6F0|cmp     ecx, ebx
0047A6F2|jz      short loc_47A709
0047A6F4|mov     eax, off_8095A0; "CSSD3DOsWnd"
0047A6F9|mov     edx, [ecx]
0047A6FB|push    eax
0047A6FC|call    dword ptr [edx+4]
0047A6FF|cmp     eax, ebx
0047A701|jz      short loc_47A709
0047A703|push    ebx
0047A704|call    sub_5C75E0
0047A709|push    offset aImportTemp; "import_temp/"
0047A70E|push    offset hwnd; int
0047A713|call    off_80D7B8
0047A719|add     esp, 8
0047A71C|cmp     eax, ebx
0047A71E|mov     [esp+1464h+var_1450], eax
0047A722|jz      short loc_47A770
0047A724|cmp     eax, off_80D828; "ALREADYEXISTS"
0047A72A|jz      short loc_47A770
0047A72C|push    1
0047A72E|sub     esp, 1Ch
0047A731|mov     ecx, esp
0047A733|mov     [esp+1484h+var_144C], esp
0047A737|push    offset aCannotCreateTh; "Cannot create the temp folder (import_t"...
0047A73C|call    sub_401DF0
0047A741|lea     esi, [esp+1484h+var_1444]
0047A745|call    sub_44D400
0047A74A|add     esp, 1Ch
0047A74D|mov     [esp+1468h+var_4], 1
0047A758|mov     ecx, [eax+18h]
0047A75B|mov     esi, 10h
0047A760|cmp     ecx, esi
0047A762|jb      loc_47ACA7
0047A768|mov     eax, [eax+4]
0047A76B|jmp     loc_47ACAA
0047A770|mov     eax, off_80DB8C; "CUITextW"
0047A775|mov     edx, [edi]
0047A777|push    eax
0047A778|push    200h
0047A77D|mov     ecx, edi
0047A77F|call    dword ptr [edx+7Ch]
0047A782|push    800h
0047A787|lea     ecx, [esp+1468h+Buffer]
0047A78B|mov     edi, eax
0047A78D|push    ecx
0047A78E|call    sub_6DFC10
0047A793|cmp     [esp+1464h+Buffer], bl
0047A797|mov     esi, [esp+1464h+arg_0]
0047A79E|mov     edx, esi
0047A7A0|lea     eax, [esp+1464h+Buffer]
0047A7A4|jz      short loc_47A7AE
0047A7A6|mov     cl, [eax+1]
0047A7A9|inc     eax
0047A7AA|cmp     cl, bl
0047A7AC|jnz     short loc_47A7A6
0047A7AE|mov     cl, [esi]
0047A7B0|cmp     cl, bl
0047A7B2|jz      short loc_47A7BF
0047A7B4|mov     [eax], cl
0047A7B6|mov     cl, [edx+1]
0047A7B9|inc     eax
0047A7BA|inc     edx
0047A7BB|cmp     cl, bl
0047A7BD|jnz     short loc_47A7B4
0047A7BF|mov     [eax], bl
0047A7C1|cmp     [esp+1464h+Buffer], bl
0047A7C5|mov     edx, offset aTga; ".tga"
0047A7CA|lea     eax, [esp+1464h+Buffer]
0047A7CE|jz      short loc_47A7D8
0047A7D0|mov     cl, [eax+1]
0047A7D3|inc     eax
0047A7D4|cmp     cl, bl
0047A7D6|jnz     short loc_47A7D0
0047A7D8|mov     cl, 2Eh ; '.'
0047A7DA|lea     ebx, [ebx+0]
0047A7E0|mov     [eax], cl
0047A7E2|mov     cl, [edx+1]
0047A7E5|inc     eax
0047A7E6|inc     edx
0047A7E7|cmp     cl, bl
0047A7E9|jnz     short loc_47A7E0
0047A7EB|lea     edx, [esp+1464h+Buffer]
0047A7EF|push    edx
0047A7F0|mov     [eax], bl
0047A7F2|call    off_80D7C0
0047A7F8|add     esp, 4
0047A7FB|test    al, al
0047A7FD|jz      loc_47A94E
0047A803|push    30h ; '0'; Size
0047A805|call    ??2@YAPAXI@Z; operator new(uint)
0047A80A|add     esp, 4
0047A80D|cmp     eax, ebx
0047A80F|jz      short loc_47A834
0047A811|mov     dword ptr [eax+4], 1
0047A818|mov     dword ptr [eax], offset off_7BD200
0047A81E|mov     [eax+8], ebx
0047A821|mov     [eax+2Ch], ebx
0047A824|mov     [eax+18h], ebx
0047A827|mov     [eax+14h], ebx
0047A82A|mov     [eax+10h], ebx
0047A82D|mov     [eax+0Ch], ebx
0047A830|mov     edi, eax
0047A832|jmp     short loc_47A836
0047A834|xor     edi, edi
0047A836|mov     ecx, [esp+1464h+arg_C]
0047A83D|mov     eax, [edi]
0047A83F|push    ecx
0047A840|push    1; int
0047A842|push    1; int
0047A844|lea     edx, [esp+1470h+Buffer]
0047A848|push    edx; int
0047A849|mov     ecx, edi
0047A84B|call    dword ptr [eax+50h]
0047A84E|push    1
0047A850|sub     esp, 1Ch
0047A853|cmp     eax, ebx
0047A855|mov     [esp+1484h+var_1450], eax
0047A859|mov     [esp+1484h+var_144C], esp
0047A85D|jz      short loc_47A8CC
0047A85F|mov     ecx, esp
0047A861|push    offset aCannotCreateTh_1; "Cannot create the image"
0047A866|call    sub_401DF0
0047A86B|lea     esi, [esp+1484h+var_1444]
0047A86F|call    sub_44D400
0047A874|add     esp, 1Ch
0047A877|mov     [esp+1468h+var_4], 2
0047A882|mov     ecx, [eax+18h]
0047A885|mov     esi, 10h
0047A88A|cmp     ecx, esi
0047A88C|jb      short loc_47A893
0047A88E|mov     eax, [eax+4]
0047A891|jmp     short loc_47A896
0047A893|add     eax, 4
0047A896|push    eax
0047A897|mov     eax, [esp+146Ch+var_1454]
0047A89B|call    sub_6DFDC0
0047A8A0|mov     [esp+1464h+var_4], 0FFFFFFFFh
0047A8AB|cmp     [esp+1464h+var_142C], esi
0047A8AF|jb      short loc_47A8BE
0047A8B1|mov     eax, [esp+1464h+Block]
0047A8B5|push    eax; Block
0047A8B6|call    j__free
0047A8BB|add     esp, 4
0047A8BE|mov     edx, [edi]
0047A8C0|push    1
0047A8C2|mov     ecx, edi
0047A8C4|call    dword ptr [edx+8]
0047A8C7|jmp     loc_47ACC7
0047A8CC|mov     eax, [esp+1484h+arg_8]
0047A8D3|mov     ecx, [esp+1484h+arg_4]
0047A8DA|mov     dword ptr [eax], 1
0047A8E0|mov     dword ptr [ecx], 1
0047A8E6|mov     ecx, esp
0047A8E8|push    offset aOkSingleImageF; "OK, single image found"
0047A8ED|call    sub_401DF0
0047A8F2|lea     esi, [esp+1484h+var_1444]
0047A8F6|call    sub_44D400
0047A8FB|add     esp, 1Ch
0047A8FE|mov     [esp+1468h+var_4], 3
0047A909|mov     ecx, [eax+18h]
0047A90C|mov     ebp, 10h
0047A911|cmp     ecx, ebp
0047A913|jb      short loc_47A91A
0047A915|mov     eax, [eax+4]
0047A918|jmp     short loc_47A91D
0047A91A|add     eax, 4
0047A91D|push    eax
0047A91E|mov     eax, [esp+146Ch+var_1454]
0047A922|call    sub_6DFDC0
0047A927|mov     [esp+1464h+var_4], 0FFFFFFFFh
0047A932|cmp     [esp+1464h+var_142C], ebp
0047A936|jb      loc_47AAD8
0047A93C|mov     edx, [esp+1464h+Block]
0047A940|push    edx; Block
0047A941|call    j__free
0047A946|add     esp, 4
0047A949|jmp     loc_47AAD8
0047A94E|push    800h
0047A953|lea     eax, [esp+1468h+Buffer]
0047A957|push    eax; int
0047A958|call    sub_6DFC10
0047A95D|mov     eax, esi
0047A95F|lea     ecx, [esp+1464h+Buffer]
0047A963|call    sub_6B8340
0047A968|lea     eax, [esp+1464h+Buffer]
0047A96C|call    sub_6AAA10
0047A971|lea     eax, [esp+1464h+Buffer]
0047A975|call    sub_6AAA40
0047A97A|test    al, al
0047A97C|jz      loc_47AC76
0047A982|mov     ebp, [esp+1464h+arg_8]
0047A989|mov     edx, [esp+1464h+arg_4]
0047A990|lea     ecx, [esp+1464h+Buffer]
0047A994|push    ecx
0047A995|push    ebp; int
0047A996|push    edx; int
0047A997|lea     ecx, [esp+1470h+var_40C]
0047A99E|mov     [esp+1470h+var_40C], bl
0047A9A5|call    sub_5CAE50
0047A9AA|mov     esi, eax
0047A9AC|add     esp, 0Ch
0047A9AF|mov     [esp+1464h+var_144C], esi
0047A9B3|cmp     esi, ebx
0047A9B5|mov     [esp+1464h+var_4], 4
0047A9C0|jnz     short loc_47A9FD
0047A9C2|push    1
0047A9C4|sub     esp, 1Ch
0047A9C7|mov     ecx, esp
0047A9C9|mov     [esp+1484h+var_1448], esp
0047A9CD|push    offset aCannotLoadTheA; "Cannot load the (animation) images"
0047A9D2|call    sub_401DF0
0047A9D7|lea     esi, [esp+1484h+var_1444]
0047A9DB|call    sub_44D400
0047A9E0|add     esp, 1Ch
0047A9E3|mov     byte ptr [esp+1468h+var_4], 5
0047A9EB|cmp     dword ptr [eax+18h], 10h
0047A9EF|jb      loc_47ABE5
0047A9F5|mov     eax, [eax+4]
0047A9F8|jmp     loc_47ABE8
0047A9FD|push    30h ; '0'; Size
0047A9FF|call    ??2@YAPAXI@Z; operator new(uint)
0047AA04|add     esp, 4
0047AA07|cmp     eax, ebx
0047AA09|jz      short loc_47AA14
0047AA0B|call    sub_470390
0047AA10|mov     edi, eax
0047AA12|jmp     short loc_47AA16
0047AA14|xor     edi, edi
0047AA16|mov     eax, [esp+1464h+arg_C]
0047AA1D|sub     eax, 4
0047AA20|jz      short loc_47AA45
0047AA22|sub     eax, 2
0047AA25|jz      short loc_47AA2E
0047AA27|mov     eax, off_80A884; "WHATAMESS"
0047AA2C|jmp     short loc_47AA61
0047AA2E|mov     eax, [ebp+0]
0047AA31|mov     ecx, [esp+1464h+arg_4]
0047AA38|mov     edx, [ecx]
0047AA3A|push    eax
0047AA3B|push    edx
0047AA3C|push    esi
0047AA3D|push    edi
0047AA3E|call    sub_5D8AD0
0047AA43|jmp     short loc_47AA5A
0047AA45|mov     eax, [ebp+0]
0047AA48|mov     ecx, [esp+1464h+arg_4]
0047AA4F|mov     edx, [ecx]
0047AA51|push    eax
0047AA52|push    edx
0047AA53|push    esi
0047AA54|push    edi
0047AA55|call    sub_5D9EA0
0047AA5A|mov     ebp, [esp+1464h+arg_8]
0047AA61|cmp     eax, ebx
0047AA63|mov     [esp+1464h+var_1450], eax
0047AA67|jz      short loc_47AA9F
0047AA69|mov     eax, [esp+1464h+var_1454]
0047AA6D|push    1
0047AA6F|push    offset aCannotCreateTh_0; "Cannot create the (animated) image"
0047AA74|call    sub_6DFDC0
0047AA79|cmp     edi, ebx
0047AA7B|jz      short loc_47AA86
0047AA7D|mov     eax, [edi]
0047AA7F|push    1
0047AA81|mov     ecx, edi
0047AA83|call    dword ptr [eax+8]
0047AA86|mov     [esp+1464h+var_4], 0FFFFFFFFh
0047AA91|mov     edx, [esi]
0047AA93|push    1
0047AA95|mov     ecx, esi
0047AA97|call    dword ptr [edx+8]
0047AA9A|jmp     loc_47ACC7
0047AA9F|mov     eax, [ebp+0]
0047AAA2|mov     ecx, [esp+1464h+arg_4]
0047AAA9|mov     edx, [ecx]
0047AAAB|push    eax
0047AAAC|push    edx
0047AAAD|lea     eax, [esp+146Ch+Buffer]
0047AAB1|push    offset aOkAnimationFou; "OK, animation found - %d x %d frames"
0047AAB6|push    eax; Buffer
0047AAB7|call    _sprintf
0047AABC|add     esp, 10h
0047AABF|mov     [esp+1464h+var_4], 0FFFFFFFFh
0047AACA|mov     edx, [esi]
0047AACC|push    1
0047AACE|mov     ecx, esi
0047AAD0|call    dword ptr [edx+8]
0047AAD3|mov     ebp, 10h
0047AAD8|lea     eax, [esp+1464h+var_C0C]
0047AADF|mov     edx, offset aImportTemp; "import_temp/"
0047AAE4|mov     esi, eax
0047AAE6|mov     cl, 69h ; 'i'
0047AAE8|sub     edx, esi
0047AAEA|lea     ebx, [ebx+0]
0047AAF0|mov     [eax], cl
0047AAF2|mov     cl, [edx+eax+1]
0047AAF6|inc     eax
0047AAF7|cmp     cl, bl
0047AAF9|jnz     short loc_47AAF0
0047AAFB|mov     [eax], bl
0047AAFD|mov     eax, [esp+1464h+arg_0]
0047AB04|lea     ecx, [esp+1464h+var_C0C]
0047AB0B|call    sub_6B8340
0047AB10|mov     eax, offset aRle; ".rle"
0047AB15|lea     ecx, [esp+1464h+var_C0C]
0047AB1C|call    sub_6B8340
0047AB21|lea     eax, [esp+1464h+var_1450]
0047AB25|push    eax
0047AB26|lea     ecx, [esp+1468h+var_C0C]
0047AB2D|push    0Eh; int
0047AB2F|push    ecx; int
0047AB30|call    off_80D7A0
0047AB36|mov     esi, eax
0047AB38|mov     eax, [esp+1470h+var_1450]
0047AB3C|add     esp, 0Ch
0047AB3F|cmp     eax, ebx
0047AB41|jz      short loc_47AB86
0047AB43|cmp     edi, ebx
0047AB45|jz      short loc_47AB50
0047AB47|mov     edx, [edi]
0047AB49|push    1
0047AB4B|mov     ecx, edi
0047AB4D|call    dword ptr [edx+8]
0047AB50|push    1
0047AB52|sub     esp, 1Ch
0047AB55|mov     ecx, esp
0047AB57|mov     [esp+1484h+var_1448], esp
0047AB5B|push    offset aCannotCreateAn; "Cannot create animation file "
0047AB60|call    sub_401DF0
0047AB65|lea     esi, [esp+1484h+var_1444]
0047AB69|call    sub_44D400
0047AB6E|add     esp, 1Ch
0047AB71|mov     [esp+1468h+var_4], 7
0047AB7C|cmp     [eax+18h], ebp
0047AB7F|jb      short loc_47ABE5
0047AB81|mov     eax, [eax+4]
0047AB84|jmp     short loc_47ABE8
0047AB86|mov     eax, [edi]
0047AB88|push    ebx
0047AB89|push    esi; int
0047AB8A|mov     ecx, edi
0047AB8C|call    dword ptr [eax+64h]
0047AB8F|cmp     esi, ebx
0047AB91|mov     [esp+1464h+var_1450], eax
0047AB95|jz      short loc_47ABA0
0047AB97|mov     edx, [esi]
0047AB99|push    1
0047AB9B|mov     ecx, esi
0047AB9D|call    dword ptr [edx+8]
0047ABA0|cmp     [esp+1464h+var_1450], ebx
0047ABA4|jz      short loc_47AC00
0047ABA6|mov     eax, [edi]
0047ABA8|push    1
0047ABAA|mov     ecx, edi
0047ABAC|call    dword ptr [eax+8]
0047ABAF|push    1
0047ABB1|sub     esp, 1Ch
0047ABB4|mov     ecx, esp
0047ABB6|mov     [esp+1484h+var_1448], esp
0047ABBA|push    offset aCannotWriteToT; "Cannot write to the temp folder (import"...
0047ABBF|call    sub_401DF0
0047ABC4|lea     esi, [esp+1484h+var_1444]
0047ABC8|call    sub_44D400
0047ABCD|add     esp, 1Ch
0047ABD0|mov     [esp+1468h+var_4], 8
0047ABDB|cmp     [eax+18h], ebp
0047ABDE|jb      short loc_47ABE5
0047ABE0|mov     eax, [eax+4]
0047ABE3|jmp     short loc_47ABE8
0047ABE5|add     eax, 4
0047ABE8|push    eax
0047ABE9|mov     eax, [esp+146Ch+var_1454]
0047ABED|call    sub_6DFDC0
0047ABF2|lea     ecx, [esp+1464h+var_1444]; void *
0047ABF6|call    sub_4018E0
0047ABFB|jmp     loc_47ACC7
0047AC00|mov     ecx, [esp+1464h+arg_8]
0047AC07|mov     edx, [ecx]
0047AC09|mov     eax, [esp+1464h+arg_4]
0047AC10|mov     ecx, [eax]
0047AC12|push    edx
0047AC13|push    ecx; int
0047AC14|lea     edx, [esp+146Ch+Buffer]
0047AC18|push    offset aOkDVariationsD; "Ok, %d variations, %d frames"
0047AC1D|push    edx; Buffer
0047AC1E|call    _sprintf
0047AC23|add     esp, 10h
0047AC26|push    1
0047AC28|sub     esp, 1Ch
0047AC2B|lea     eax, [esp+1484h+Buffer]
0047AC2F|mov     ecx, esp
0047AC31|mov     [esp+1484h+var_1448], esp
0047AC35|push    eax
0047AC36|call    sub_401DF0
0047AC3B|lea     esi, [esp+1484h+var_1428]
0047AC3F|call    sub_44D400
0047AC44|add     esp, 1Ch
0047AC47|mov     [esp+1468h+var_4], 9
0047AC52|cmp     [eax+18h], ebp
0047AC55|jb      short loc_47AC5C
0047AC57|mov     eax, [eax+4]
0047AC5A|jmp     short loc_47AC5F
0047AC5C|add     eax, 4
0047AC5F|push    eax
0047AC60|mov     eax, [esp+146Ch+var_1454]
0047AC64|call    sub_6DFDC0
0047AC69|lea     ecx, [esp+1464h+var_1428]; void *
0047AC6D|call    sub_4018E0
0047AC72|mov     eax, edi
0047AC74|jmp     short loc_47ACC9
0047AC76|push    1
0047AC78|sub     esp, 1Ch
0047AC7B|mov     ecx, esp
0047AC7D|mov     [esp+1484h+var_1448], esp
0047AC81|push    offset aNeitherASingle; "Neither a single .tga nor a folder with"...
0047AC86|call    sub_401DF0
0047AC8B|lea     esi, [esp+1484h+var_1444]
0047AC8F|call    sub_44D400
0047AC94|add     esp, 1Ch
0047AC97|mov     [esp+1468h+var_4], 6
0047ACA2|jmp     loc_47A758
0047ACA7|add     eax, 4
0047ACAA|push    eax
0047ACAB|mov     eax, [esp+146Ch+var_1454]
0047ACAF|call    sub_6DFDC0
0047ACB4|cmp     [esp+1464h+var_142C], esi
0047ACB8|jb      short loc_47ACC7
0047ACBA|mov     ecx, [esp+1464h+Block]
0047ACBE|push    ecx; Block
0047ACBF|call    j__free
0047ACC4|add     esp, 4
0047ACC7|xor     eax, eax
0047ACC9|mov     ecx, [esp+1464h+var_C]
0047ACD0|pop     edi
0047ACD1|pop     esi
0047ACD2|pop     ebp
0047ACD3|mov     large fs:0, ecx
0047ACDA|pop     ebx
0047ACDB|add     esp, 1454h
0047ACE1|retn    10h
