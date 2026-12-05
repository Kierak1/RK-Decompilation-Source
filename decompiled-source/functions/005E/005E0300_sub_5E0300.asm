005E0300|push    ebp
005E0301|mov     ebp, esp
005E0303|mov     eax, 1834h
005E0308|call    __alloca_probe
005E030D|mov     cl, [edx]
005E030F|test    cl, cl
005E0311|push    esi
005E0312|lea     eax, [ebp+var_1834]
005E0318|jz      short loc_5E032B
005E031A|mov     esi, eax
005E031C|sub     edx, esi
005E031E|mov     edi, edi
005E0320|mov     [eax], cl
005E0322|mov     cl, [edx+eax+1]
005E0326|inc     eax
005E0327|test    cl, cl
005E0329|jnz     short loc_5E0320
005E032B|mov     byte ptr [eax], 0
005E032E|lea     eax, [ebp+var_1834]
005E0334|push    eax
005E0335|lea     ecx, [ebp+var_2C]
005E0338|push    ecx
005E0339|call    off_80D7AC
005E033F|add     esp, 8
005E0342|test    eax, eax
005E0344|jnz     loc_5E05E1
005E034A|push    edi
005E034B|jmp     short loc_5E0350
005E034D|align 10h
005E0350|mov     edx, [ebp+var_1C]
005E0353|mov     cl, [edx]
005E0355|test    cl, cl
005E0357|lea     eax, [ebp+String]
005E035D|jz      short loc_5E036E
005E035F|mov     esi, eax
005E0361|sub     edx, esi
005E0363|mov     [eax], cl
005E0365|mov     cl, [edx+eax+1]
005E0369|inc     eax
005E036A|test    cl, cl
005E036C|jnz     short loc_5E0363
005E036E|mov     byte ptr [eax], 0
005E0371|mov     cl, [ebp+String]
005E0377|xor     edx, edx
005E0379|test    cl, cl
005E037B|lea     eax, [ebp+String]
005E0381|jz      short loc_5E0392
005E0383|cmp     cl, 2Eh ; '.'
005E0386|jnz     short loc_5E038A
005E0388|mov     edx, eax
005E038A|mov     cl, [eax+1]
005E038D|inc     eax
005E038E|test    cl, cl
005E0390|jnz     short loc_5E0383
005E0392|test    edx, edx
005E0394|mov     [ebp+var_8], edx
005E0397|jz      loc_5E05CB
005E039D|mov     esi, [ebp+var_8]
005E03A0|mov     edi, offset aRle; ".rle"
005E03A5|mov     al, [esi]
005E03A7|mov     ah, [edi]
005E03A9|cmp     al, ah
005E03AB|jnz     short loc_5E03B3
005E03AD|or      al, al
005E03AF|jnz     short loc_5E03DE
005E03B1|jmp     short loc_5E03E6
005E03B3|or      al, al
005E03B5|jz      short loc_5E03E2
005E03B7|or      ah, ah
005E03B9|jz      short loc_5E03D8
005E03BB|cmp     al, 41h ; 'A'
005E03BD|jb      short loc_5E03C5
005E03BF|cmp     al, 5Ah ; 'Z'
005E03C1|ja      short loc_5E03C5
005E03C3|or      al, 20h
005E03C5|cmp     ah, 41h ; 'A'
005E03C8|jb      short loc_5E03D2
005E03CA|cmp     ah, 5Ah ; 'Z'
005E03CD|ja      short loc_5E03D2
005E03CF|or      ah, 20h
005E03D2|cmp     al, ah
005E03D4|jz      short loc_5E03DE
005E03D6|jb      short loc_5E03E2
005E03D8|mov     ax, 1
005E03DC|jmp     short loc_5E03E6
005E03DE|inc     esi
005E03DF|inc     edi
005E03E0|jmp     short loc_5E03A5
005E03E2|mov     ax, 0FFFFh
005E03E6|mov     [ebp+var_10], ax
005E03EA|cmp     [ebp+var_10], 0
005E03EF|jz      short loc_5E0449
005E03F1|mov     esi, [ebp+var_8]
005E03F4|mov     edi, offset dword_7CFD9C
005E03F9|mov     al, [esi]
005E03FB|mov     ah, [edi]
005E03FD|cmp     al, ah
005E03FF|jnz     short loc_5E0407
005E0401|or      al, al
005E0403|jnz     short loc_5E0432
005E0405|jmp     short loc_5E043A
005E0407|or      al, al
005E0409|jz      short loc_5E0436
005E040B|or      ah, ah
005E040D|jz      short loc_5E042C
005E040F|cmp     al, 41h ; 'A'
005E0411|jb      short loc_5E0419
005E0413|cmp     al, 5Ah ; 'Z'
005E0415|ja      short loc_5E0419
005E0417|or      al, 20h
005E0419|cmp     ah, 41h ; 'A'
005E041C|jb      short loc_5E0426
005E041E|cmp     ah, 5Ah ; 'Z'
005E0421|ja      short loc_5E0426
005E0423|or      ah, 20h
005E0426|cmp     al, ah
005E0428|jz      short loc_5E0432
005E042A|jb      short loc_5E0436
005E042C|mov     ax, 1
005E0430|jmp     short loc_5E043A
005E0432|inc     esi
005E0433|inc     edi
005E0434|jmp     short loc_5E03F9
005E0436|mov     ax, 0FFFFh
005E043A|mov     [ebp+var_14], ax
005E043E|cmp     [ebp+var_14], 0
005E0443|jnz     loc_5E05CB
005E0449|mov     esi, [ebp+var_8]
005E044C|mov     edi, offset dword_7CFD9C
005E0451|mov     al, [esi]
005E0453|mov     ah, [edi]
005E0455|cmp     al, ah
005E0457|jnz     short loc_5E045F
005E0459|or      al, al
005E045B|jnz     short loc_5E048A
005E045D|jmp     short loc_5E0492
005E045F|or      al, al
005E0461|jz      short loc_5E048E
005E0463|or      ah, ah
005E0465|jz      short loc_5E0484
005E0467|cmp     al, 41h ; 'A'
005E0469|jb      short loc_5E0471
005E046B|cmp     al, 5Ah ; 'Z'
005E046D|ja      short loc_5E0471
005E046F|or      al, 20h
005E0471|cmp     ah, 41h ; 'A'
005E0474|jb      short loc_5E047E
005E0476|cmp     ah, 5Ah ; 'Z'
005E0479|ja      short loc_5E047E
005E047B|or      ah, 20h
005E047E|cmp     al, ah
005E0480|jz      short loc_5E048A
005E0482|jb      short loc_5E048E
005E0484|mov     ax, 1
005E0488|jmp     short loc_5E0492
005E048A|inc     esi
005E048B|inc     edi
005E048C|jmp     short loc_5E0451
005E048E|mov     ax, 0FFFFh
005E0492|mov     [ebp+var_18], ax
005E0496|cmp     [ebp+var_18], 0
005E049B|mov     byte ptr [edx], 0
005E049E|setz    al
005E04A1|test    al, al
005E04A3|mov     [ebp+var_1], al
005E04A6|jz      short loc_5E04D4
005E04A8|mov     al, [ebp+String]
005E04AE|xor     edx, edx
005E04B0|test    al, al
005E04B2|lea     ecx, [ebp+String]
005E04B8|jz      short loc_5E04D4
005E04BA|lea     ebx, [ebx+0]
005E04C0|cmp     al, 2Eh ; '.'
005E04C2|jnz     short loc_5E04C6
005E04C4|mov     edx, ecx
005E04C6|mov     al, [ecx+1]
005E04C9|inc     ecx
005E04CA|test    al, al
005E04CC|jnz     short loc_5E04C0
005E04CE|test    edx, edx
005E04D0|jz      short loc_5E04D4
005E04D2|mov     [edx], al
005E04D4|lea     edx, [ebp+String]
005E04DA|push    edx; String
005E04DB|call    j__atol
005E04E0|mov     esi, eax
005E04E2|add     esp, 4
005E04E5|test    esi, esi
005E04E7|jle     loc_5E05CB
005E04ED|mov     cl, [ebp+var_1834]
005E04F3|test    cl, cl
005E04F5|lea     eax, [ebp+String]
005E04FB|jz      short loc_5E0512
005E04FD|lea     edx, [ebp+var_1834]
005E0503|mov     edi, eax
005E0505|sub     edx, edi
005E0507|mov     [eax], cl
005E0509|mov     cl, [edx+eax+1]
005E050D|inc     eax
005E050E|test    cl, cl
005E0510|jnz     short loc_5E0507
005E0512|mov     byte ptr [eax], 0
005E0515|mov     cl, [ebp+String]
005E051B|test    cl, cl
005E051D|mov     edx, offset word_7B9630
005E0522|lea     eax, [ebp+String]
005E0528|jz      short loc_5E0538
005E052A|lea     ebx, [ebx+0]
005E0530|mov     cl, [eax+1]
005E0533|inc     eax
005E0534|test    cl, cl
005E0536|jnz     short loc_5E0530
005E0538|mov     cl, 2Fh ; '/'
005E053A|lea     ebx, [ebx+0]
005E0540|mov     [eax], cl
005E0542|mov     cl, [edx+1]
005E0545|inc     eax
005E0546|inc     edx
005E0547|test    cl, cl
005E0549|jnz     short loc_5E0540
005E054B|mov     edx, [ebp+var_1C]
005E054E|mov     [eax], cl
005E0550|mov     cl, [ebp+String]
005E0556|test    cl, cl
005E0558|lea     eax, [ebp+String]
005E055E|jz      short loc_5E0568
005E0560|mov     cl, [eax+1]
005E0563|inc     eax
005E0564|test    cl, cl
005E0566|jnz     short loc_5E0560
005E0568|mov     cl, [edx]
005E056A|test    cl, cl
005E056C|jz      short loc_5E057B
005E056E|mov     edi, edi
005E0570|mov     [eax], cl
005E0572|mov     cl, [edx+1]
005E0575|inc     eax
005E0576|inc     edx
005E0577|test    cl, cl
005E0579|jnz     short loc_5E0570
005E057B|mov     byte ptr [eax], 0
005E057E|mov     al, [ebp+var_1]
005E0581|test    al, al
005E0583|jz      short loc_5E05A0
005E0585|lea     eax, [ebp+String]
005E058B|lea     edx, [eax+1]
005E058E|mov     edi, edi
005E0590|mov     cl, [eax]
005E0592|inc     eax
005E0593|test    cl, cl
005E0595|jnz     short loc_5E0590
005E0597|sub     eax, edx
005E0599|mov     [ebp+eax+var_838], cl
005E05A0|lea     eax, [ebp+var_C]
005E05A3|push    eax
005E05A4|lea     ecx, [ebp+String]
005E05AA|push    ecx
005E05AB|call    sub_5D83B0
005E05B0|add     esp, 8
005E05B3|test    eax, eax
005E05B5|jnz     short loc_5E05CB
005E05B7|mov     edx, [ebp+var_C]
005E05BA|mov     [ebp+var_34], esi
005E05BD|mov     esi, [ebp+arg_0]
005E05C0|mov     [ebp+var_30], edx
005E05C3|lea     edx, [ebp+var_34]
005E05C6|call    sub_40A930
005E05CB|lea     eax, [ebp+var_2C]
005E05CE|push    eax
005E05CF|call    off_80D7B0
005E05D5|add     esp, 4
005E05D8|test    eax, eax
005E05DA|jz      loc_5E0350
005E05E0|pop     edi
005E05E1|lea     ecx, [ebp+var_2C]
005E05E4|push    ecx
005E05E5|call    off_80D7B4
005E05EB|mov     ecx, [ebp+arg_0]
005E05EE|mov     eax, [ecx+8]
005E05F1|mov     ecx, [ecx+4]
005E05F4|mov     byte ptr [ebp+var_C], 0
005E05F8|mov     edx, [ebp+var_C]
005E05FB|push    edx
005E05FC|mov     edx, eax
005E05FE|sub     edx, ecx
005E0600|sar     edx, 3
005E0603|push    edx
005E0604|push    eax
005E0605|push    ecx
005E0606|call    sub_5E0760
005E060B|add     esp, 14h
005E060E|pop     esi
005E060F|mov     esp, ebp
005E0611|pop     ebp
005E0612|retn    4
