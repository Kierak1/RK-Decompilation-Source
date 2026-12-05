00644650|push    0FFFFFFFFh
00644652|push    offset SEH_644650
00644657|mov     eax, large fs:0
0064465D|push    eax
0064465E|mov     large fs:0, esp
00644665|sub     esp, 28Ch
0064466B|mov     eax, [esp+298h+arg_0]
00644672|push    ebx
00644673|push    ebp
00644674|mov     ebp, [eax]
00644676|push    esi
00644677|push    edi
00644678|sub     esp, 1Ch
0064467B|mov     ecx, esp
0064467D|add     ebp, 0FFFFFFFCh
00644680|mov     [eax], ebp
00644682|mov     [esp+2C4h+var_298], esp
00644686|mov     eax, ebp
00644688|mov     eax, [eax]
0064468A|xor     ebx, ebx
0064468C|push    31h ; '1'
0064468E|mov     esi, 0Fh
00644693|mov     [ecx+18h], esi
00644696|mov     [ecx+14h], ebx
00644699|push    offset a1957786KillInd; "[[1957786]](Kill independent colony gua"...
0064469E|mov     [esp+2CCh+var_294], eax
006446A2|mov     [ecx+4], bl
006446A5|call    sub_401B20
006446AA|mov     ecx, dword_8E2934
006446B0|push    ecx; int
006446B1|lea     edi, [esp+2C8h+var_204]
006446B8|call    Locale_TranslateString
006446BD|push    eax
006446BE|sub     esp, 1Ch
006446C1|mov     ecx, esp
006446C3|mov     [esp+2C8h+var_298], esp
006446C7|mov     [esp+2C8h+var_4], ebx
006446CE|push    26h ; '&'
006446D0|mov     [ecx+18h], esi
006446D3|mov     [ecx+14h], ebx
006446D6|push    offset a1943578PathsTo; "[[1943578]]Paths to Glory\nStandard[[]]"
006446DB|mov     ebp, offset aColor255255255_4; "<color 255 255 255> "
006446E0|mov     [ecx+4], bl
006446E3|call    sub_401B20
006446E8|mov     edx, dword_8E2934
006446EE|push    edx; int
006446EF|lea     edi, [esp+2CCh+var_178]
006446F6|call    Locale_TranslateString
006446FB|mov     [esp+2ACh+var_298], eax
006446FF|mov     byte ptr [esp+2ACh+var_4], 1
00644707|push    8
00644709|push    offset aCenter_2; "<center>"
0064470E|lea     ecx, [esp+2B4h+var_290]
00644712|mov     [esp+2B4h+var_278], esi
00644716|mov     [esp+2B4h+var_27C], ebx
0064471A|mov     byte ptr [esp+2B4h+var_28C], bl
0064471E|call    sub_401B20
00644723|lea     eax, [esp+2ACh+var_290]
00644727|push    eax
00644728|mov     edi, offset aColor25525564; "<color 255 255 64>"
0064472D|lea     esi, [esp+2B0h+var_194]
00644734|mov     byte ptr [esp+2B0h+var_4], 2
0064473C|call    sub_4090C0
00644741|mov     ecx, [esp+2B0h+var_298]
00644745|push    ecx
00644746|push    eax
00644747|lea     esi, [esp+2B8h+var_220]
0064474E|mov     byte ptr [esp+2B8h+var_4], 3
00644756|call    sub_409B80
0064475B|push    eax
0064475C|mov     edi, ebp
0064475E|lea     esi, [esp+2BCh+var_1CC]
00644765|mov     byte ptr [esp+2BCh+var_4], 4
0064476D|call    sub_4090C0
00644772|add     esp, 10h
00644775|push    eax
00644776|lea     esi, [esp+2B0h+var_23C]
0064477A|mov     byte ptr [esp+2B0h+var_4], 5
00644782|call    sub_409B80
00644787|add     esp, 8
0064478A|mov     eax, [esp+2A8h+var_1B4]
00644791|mov     esi, 10h
00644796|cmp     eax, esi
00644798|jb      short loc_6447AA
0064479A|mov     edx, [esp+2A8h+Block]
006447A1|push    edx; Block
006447A2|call    j__free
006447A7|add     esp, 4
006447AA|cmp     [esp+2A8h+var_208], esi
006447B1|mov     edi, 0Fh
006447B6|mov     [esp+2A8h+var_1B4], edi
006447BD|mov     [esp+2A8h+var_1B8], ebx
006447C4|mov     byte ptr [esp+2A8h+Block], bl
006447CB|jb      short loc_6447DD
006447CD|mov     eax, [esp+2A8h+var_21C]
006447D4|push    eax; Block
006447D5|call    j__free
006447DA|add     esp, 4
006447DD|cmp     [esp+2A8h+var_17C], esi
006447E4|mov     [esp+2A8h+var_208], edi
006447EB|mov     [esp+2A8h+var_20C], ebx
006447F2|mov     byte ptr [esp+2A8h+var_21C], bl
006447F9|jb      short loc_64480B
006447FB|mov     ecx, [esp+2A8h+var_190]
00644802|push    ecx; Block
00644803|call    j__free
00644808|add     esp, 4
0064480B|cmp     [esp+2A8h+var_278], esi
0064480F|mov     [esp+2A8h+var_17C], edi
00644816|mov     [esp+2A8h+var_180], ebx
0064481D|mov     byte ptr [esp+2A8h+var_190], bl
00644824|jb      short loc_644833
00644826|mov     edx, [esp+2A8h+var_28C]
0064482A|push    edx; Block
0064482B|call    j__free
00644830|add     esp, 4
00644833|cmp     [esp+2A8h+var_160], esi
0064483A|mov     [esp+2A8h+var_278], edi
0064483E|mov     [esp+2A8h+var_27C], ebx
00644842|mov     byte ptr [esp+2A8h+var_28C], bl
00644846|jb      short loc_644858
00644848|mov     eax, [esp+2A8h+var_174]
0064484F|push    eax; Block
00644850|call    j__free
00644855|add     esp, 4
00644858|mov     byte ptr [esp+2A8h+var_4], 7
00644860|cmp     [esp+2A8h+var_1EC], esi
00644867|mov     [esp+2A8h+var_160], edi
0064486E|mov     [esp+2A8h+var_164], ebx
00644875|mov     byte ptr [esp+2A8h+var_174], bl
0064487C|jb      short loc_64488E
0064487E|mov     ecx, [esp+2A8h+var_200]
00644885|push    ecx; Block
00644886|call    j__free
0064488B|add     esp, 4
0064488E|mov     [esp+2A8h+var_1EC], edi
00644895|mov     [esp+2A8h+var_1F0], ebx
0064489C|mov     byte ptr [esp+2A8h+var_200], bl
006448A3|xor     ebp, ebp
006448A5|mov     ecx, dword_9037A0
006448AB|mov     edx, [ecx+4]
006448AE|cmp     edx, ebx
006448B0|mov     [esp+2A8h+var_298], ebp
006448B4|jz      loc_644B6F
006448BA|mov     eax, [ecx+8]
006448BD|sub     eax, edx
006448BF|sar     eax, 5
006448C2|cmp     ebp, eax
006448C4|jnb     loc_644B6F
006448CA|mov     eax, ebp
006448CC|lea     edi, [esp+2A8h+var_1E8]
006448D3|call    sub_562740
006448D8|cmp     [eax+18h], esi
006448DB|jb      short loc_6448E2
006448DD|mov     eax, [eax+4]
006448E0|jmp     short loc_6448E5
006448E2|add     eax, 4
006448E5|mov     ecx, dword_8F3730
006448EB|cmp     [ecx+28h], esi
006448EE|jb      short loc_6448F5
006448F0|mov     ecx, [ecx+14h]
006448F3|jmp     short loc_6448F8
006448F5|add     ecx, 14h
006448F8|mov     edx, [esp+2A8h+var_294]
006448FC|push    eax
006448FD|push    edx
006448FE|push    ecx
006448FF|lea     eax, [esp+2B4h+Buffer]
00644906|push    offset aSPlayerDRaceS; "/%s/Player%d/Race_%s"
0064490B|push    eax; Buffer
0064490C|call    _sprintf
00644911|mov     eax, [esp+2BCh+var_1D0]
00644918|add     esp, 14h
0064491B|cmp     eax, esi
0064491D|jb      short loc_64492F
0064491F|mov     ecx, [esp+2A8h+var_1E4]
00644926|push    ecx; Block
00644927|call    j__free
0064492C|add     esp, 4
0064492F|mov     edx, dword_8E2944
00644935|push    edx
00644936|lea     ecx, [esp+2ACh+Buffer]
0064493D|lea     edi, [esp+2ACh+var_258]
00644941|mov     [esp+2ACh+var_1D0], 0Fh
0064494C|mov     [esp+2ACh+var_1D4], ebx
00644953|mov     byte ptr [esp+2ACh+var_1E4], bl
0064495A|call    sub_62BA60
0064495F|cmp     [esp+2A8h+var_240], esi
00644963|mov     eax, [esp+2A8h+String]
00644967|jnb     short loc_64496D
00644969|lea     eax, [esp+2A8h+String]
0064496D|push    eax; String
0064496E|call    _atol
00644973|mov     esi, eax
00644975|mov     eax, [esp+2ACh+var_240]
00644979|add     esp, 4
0064497C|cmp     eax, 10h
0064497F|jb      short loc_64498E
00644981|mov     eax, [esp+2A8h+String]
00644985|push    eax; Block
00644986|call    j__free
0064498B|add     esp, 4
0064498E|cmp     esi, ebx
00644990|mov     [esp+2A8h+var_240], 0Fh
00644998|mov     [esp+2A8h+var_244], ebx
0064499C|mov     byte ptr [esp+2A8h+String], bl
006449A0|jz      loc_644B64
006449A6|mov     ecx, dword_9037A0
006449AC|mov     eax, ebp
006449AE|lea     edi, [esp+2A8h+var_15C]
006449B5|call    sub_562740
006449BA|push    eax
006449BB|mov     ecx, offset aGlorypathshort; "GloryPathShort_Race_"
006449C0|lea     esi, [esp+2ACh+var_274]
006449C4|mov     byte ptr [esp+2ACh+var_4], 0Dh
006449CC|call    sub_409020
006449D1|add     esp, 4
006449D4|mov     byte ptr [esp+2A8h+var_4], 0Fh
006449DC|cmp     [esp+2A8h+var_144], 10h
006449E4|jb      short loc_6449F6
006449E6|mov     ecx, [esp+2A8h+var_158]
006449ED|push    ecx; Block
006449EE|call    j__free
006449F3|add     esp, 4
006449F6|mov     ecx, dword_9037A0
006449FC|mov     eax, ebp
006449FE|lea     esi, [esp+2A8h+var_1B0]
00644A05|mov     [esp+2A8h+var_144], 0Fh
00644A10|mov     [esp+2A8h+var_148], ebx
00644A17|mov     byte ptr [esp+2A8h+var_158], bl
00644A1E|call    sub_562450
00644A23|mov     ebp, eax
00644A25|mov     byte ptr [esp+2A8h+var_4], 10h
00644A2D|cmp     [esp+2A8h+var_25C], 10h
00644A32|mov     edi, [esp+2A8h+var_270]
00644A36|jnb     short loc_644A3C
00644A38|lea     edi, [esp+2A8h+var_270]
00644A3C|mov     eax, dword_91430C
00644A41|mov     ecx, [eax]
00644A43|mov     esi, eax
00644A45|push    ebx
00644A46|lea     eax, [esp+2ACh+var_128]
00644A4D|mov     [esp+2ACh+var_114], offset aGameplay_0; "Gameplay"
00644A58|mov     edx, [ecx]
00644A5A|push    eax
00644A5B|call    dword ptr [edx+4]
00644A5E|cmp     eax, ebx
00644A60|jz      short loc_644A9F
00644A62|mov     ecx, [esi+4]
00644A65|mov     [esp+2A8h+var_134], eax
00644A6C|push    ebx
00644A6D|lea     eax, [esp+2ACh+var_140]
00644A74|mov     [esp+2ACh+var_130], edi
00644A7B|mov     edx, [ecx]
00644A7D|push    eax
00644A7E|call    dword ptr [edx+4]
00644A81|mov     esi, eax
00644A83|cmp     esi, ebx
00644A85|jz      short loc_644A9F
00644A87|mov     ecx, edi
00644A89|lea     edx, [ecx+1]
00644A8C|lea     esp, [esp+0]
00644A90|mov     al, [ecx]
00644A92|inc     ecx
00644A93|cmp     al, bl
00644A95|jnz     short loc_644A90
00644A97|sub     ecx, edx
00644A99|lea     ecx, [ecx+esi+15h]
00644A9D|jmp     short loc_644AA1
00644A9F|xor     ecx, ecx
00644AA1|mov     eax, [ebp+18h]
00644AA4|mov     edi, 10h
00644AA9|cmp     eax, edi
00644AAB|jb      short loc_644AB2
00644AAD|mov     eax, [ebp+4]
00644AB0|jmp     short loc_644AB5
00644AB2|lea     eax, [ebp+4]
00644AB5|mov     edx, dword_8E2934
00644ABB|push    ecx
00644ABC|push    eax
00644ABD|push    offset a1963714Color25; "[[1963714]]<color 255 255 64>%s1<color "...
00644AC2|lea     ecx, [esp+2B4h+Buffer]
00644AC9|push    ecx; Buffer
00644ACA|push    edx; int
00644ACB|call    sub_60C480
00644AD0|mov     byte ptr [esp+2BCh+var_4], 0Fh
00644AD8|mov     eax, [esp+2BCh+var_198]
00644ADF|add     esp, 14h
00644AE2|cmp     eax, edi
00644AE4|jb      short loc_644AF6
00644AE6|mov     eax, [esp+2A8h+var_1AC]
00644AED|push    eax; Block
00644AEE|call    j__free
00644AF3|add     esp, 4
00644AF6|mov     esi, 0Fh
00644AFB|lea     eax, [esp+2A8h+Buffer]
00644B02|mov     [esp+2A8h+var_198], esi
00644B09|mov     [esp+2A8h+var_19C], ebx
00644B10|mov     byte ptr [esp+2A8h+var_1AC], bl
00644B17|lea     edx, [eax+1]
00644B1A|lea     ebx, [ebx+0]
00644B20|mov     cl, [eax]
00644B22|inc     eax
00644B23|cmp     cl, bl
00644B25|jnz     short loc_644B20
00644B27|sub     eax, edx
00644B29|lea     ecx, [esp+2A8h+Buffer]
00644B30|lea     edx, [esp+2A8h+var_23C]
00644B34|call    sub_405520
00644B39|mov     byte ptr [esp+2A8h+var_4], 7
00644B41|cmp     [esp+2A8h+var_25C], edi
00644B45|jb      short loc_644B54
00644B47|mov     ecx, [esp+2A8h+var_270]
00644B4B|push    ecx; Block
00644B4C|call    j__free
00644B51|add     esp, 4
00644B54|mov     ebp, [esp+2A8h+var_298]
00644B58|mov     [esp+2A8h+var_25C], esi
00644B5C|mov     [esp+2A8h+var_260], ebx
00644B60|mov     byte ptr [esp+2A8h+var_270], bl
00644B64|inc     ebp
00644B65|mov     esi, 10h
00644B6A|jmp     loc_6448A5
00644B6F|cmp     [esp+2A8h+var_224], esi
00644B76|mov     edi, [esp+2A8h+var_238]
00644B7A|jnb     short loc_644B80
00644B7C|lea     edi, [esp+2A8h+var_238]
00644B80|mov     eax, edi
00644B82|lea     edx, [eax+1]
00644B85|mov     cl, [eax]
00644B87|inc     eax
00644B88|cmp     cl, bl
00644B8A|jnz     short loc_644B85
00644B8C|mov     ecx, dword_913BEC
00644B92|sub     eax, edx
00644B94|cmp     ecx, ebx
00644B96|lea     esi, [eax+6]
00644B99|jnz     short loc_644BD0
00644B9B|mov     ecx, offset dword_8EBA68
00644BA0|mov     dword_8EBA6C, offset unk_7BA840
00644BAA|mov     dword_8EBA70, ebx
00644BB0|mov     dword_8EBA68, offset off_7DE178
00644BBA|mov     dword_8EBA78, offset off_7DF078
00644BC4|mov     dword_8EBA74, ebx
00644BCA|mov     dword_913BEC, ecx
00644BD0|mov     edx, [ecx]
00644BD2|movzx   eax, si
00644BD5|push    eax
00644BD6|call    dword ptr [edx+4]
00644BD9|cmp     eax, ebx
00644BDB|jnz     short loc_644BE1
00644BDD|xor     ecx, ecx
00644BDF|jmp     short loc_644BFF
00644BE1|mov     edx, eax
00644BE3|sub     edx, edi
00644BE5|mov     [eax], si
00644BE8|mov     word ptr [eax+2], 1
00644BEE|mov     ecx, edi
00644BF0|lea     esi, [edx+4]
00644BF3|mov     dl, [ecx]
00644BF5|mov     [ecx+esi], dl
00644BF8|inc     ecx
00644BF9|cmp     dl, bl
00644BFB|jnz     short loc_644BF3
00644BFD|mov     ecx, eax
00644BFF|mov     eax, [esp+2A8h+arg_0]
00644C06|mov     edx, [eax]
00644C08|mov     esi, dword_903AC8
00644C0E|mov     [edx], ecx
00644C10|mov     ebp, [eax]
00644C12|add     ebp, 4
00644C15|mov     [eax], ebp
00644C17|mov     edx, [esi+1Ch]
00644C1A|cmp     edx, ebx
00644C1C|mov     ecx, ebp
00644C1E|jz      short loc_644C24
00644C20|mov     ebx, ecx
00644C22|sub     ebx, edx
00644C24|mov     [ecx], bx
00644C27|mov     word ptr [ecx+2], 0Bh
00644C2D|mov     ecx, [eax]
00644C2F|mov     [esi+1Ch], ecx
00644C32|add     dword ptr [eax], 4
00644C35|cmp     [esp+2A8h+var_224], 10h
00644C3D|jb      short loc_644C4C
00644C3F|mov     edx, [esp+2A8h+var_238]
00644C43|push    edx; Block
00644C44|call    j__free
00644C49|add     esp, 4
00644C4C|mov     ecx, dword ptr [esp+2A8h+var_C]
00644C53|pop     edi
00644C54|pop     esi
00644C55|pop     ebp
00644C56|xor     eax, eax
00644C58|mov     large fs:0, ecx
00644C5F|pop     ebx
00644C60|add     esp, 298h
00644C66|retn
