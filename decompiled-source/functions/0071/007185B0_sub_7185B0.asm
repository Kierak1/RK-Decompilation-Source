007185B0|sub     esp, 18h
007185B3|push    ebp
007185B4|mov     ebp, [esp+1Ch+arg_4]
007185B8|push    esi
007185B9|mov     esi, [esp+20h+arg_0]
007185BD|mov     eax, [esi]
007185BF|mov     [esp+20h+var_18], eax
007185C3|mov     eax, [ebp+30h]
007185C6|test    eax, eax
007185C8|jz      short loc_718603
007185CA|mov     eax, [ebp+8]
007185CD|push    offset aPr; "PR"
007185D2|push    1
007185D4|lea     ecx, [esp+28h+arg_4]
007185D8|push    ecx
007185D9|lea     edx, [ebp+28h]
007185DC|push    edx
007185DD|push    eax
007185DE|mov     eax, esi
007185E0|call    sub_714A50
007185E5|mov     ecx, [esp+34h+arg_4]
007185E9|add     esp, 14h
007185EC|test    ecx, ecx
007185EE|jnz     short loc_7185F4
007185F0|test    eax, eax
007185F2|jz      short loc_718603
007185F4|pop     esi
007185F5|mov     dword ptr [ebp+0], 6Ah ; 'j'
007185FC|xor     eax, eax
007185FE|pop     ebp
007185FF|add     esp, 18h
00718602|retn
00718603|mov     eax, [ebp+30h]
00718606|test    eax, eax
00718608|push    ebx
00718609|push    edi
0071860A|jnz     short loc_718627
0071860C|mov     edi, ebp
0071860E|mov     ebx, esi
00718610|call    sub_718510
00718615|test    eax, eax
00718617|jnz     loc_7187D4
0071861D|cmp     dword ptr [ebp+0], 6Ah ; 'j'
00718621|jz      loc_7187D2
00718627|mov     eax, [ebp+8]
0071862A|lea     ecx, [esp+28h+arg_4]
0071862E|push    ecx; int
0071862F|lea     edx, [esp+2Ch+var_14]
00718633|push    edx; int
00718634|lea     edi, [ebp+18h]
00718637|push    edi; int
00718638|push    eax; s
00718639|push    esi; int
0071863A|call    sub_7148F0
0071863F|add     esp, 14h
00718642|test    eax, eax
00718644|jnz     loc_7187CB
0071864A|mov     eax, [esp+28h+var_14]
0071864E|test    eax, eax
00718650|jle     short loc_718664
00718652|push    0; Time
00718654|call    _time
00718659|add     esp, 4
0071865C|add     eax, 12Ch
00718661|mov     [ebp+10h], eax
00718664|lea     ecx, [esp+28h+var_C]
00718668|push    ecx
00718669|lea     edx, [esp+2Ch+var_10]
0071866D|push    edx
0071866E|lea     eax, [esp+30h+var_14]
00718672|push    eax
00718673|call    sub_714B30
00718678|add     esp, 0Ch
0071867B|test    eax, eax
0071867D|jnz     loc_7187D4
00718683|mov     edx, [esp+28h+var_14]
00718687|test    edx, edx
00718689|jz      loc_7187C3
0071868F|mov     eax, [esp+28h+var_10]
00718693|lea     ecx, [eax-1]; switch 208 cases
00718696|cmp     ecx, 0CFh
0071869C|ja      def_7186A9; jumptable 007186A9 default case, cases 2-101,104-199
007186A2|movzx   ecx, ds:byte_7187F0[ecx]
007186A9|jmp     ds:jpt_7186A9[ecx*4]; switch jump
007186B0|mov     edx, [esp+28h+var_18]; jumptable 007186A9 case 1
007186B4|mov     ebx, [edx+1D8h]
007186BA|test    ebx, ebx
007186BC|mov     eax, edx
007186BE|mov     ecx, [eax+1DCh]
007186C4|mov     [esp+28h+var_4], ecx
007186C8|jz      def_7186A9; jumptable 007186A9 default case, cases 2-101,104-199
007186CE|push    0Ch; Size
007186D0|call    _malloc
007186D5|mov     esi, eax
007186D7|add     esp, 4
007186DA|test    esi, esi
007186DC|jz      loc_7187A8
007186E2|mov     edx, [ebp+0Ch]
007186E5|mov     edi, [esp+28h+var_14]
007186E9|mov     [esi], edx
007186EB|call    sub_712990
007186F0|push    0; Time
007186F2|mov     [esi+8], eax
007186F5|call    _time
007186FA|mov     edi, [esp+2Ch+arg_0]
007186FE|push    2
00718700|push    0
00718702|mov     [esi+4], eax
00718705|mov     eax, [esp+34h+var_4]
00718709|push    esi
0071870A|push    eax
0071870B|push    ebx
0071870C|call    sub_714C90
00718711|add     esp, 18h
00718714|test    eax, eax
00718716|jnz     loc_7187D4
0071871C|mov     esi, edi
0071871E|jmp     short def_7186A9; jumptable 007186A9 default case, cases 2-101,104-199
00718720|mov     ebx, [ebp+0Ch]; jumptable 007186A9 case 102
00718723|push    offset a1_0; "1"
00718728|push    67h ; 'g'
0071872A|mov     eax, esi
0071872C|call    sub_7143E0
00718731|add     esp, 8
00718734|jmp     short def_7186A9; jumptable 007186A9 default case, cases 2-101,104-199
00718736|mov     ecx, [ebp+0Ch]; jumptable 007186A9 case 103
00718739|push    ebp
0071873A|push    ecx
0071873B|mov     ebx, esi
0071873D|call    sub_71DAC0
00718742|add     esp, 8
00718745|jmp     short def_7186A9; jumptable 007186A9 default case, cases 2-101,104-199
00718747|mov     ecx, [esp+28h+var_C]; jumptable 007186A9 cases 200-208
0071874B|push    ecx
0071874C|push    edx
0071874D|mov     edx, [edi]
0071874F|push    edx
00718750|push    eax
00718751|push    ebp
00718752|mov     edi, esi
00718754|call    sub_71DC00
00718759|add     esp, 14h
0071875C|lea     edi, [ebp+18h]; jumptable 007186A9 default case, cases 2-101,104-199
0071875F|test    edi, edi
00718761|jz      loc_718664
00718767|mov     ecx, [edi]
00718769|test    ecx, ecx
0071876B|jz      loc_718664
00718771|mov     eax, [edi+0Ch]
00718774|test    eax, eax
00718776|jz      loc_718664
0071877C|mov     edx, [edi+8]
0071877F|sub     edx, eax
00718781|mov     [edi+8], edx
00718784|jz      short loc_718793
00718786|push    edx; Size
00718787|add     eax, ecx
00718789|push    eax; Src
0071878A|push    ecx; void *
0071878B|call    _memcpy
00718790|add     esp, 0Ch
00718793|mov     eax, [edi+8]
00718796|mov     ecx, [edi]
00718798|mov     byte ptr [eax+ecx], 0
0071879C|mov     dword ptr [edi+0Ch], 0
007187A3|jmp     loc_718664
007187A8|mov     eax, [esp+28h+arg_0]
007187AC|mov     ecx, offset Source; "Out of memory."
007187B1|call    sub_71E380
007187B6|pop     edi
007187B7|pop     ebx
007187B8|pop     esi
007187B9|mov     eax, 1
007187BE|pop     ebp
007187BF|add     esp, 18h
007187C2|retn
007187C3|mov     eax, [esp+28h+arg_4]
007187C7|test    eax, eax
007187C9|jz      short loc_7187D2
007187CB|mov     dword ptr [ebp+0], 6Ah ; 'j'
007187D2|xor     eax, eax
007187D4|pop     edi
007187D5|pop     ebx
007187D6|pop     esi
007187D7|pop     ebp
007187D8|add     esp, 18h
007187DB|retn
