00550580|push    ebp
00550581|mov     ebp, esp
00550583|push    0FFFFFFFFh
00550585|push    offset SEH_550580
0055058A|mov     eax, large fs:0
00550590|push    eax
00550591|mov     large fs:0, esp
00550598|sub     esp, 3Ch
0055059B|push    ebx
0055059C|mov     ebx, [ebp+arg_0]
0055059F|push    esi
005505A0|mov     esi, [ebp+arg_8]
005505A3|push    edi
005505A4|mov     [ebp+var_10], esp
005505A7|push    0FFFFFFFFh
005505A9|mov     edi, ecx
005505AB|push    0
005505AD|push    edi
005505AE|lea     ecx, [ebp+var_48]
005505B1|mov     [ebp+var_30], 0Fh
005505B8|mov     [ebp+var_34], 0
005505BF|mov     byte ptr [ebp+Block], 0
005505C3|call    sub_4019A0
005505C8|mov     eax, [edi+1Ch]
005505CB|mov     ecx, [edi+20h]
005505CE|mov     dl, [edi+24h]
005505D1|mov     [ebp+var_2C], eax
005505D4|mov     eax, [edi+28h]
005505D7|mov     [ebp+var_28], ecx
005505DA|mov     ecx, [edi+2Ch]
005505DD|mov     [ebp+var_24], dl
005505E0|mov     edx, [edi+30h]
005505E3|mov     [ebp+var_20], eax
005505E6|mov     [ebp+var_1C], ecx
005505E9|mov     [ebp+var_18], edx
005505EC|xor     ecx, ecx
005505EE|mov     [ebp+var_4], ecx
005505F1|mov     edi, [ebx+4]
005505F4|cmp     edi, ecx
005505F6|jz      short loc_55060E
005505F8|mov     ecx, [ebx+0Ch]
005505FB|sub     ecx, edi
005505FD|mov     eax, 4EC4EC4Fh
00550602|imul    ecx
00550604|sar     edx, 4
00550607|mov     ecx, edx
00550609|shr     ecx, 1Fh
0055060C|add     ecx, edx
0055060E|test    esi, esi
00550610|jz      loc_550867
00550616|test    edi, edi
00550618|jnz     short loc_55061E
0055061A|xor     eax, eax
0055061C|jmp     short loc_550634
0055061E|mov     edx, [ebx+8]
00550621|sub     edx, edi
00550623|mov     eax, 4EC4EC4Fh
00550628|imul    edx
0055062A|sar     edx, 4
0055062D|mov     eax, edx
0055062F|shr     eax, 1Fh
00550632|add     eax, edx
00550634|mov     edx, 4EC4EC4h
00550639|sub     edx, eax
0055063B|cmp     edx, esi
0055063D|jnb     short loc_550644
0055063F|call    sub_4EFB90
00550644|test    edi, edi
00550646|jnz     short loc_55064C
00550648|xor     eax, eax
0055064A|jmp     short loc_550662
0055064C|mov     edx, [ebx+8]
0055064F|sub     edx, edi
00550651|mov     eax, 4EC4EC4Fh
00550656|imul    edx
00550658|sar     edx, 4
0055065B|mov     eax, edx
0055065D|shr     eax, 1Fh
00550660|add     eax, edx
00550662|add     eax, esi
00550664|cmp     ecx, eax
00550666|jnb     loc_550788
0055066C|mov     eax, ecx
0055066E|shr     eax, 1
00550670|mov     edx, 4EC4EC4h
00550675|sub     edx, eax
00550677|cmp     edx, ecx
00550679|jnb     short loc_55067F
0055067B|xor     ecx, ecx
0055067D|jmp     short loc_550681
0055067F|add     ecx, eax
00550681|test    edi, edi
00550683|jnz     short loc_550689
00550685|xor     eax, eax
00550687|jmp     short loc_55069F
00550689|mov     edx, [ebx+8]
0055068C|sub     edx, edi
0055068E|mov     eax, 4EC4EC4Fh
00550693|imul    edx
00550695|sar     edx, 4
00550698|mov     eax, edx
0055069A|shr     eax, 1Fh
0055069D|add     eax, edx
0055069F|add     eax, esi
005506A1|cmp     ecx, eax
005506A3|jnb     short loc_5506B0
005506A5|mov     ecx, ebx
005506A7|call    sub_550380
005506AC|mov     ecx, eax
005506AE|add     ecx, esi
005506B0|imul    ecx, 34h ; '4'
005506B3|push    ecx; Size
005506B4|mov     [ebp+var_14], ecx
005506B7|call    ??2@YAPAXI@Z; operator new(uint)
005506BC|mov     edi, eax
005506BE|mov     byte ptr [ebp+var_4], 1
005506C2|mov     eax, [ebp+arg_4]
005506C5|mov     edx, [ebp+arg_4]
005506C8|mov     ecx, [ebx+4]
005506CB|push    eax
005506CC|push    edi
005506CD|push    edx
005506CE|mov     [ebp+arg_0], edi
005506D1|mov     [ebp+arg_8], edi
005506D4|call    sub_550AC0
005506D9|mov     ecx, [ebp+arg_4]
005506DC|add     esp, 10h
005506DF|push    ecx
005506E0|push    esi
005506E1|push    eax
005506E2|lea     ecx, [ebp+var_48]
005506E5|mov     [ebp+arg_8], eax
005506E8|call    sub_5509E0
005506ED|mov     ecx, [ebp+arg_8]
005506F0|mov     eax, [ebx+8]
005506F3|mov     edx, esi
005506F5|imul    edx, 34h ; '4'
005506F8|add     ecx, edx
005506FA|mov     edx, [ebp+arg_4]
005506FD|add     esp, 0Ch
00550700|push    edx
00550701|push    ecx
00550702|mov     [ebp+arg_8], ecx
00550705|mov     ecx, [ebp+arg_4]
00550708|push    eax
00550709|call    sub_550AC0
0055070E|mov     ecx, [ebx+4]
00550711|add     esp, 0Ch
00550714|test    ecx, ecx
00550716|jnz     short loc_55071C
00550718|xor     eax, eax
0055071A|jmp     short loc_550732
0055071C|mov     edx, [ebx+8]
0055071F|sub     edx, ecx
00550721|mov     eax, 4EC4EC4Fh
00550726|imul    edx
00550728|sar     edx, 4
0055072B|mov     eax, edx
0055072D|shr     eax, 1Fh
00550730|add     eax, edx
00550732|add     esi, eax
00550734|test    ecx, ecx
00550736|jz      short loc_550751
00550738|mov     edi, [ebx+8]
0055073B|mov     eax, ecx
0055073D|call    sub_5504C0
00550742|mov     eax, [ebx+4]
00550745|push    eax; Block
00550746|call    j__free
0055074B|mov     edi, [ebp+arg_0]
0055074E|add     esp, 4
00550751|mov     ecx, [ebp+var_14]
00550754|imul    esi, 34h ; '4'
00550757|add     ecx, edi
00550759|add     esi, edi
0055075B|mov     [ebx+0Ch], ecx
0055075E|mov     [ebx+8], esi
00550761|mov     [ebx+4], edi
00550764|jmp     loc_550867
00550769|mov     esi, [ebp+arg_0]
0055076C|mov     edi, [ebp+arg_8]
0055076F|mov     eax, esi
00550771|call    sub_5504C0
00550776|push    esi; Block
00550777|call    j__free
0055077C|add     esp, 4
0055077F|push    0; pThrowInfo
00550781|push    0; pExceptionObject
00550783|call    __CxxThrowException@8; _CxxThrowException(x,x)
00550788|mov     ecx, [ebx+8]
0055078B|mov     edi, [ebp+arg_4]
0055078E|mov     edx, ecx
00550790|sub     edx, edi
00550792|mov     eax, 4EC4EC4Fh
00550797|imul    edx
00550799|sar     edx, 4
0055079C|mov     eax, edx
0055079E|shr     eax, 1Fh
005507A1|add     eax, edx
005507A3|cmp     eax, esi
005507A5|mov     [ebp+var_14], ecx
005507A8|jnb     loc_55082F
005507AE|mov     edx, [ebp+arg_4]
005507B1|mov     edi, esi
005507B3|imul    edi, 34h ; '4'
005507B6|lea     eax, [edi+edx]
005507B9|mov     edx, [ebp+arg_4]
005507BC|push    edx
005507BD|push    eax
005507BE|push    ecx
005507BF|mov     ecx, [ebp+arg_4]
005507C2|call    sub_550AC0
005507C7|mov     byte ptr [ebp+var_4], 3
005507CB|mov     ecx, [ebx+8]
005507CE|mov     eax, [ebp+arg_4]
005507D1|mov     edx, ecx
005507D3|sub     edx, eax
005507D5|mov     eax, 4EC4EC4Fh
005507DA|imul    edx
005507DC|sar     edx, 4
005507DF|mov     eax, edx
005507E1|shr     eax, 1Fh
005507E4|add     eax, edx
005507E6|mov     edx, [ebp+arg_4]
005507E9|push    edx
005507EA|sub     esi, eax
005507EC|push    esi
005507ED|push    ecx
005507EE|lea     ecx, [ebp+var_48]
005507F1|call    sub_5509E0
005507F6|mov     [ebp+var_4], 0
005507FD|mov     ecx, [ebx+8]
00550800|add     ecx, edi
00550802|mov     [ebx+8], ecx
00550805|mov     ebx, ecx
00550807|add     esp, 18h
0055080A|sub     ebx, edi
0055080C|jmp     short loc_55085C
0055080E|mov     eax, [ebp+arg_8]
00550811|mov     ecx, [ebp+arg_0]
00550814|imul    eax, 34h ; '4'
00550817|mov     edi, [ecx+8]
0055081A|mov     edx, [ebp+arg_4]
0055081D|add     edi, eax
0055081F|add     eax, edx
00550821|call    sub_5504C0
00550826|push    0; pThrowInfo
00550828|push    0; pExceptionObject
0055082A|call    __CxxThrowException@8; _CxxThrowException(x,x)
0055082F|mov     eax, [ebp+arg_4]
00550832|imul    esi, 34h ; '4'
00550835|push    eax
00550836|mov     edi, ecx
00550838|push    ecx
00550839|sub     edi, esi
0055083B|push    ecx
0055083C|mov     ecx, edi
0055083E|call    sub_550AC0
00550843|mov     ecx, [ebp+arg_4]
00550846|mov     [ebx+8], eax
00550849|mov     eax, [ebp+var_14]
0055084C|mov     ebx, [ebp+arg_4]
0055084F|push    ecx
00550850|mov     ecx, edi
00550852|call    sub_550990
00550857|add     esp, 10h
0055085A|add     ebx, esi
0055085C|mov     eax, [ebp+arg_4]
0055085F|lea     edi, [ebp+var_48]
00550862|call    sub_550890
00550867|cmp     [ebp+var_30], 10h
0055086B|jb      short loc_550879
0055086D|mov     edx, [ebp+Block]
00550870|push    edx; Block
00550871|call    j__free
00550876|add     esp, 4
00550879|mov     ecx, [ebp+var_C]
0055087C|pop     edi
0055087D|pop     esi
0055087E|mov     large fs:0, ecx
00550885|pop     ebx
00550886|mov     esp, ebp
00550888|pop     ebp
00550889|retn    0Ch
