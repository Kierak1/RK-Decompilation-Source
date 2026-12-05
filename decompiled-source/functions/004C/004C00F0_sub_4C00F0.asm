004C00F0|push    0FFFFFFFFh
004C00F2|push    offset SEH_4C00F0
004C00F7|mov     eax, large fs:0
004C00FD|push    eax
004C00FE|mov     large fs:0, esp
004C0105|sub     esp, 5Ch
004C0108|push    ebx
004C0109|push    ebp
004C010A|mov     ebp, [esp+70h+arg_0]
004C010E|xor     ebx, ebx
004C0110|mov     [esp+70h+var_68], ebx
004C0114|mov     edx, [ebp+0]
004C0117|mov     ecx, dword_903AC8
004C011D|add     edx, 0FFFFFFFCh
004C0120|mov     eax, edx
004C0122|mov     [ebp+0], edx
004C0125|mov     ax, [eax]
004C0128|cmp     ax, bx
004C012B|push    esi
004C012C|push    edi
004C012D|jz      short loc_4C013C
004C012F|mov     edx, [ecx+1Ch]
004C0132|movzx   eax, ax
004C0135|sub     edx, eax
004C0137|mov     [ecx+1Ch], edx
004C013A|jmp     short loc_4C013F
004C013C|mov     [ecx+1Ch], ebx
004C013F|mov     eax, [ebp+0]
004C0142|add     eax, 0FFFFFFFCh
004C0145|mov     [ebp+0], eax
004C0148|mov     eax, [eax]
004C014A|mov     ecx, 0Fh
004C014F|mov     [esp+78h+var_64], eax
004C0153|mov     [esp+78h+var_2C], ecx
004C0157|mov     [esp+78h+var_30], ebx
004C015B|mov     byte ptr [esp+78h+var_40], bl
004C015F|mov     [esp+78h+var_4], ebx
004C0163|mov     [esp+78h+var_48], ecx
004C0167|mov     [esp+78h+var_4C], ebx
004C016B|mov     byte ptr [esp+78h+var_5C], bl
004C016F|lea     edi, [eax+4]
004C0172|mov     eax, edi
004C0174|mov     byte ptr [esp+78h+var_4], 1
004C0179|lea     esi, [eax+1]
004C017C|lea     esp, [esp+0]
004C0180|mov     cl, [eax]
004C0182|inc     eax
004C0183|cmp     cl, bl
004C0185|jnz     short loc_4C0180
004C0187|sub     eax, esi
004C0189|push    eax; int
004C018A|push    edi; int
004C018B|lea     ecx, [esp+80h+var_44]
004C018F|call    sub_401B20
004C0194|cmp     dword_8E2934, ebx
004C019A|jz      short loc_4C01FF
004C019C|sub     esp, 1Ch
004C019F|mov     ecx, esp
004C01A1|mov     [esp+94h+arg_0], esp
004C01A8|push    0FFFFFFFFh
004C01AA|push    ebx; int
004C01AB|lea     edx, [esp+9Ch+var_44]
004C01AF|mov     dword ptr [ecx+18h], 0Fh
004C01B6|mov     [ecx+14h], ebx
004C01B9|push    edx; int
004C01BA|mov     [ecx+4], bl
004C01BD|call    sub_4019A0
004C01C2|mov     eax, dword_8E2934
004C01C7|push    eax; int
004C01C8|lea     edi, [esp+98h+var_28]
004C01CC|call    Locale_TranslateString
004C01D1|push    0FFFFFFFFh
004C01D3|push    ebx; int
004C01D4|push    eax; int
004C01D5|lea     ecx, [esp+84h+var_60]
004C01D9|mov     byte ptr [esp+84h+var_4], 2
004C01E1|call    sub_4019A0
004C01E6|mov     byte ptr [esp+78h+var_4], 1
004C01EB|cmp     [esp+78h+var_10], 10h
004C01F0|jb      short loc_4C01FF
004C01F2|mov     ecx, [esp+78h+Block]
004C01F6|push    ecx; Block
004C01F7|call    j__free
004C01FC|add     esp, 4
004C01FF|cmp     dword_8E2930, ebx
004C0205|jz      short loc_4C0286
004C0207|sub     esp, 1Ch
004C020A|mov     [esp+94h+arg_0], esp
004C0211|mov     esi, esp
004C0213|sub     esp, 1Ch
004C0216|mov     ecx, esp
004C0218|mov     [esp+0B0h+arg_0], esp
004C021F|push    0FFFFFFFFh
004C0221|push    ebx
004C0222|lea     edx, [esp+0B8h+var_44]
004C0226|mov     dword ptr [ecx+18h], 0Fh
004C022D|mov     [ecx+14h], ebx
004C0230|push    edx
004C0231|mov     [ecx+4], bl
004C0234|call    sub_4019A0
004C0239|mov     ecx, esi
004C023B|call    sub_60D120
004C0240|add     esp, 1Ch
004C0243|lea     esi, [esp+94h+var_28]
004C0247|call    sub_44D400
004C024C|add     esp, 1Ch
004C024F|mov     byte ptr [esp+78h+var_4], 3
004C0254|cmp     dword ptr [eax+18h], 10h
004C0258|mov     ecx, [eax+14h]
004C025B|mov     [esp+78h+var_68], 1
004C0263|jb      short loc_4C026A
004C0265|mov     eax, [eax+4]
004C0268|jmp     short loc_4C026D
004C026A|add     eax, 4
004C026D|push    ecx
004C026E|push    eax; int
004C026F|mov     eax, [esp+80h+var_4C]
004C0273|push    ebx; int
004C0274|lea     ecx, [esp+84h+var_60]
004C0278|call    sub_41A1E0
004C027D|test    eax, eax
004C027F|mov     byte ptr [esp+78h+arg_0], 1
004C0284|jz      short loc_4C028A
004C0286|mov     byte ptr [esp+78h+arg_0], bl
004C028A|mov     [esp+78h+var_4], 1
004C0292|test    byte ptr [esp+78h+var_68], 1
004C0297|jz      short loc_4C02AD
004C0299|cmp     [esp+78h+var_10], 10h
004C029E|jb      short loc_4C02AD
004C02A0|mov     eax, [esp+78h+Block]
004C02A4|push    eax; Block
004C02A5|call    j__free
004C02AA|add     esp, 4
004C02AD|cmp     byte ptr [esp+78h+arg_0], bl
004C02B1|jz      short loc_4C0316
004C02B3|sub     esp, 1Ch
004C02B6|mov     ecx, esp
004C02B8|mov     [esp+94h+arg_0], esp
004C02BF|push    0FFFFFFFFh
004C02C1|push    ebx
004C02C2|lea     edx, [esp+9Ch+var_44]
004C02C6|mov     dword ptr [ecx+18h], 0Fh
004C02CD|mov     [ecx+14h], ebx
004C02D0|push    edx
004C02D1|mov     [ecx+4], bl
004C02D4|call    sub_4019A0
004C02D9|mov     eax, dword_8E2930
004C02DE|push    eax; int
004C02DF|lea     edi, [esp+98h+var_28]
004C02E3|call    Locale_TranslateString
004C02E8|push    0FFFFFFFFh
004C02EA|push    ebx
004C02EB|push    eax
004C02EC|lea     ecx, [esp+84h+var_60]
004C02F0|mov     byte ptr [esp+84h+var_4], 4
004C02F8|call    sub_4019A0
004C02FD|mov     byte ptr [esp+78h+var_4], 1
004C0302|cmp     [esp+78h+var_10], 10h
004C0307|jb      short loc_4C0316
004C0309|mov     ecx, [esp+78h+Block]
004C030D|push    ecx; Block
004C030E|call    j__free
004C0313|add     esp, 4
004C0316|cmp     [esp+78h+var_48], 10h
004C031B|mov     edi, [esp+78h+var_5C]
004C031F|jnb     short loc_4C0325
004C0321|lea     edi, [esp+78h+var_5C]
004C0325|call    sub_619F70
004C032A|mov     edx, [ebp+0]
004C032D|mov     [edx], eax
004C032F|mov     esi, [ebp+0]
004C0332|add     esi, 4
004C0335|mov     [ebp+0], esi
004C0338|mov     eax, esi
004C033A|mov     esi, dword_903AC8
004C0340|mov     ecx, [esi+1Ch]
004C0343|cmp     ecx, ebx
004C0345|jz      short loc_4C034D
004C0347|mov     edx, eax
004C0349|sub     edx, ecx
004C034B|jmp     short loc_4C034F
004C034D|xor     edx, edx
004C034F|mov     [eax], dx
004C0352|mov     word ptr [eax+2], 0Bh
004C0358|mov     eax, [ebp+0]
004C035B|mov     [esi+1Ch], eax
004C035E|mov     ecx, [ebp+0]
004C0361|mov     esi, [esp+78h+var_64]
004C0365|add     ecx, 4
004C0368|cmp     esi, ebx
004C036A|mov     [ebp+0], ecx
004C036D|jz      short loc_4C039E
004C036F|dec     word ptr [esi+2]
004C0373|cmp     [esi+2], bx
004C0377|ja      short loc_4C039E
004C0379|mov     eax, dword_913BEC
004C037E|cmp     eax, ebx
004C0380|jnz     short loc_4C0396
004C0382|mov     ecx, 1
004C0387|mov     eax, offset dword_8EBA68
004C038C|call    sub_6B4D40
004C0391|mov     dword_913BEC, eax
004C0396|mov     edx, [eax]
004C0398|push    esi
004C0399|mov     ecx, eax
004C039B|call    dword ptr [edx+0Ch]
004C039E|mov     eax, [esp+78h+var_48]
004C03A2|mov     esi, 10h
004C03A7|cmp     eax, esi
004C03A9|jb      short loc_4C03B8
004C03AB|mov     eax, [esp+78h+var_5C]
004C03AF|push    eax; Block
004C03B0|call    j__free
004C03B5|add     esp, 4
004C03B8|cmp     [esp+78h+var_2C], esi
004C03BC|mov     [esp+78h+var_48], 0Fh
004C03C4|mov     [esp+78h+var_4C], ebx
004C03C8|mov     byte ptr [esp+78h+var_5C], bl
004C03CC|jb      short loc_4C03DB
004C03CE|mov     ecx, [esp+78h+var_40]
004C03D2|push    ecx; Block
004C03D3|call    j__free
004C03D8|add     esp, 4
004C03DB|mov     ecx, [esp+78h+var_C]
004C03DF|pop     edi
004C03E0|pop     esi
004C03E1|pop     ebp
004C03E2|xor     eax, eax
004C03E4|mov     large fs:0, ecx
004C03EB|pop     ebx
004C03EC|add     esp, 68h
004C03EF|retn
