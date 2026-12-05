004134F0|push    ebp
004134F1|mov     ebp, esp
004134F3|push    0FFFFFFFFh
004134F5|push    offset SEH_4134F0
004134FA|mov     eax, large fs:0
00413500|push    eax
00413501|mov     large fs:0, esp
00413508|sub     esp, 30h
0041350B|mov     eax, [ebp+arg_C]
0041350E|push    ebx
0041350F|mov     ebx, [ebp+arg_0]
00413512|push    esi
00413513|push    edi
00413514|lea     esi, [ebp+var_3C]
00413517|mov     [ebp+var_10], esp
0041351A|call    sub_413D00
0041351F|xor     ecx, ecx
00413521|mov     [ebp+var_4], ecx
00413524|mov     edi, [ebx+4]
00413527|cmp     edi, ecx
00413529|jz      short loc_413541
0041352B|mov     ecx, [ebx+0Ch]
0041352E|sub     ecx, edi
00413530|mov     eax, 2E8BA2E9h
00413535|imul    ecx
00413537|sar     edx, 3
0041353A|mov     ecx, edx
0041353C|shr     ecx, 1Fh
0041353F|add     ecx, edx
00413541|mov     esi, [ebp+arg_8]
00413544|test    esi, esi
00413546|jz      loc_4137AC
0041354C|test    edi, edi
0041354E|jnz     short loc_413554
00413550|xor     eax, eax
00413552|jmp     short loc_41356A
00413554|mov     edx, [ebx+8]
00413557|sub     edx, edi
00413559|mov     eax, 2E8BA2E9h
0041355E|imul    edx
00413560|sar     edx, 3
00413563|mov     eax, edx
00413565|shr     eax, 1Fh
00413568|add     eax, edx
0041356A|mov     edx, 5D1745Dh
0041356F|sub     edx, eax
00413571|cmp     edx, esi
00413573|jnb     short loc_41357A
00413575|call    sub_4EFB90
0041357A|test    edi, edi
0041357C|jnz     short loc_413582
0041357E|xor     eax, eax
00413580|jmp     short loc_413598
00413582|mov     edx, [ebx+8]
00413585|sub     edx, edi
00413587|mov     eax, 2E8BA2E9h
0041358C|imul    edx
0041358E|sar     edx, 3
00413591|mov     eax, edx
00413593|shr     eax, 1Fh
00413596|add     eax, edx
00413598|add     eax, esi
0041359A|cmp     ecx, eax
0041359C|jnb     loc_4136BE
004135A2|mov     eax, ecx
004135A4|shr     eax, 1
004135A6|mov     edx, 5D1745Dh
004135AB|sub     edx, eax
004135AD|cmp     edx, ecx
004135AF|jnb     short loc_4135B5
004135B1|xor     ecx, ecx
004135B3|jmp     short loc_4135B7
004135B5|add     ecx, eax
004135B7|test    edi, edi
004135B9|jnz     short loc_4135BF
004135BB|xor     eax, eax
004135BD|jmp     short loc_4135D5
004135BF|mov     edx, [ebx+8]
004135C2|sub     edx, edi
004135C4|mov     eax, 2E8BA2E9h
004135C9|imul    edx
004135CB|sar     edx, 3
004135CE|mov     eax, edx
004135D0|shr     eax, 1Fh
004135D3|add     eax, edx
004135D5|add     eax, esi
004135D7|cmp     ecx, eax
004135D9|jnb     short loc_4135E6
004135DB|mov     ecx, ebx
004135DD|call    sub_4129D0
004135E2|mov     ecx, eax
004135E4|add     ecx, esi
004135E6|imul    ecx, 2Ch ; ','
004135E9|push    ecx; Size
004135EA|mov     [ebp+arg_C], ecx
004135ED|call    ??2@YAPAXI@Z; operator new(uint)
004135F2|mov     edi, eax
004135F4|mov     byte ptr [ebp+var_4], 1
004135F8|mov     eax, [ebp+arg_4]
004135FB|mov     edx, [ebp+arg_4]
004135FE|mov     ecx, [ebx+4]
00413601|push    eax
00413602|push    edi
00413603|push    edx
00413604|mov     [ebp+arg_0], edi
00413607|mov     [ebp+arg_8], edi
0041360A|call    sub_4162C0
0041360F|mov     ecx, [ebp+arg_4]
00413612|add     esp, 10h
00413615|push    ecx
00413616|push    esi
00413617|push    eax
00413618|lea     ecx, [ebp+var_3C]
0041361B|mov     [ebp+arg_8], eax
0041361E|call    sub_416180
00413623|mov     ecx, [ebp+arg_8]
00413626|mov     eax, [ebx+8]
00413629|mov     edx, esi
0041362B|imul    edx, 2Ch ; ','
0041362E|add     ecx, edx
00413630|mov     edx, [ebp+arg_4]
00413633|add     esp, 0Ch
00413636|push    edx
00413637|push    ecx
00413638|mov     [ebp+arg_8], ecx
0041363B|mov     ecx, [ebp+arg_4]
0041363E|push    eax
0041363F|call    sub_4162C0
00413644|mov     ecx, [ebx+4]
00413647|add     esp, 0Ch
0041364A|test    ecx, ecx
0041364C|jnz     short loc_413652
0041364E|xor     eax, eax
00413650|jmp     short loc_413668
00413652|mov     edx, [ebx+8]
00413655|sub     edx, ecx
00413657|mov     eax, 2E8BA2E9h
0041365C|imul    edx
0041365E|sar     edx, 3
00413661|mov     eax, edx
00413663|shr     eax, 1Fh
00413666|add     eax, edx
00413668|add     esi, eax
0041366A|test    ecx, ecx
0041366C|jz      short loc_413687
0041366E|mov     edi, [ebx+8]
00413671|mov     eax, ecx
00413673|call    sub_4134D0
00413678|mov     eax, [ebx+4]
0041367B|push    eax; Block
0041367C|call    j__free
00413681|mov     edi, [ebp+arg_0]
00413684|add     esp, 4
00413687|mov     ecx, [ebp+arg_C]
0041368A|imul    esi, 2Ch ; ','
0041368D|add     ecx, edi
0041368F|add     esi, edi
00413691|mov     [ebx+0Ch], ecx
00413694|mov     [ebx+8], esi
00413697|mov     [ebx+4], edi
0041369A|jmp     loc_4137AC
0041369F|mov     esi, [ebp+arg_0]
004136A2|mov     edi, [ebp+arg_8]
004136A5|mov     eax, esi
004136A7|call    sub_4134D0
004136AC|push    esi; Block
004136AD|call    j__free
004136B2|add     esp, 4
004136B5|push    0; pThrowInfo
004136B7|push    0; pExceptionObject
004136B9|call    __CxxThrowException@8; _CxxThrowException(x,x)
004136BE|mov     ecx, [ebx+8]
004136C1|mov     edi, [ebp+arg_4]
004136C4|mov     edx, ecx
004136C6|sub     edx, edi
004136C8|mov     eax, 2E8BA2E9h
004136CD|imul    edx
004136CF|sar     edx, 3
004136D2|mov     eax, edx
004136D4|shr     eax, 1Fh
004136D7|add     eax, edx
004136D9|cmp     eax, esi
004136DB|mov     [ebp+arg_C], ecx
004136DE|jnb     loc_413774
004136E4|mov     edx, [ebp+arg_4]
004136E7|mov     edi, esi
004136E9|imul    edi, 2Ch ; ','
004136EC|lea     eax, [edi+edx]
004136EF|mov     edx, [ebp+arg_4]
004136F2|push    edx
004136F3|push    eax
004136F4|push    ecx
004136F5|mov     ecx, [ebp+arg_4]
004136F8|call    sub_4162C0
004136FD|mov     byte ptr [ebp+var_4], 3
00413701|mov     ecx, [ebx+8]
00413704|mov     eax, [ebp+arg_4]
00413707|mov     edx, ecx
00413709|sub     edx, eax
0041370B|mov     eax, 2E8BA2E9h
00413710|imul    edx
00413712|sar     edx, 3
00413715|mov     eax, edx
00413717|shr     eax, 1Fh
0041371A|add     eax, edx
0041371C|mov     edx, [ebp+arg_4]
0041371F|push    edx
00413720|sub     esi, eax
00413722|push    esi
00413723|push    ecx
00413724|lea     ecx, [ebp+var_3C]
00413727|call    sub_416180
0041372C|mov     [ebp+var_4], 0
00413733|mov     esi, [ebx+8]
00413736|mov     eax, [ebp+arg_4]
00413739|add     esi, edi
0041373B|mov     [ebx+8], esi
0041373E|mov     ebx, esi
00413740|sub     ebx, edi
00413742|add     esp, 18h
00413745|push    ebx
00413746|lea     edi, [ebp+var_3C]
00413749|call    sub_415A70
0041374E|add     esp, 4
00413751|jmp     short loc_4137AC
00413753|mov     eax, [ebp+arg_8]
00413756|mov     ecx, [ebp+arg_0]
00413759|imul    eax, 2Ch ; ','
0041375C|mov     edi, [ecx+8]
0041375F|mov     edx, [ebp+arg_4]
00413762|add     edi, eax
00413764|add     eax, edx
00413766|call    sub_4134D0
0041376B|push    0; pThrowInfo
0041376D|push    0; pExceptionObject
0041376F|call    __CxxThrowException@8; _CxxThrowException(x,x)
00413774|mov     eax, [ebp+arg_4]
00413777|imul    esi, 2Ch ; ','
0041377A|push    eax
0041377B|mov     edi, ecx
0041377D|push    ecx
0041377E|sub     edi, esi
00413780|push    ecx
00413781|mov     ecx, edi
00413783|call    sub_4162C0
00413788|mov     ecx, [ebp+arg_4]
0041378B|mov     [ebx+8], eax
0041378E|mov     eax, [ebp+arg_C]
00413791|mov     ebx, [ebp+arg_4]
00413794|push    ecx
00413795|mov     ecx, edi
00413797|call    sub_4160D0
0041379C|add     esi, ebx
0041379E|push    esi
0041379F|lea     edi, [ebp+var_3C]
004137A2|mov     eax, ebx
004137A4|call    sub_415A70
004137A9|add     esp, 14h
004137AC|mov     eax, [ebp+Block]
004137AF|test    eax, eax
004137B1|jz      short loc_4137BC
004137B3|push    eax; Block
004137B4|call    j__free
004137B9|add     esp, 4
004137BC|mov     ecx, [ebp+var_C]
004137BF|pop     edi
004137C0|pop     esi
004137C1|mov     large fs:0, ecx
004137C8|pop     ebx
004137C9|mov     esp, ebp
004137CB|pop     ebp
004137CC|retn    10h
