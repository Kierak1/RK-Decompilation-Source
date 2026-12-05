004E04A0|mov     eax, large fs:0
004E04A6|push    0FFFFFFFFh
004E04A8|push    offset SEH_4E04A0
004E04AD|push    eax
004E04AE|mov     large fs:0, esp
004E04B5|sub     esp, 74h
004E04B8|push    ebx
004E04B9|mov     ebx, ecx
004E04BB|mov     eax, [ebx+18h]
004E04BE|test    eax, eax
004E04C0|jnz     short loc_4E04D7
004E04C2|xor     al, al
004E04C4|pop     ebx
004E04C5|mov     ecx, [esp+80h+var_C]
004E04C9|mov     large fs:0, ecx
004E04D0|add     esp, 80h
004E04D6|retn
004E04D7|mov     ecx, [esp+84h+arg_0]
004E04DE|cmp     dword ptr [ecx+110h], 4
004E04E5|push    ebp
004E04E6|push    esi
004E04E7|push    edi
004E04E8|jnz     loc_4E05B7
004E04EE|mov     eax, [ebx+14h]
004E04F1|lea     esi, [ebx+8]
004E04F4|mov     edi, eax
004E04F6|mov     ebp, 400000h
004E04FB|jmp     short loc_4E0500
004E04FD|align 10h
004E0500|mov     eax, [esi+0Ch]
004E0503|add     eax, [esi+10h]
004E0506|cmp     esi, esi
004E0508|jnz     short loc_4E050E
004E050A|cmp     edi, eax
004E050C|jz      short loc_4E057B
004E050E|mov     eax, edi
004E0510|shr     eax, 3
004E0513|lea     edx, ds:0[eax*8]
004E051A|mov     ecx, edi
004E051C|sub     ecx, edx
004E051E|mov     edx, [esi+8]
004E0521|cmp     edx, eax
004E0523|ja      short loc_4E0527
004E0525|sub     eax, edx
004E0527|mov     edx, [esi+4]
004E052A|mov     eax, [edx+eax*4]
004E052D|movzx   ecx, word ptr [eax+ecx*2]
004E0531|mov     eax, dword_895128[ecx*4]
004E0538|test    eax, eax
004E053A|jz      short loc_4E0578
004E053C|test    [eax+2Ch], ebp
004E053F|jz      short loc_4E0578
004E0541|mov     edx, [eax+4]
004E0544|mov     ecx, [edx+4]
004E0547|lea     ecx, [ecx+eax+4]
004E054B|test    ecx, ecx
004E054D|jz      short loc_4E055C
004E054F|mov     eax, off_809558; "CVXUnit"
004E0554|mov     edx, [ecx]
004E0556|push    eax
004E0557|call    dword ptr [edx+4]
004E055A|jmp     short loc_4E055E
004E055C|xor     eax, eax
004E055E|or      dword ptr [eax+354h], 4
004E0565|mov     ecx, [esp+90h+arg_14]
004E056C|push    ecx
004E056D|add     eax, 374h
004E0572|push    eax
004E0573|call    sub_5B3F80
004E0578|inc     edi
004E0579|jmp     short loc_4E0500
004E057B|mov     edx, [esp+90h+arg_18]
004E0582|mov     eax, [esp+90h+arg_14]
004E0589|mov     ecx, [esp+90h+arg_C]
004E0590|mov     esi, [esp+90h+arg_0]
004E0597|push    edx
004E0598|mov     edx, [esp+94h+arg_8]
004E059F|push    eax
004E05A0|mov     eax, [esp+98h+arg_4]
004E05A7|push    ecx
004E05A8|push    edx
004E05A9|push    eax
004E05AA|push    ebx
004E05AB|call    sub_4DA730
004E05B0|mov     al, 1
004E05B2|jmp     loc_4E0BBE
004E05B7|lea     ecx, [eax-1]
004E05BA|call    sub_6019C0
004E05BF|imul    eax, 2Dh ; '-'
004E05C2|mov     [esp+90h+var_74], eax
004E05C6|mov     eax, 0Fh
004E05CB|xor     edi, edi
004E05CD|mov     [esp+90h+var_48], eax
004E05D1|mov     [esp+90h+var_4C], edi
004E05D5|mov     byte ptr [esp+90h+var_5C], 0
004E05DA|mov     cl, byte ptr [esp+90h+arg_18]
004E05E1|test    cl, cl
004E05E3|mov     [esp+90h+var_4], edi
004E05EA|jz      loc_4E0724
004E05F0|mov     [esp+90h+var_2C], eax
004E05F4|mov     [esp+90h+var_30], edi
004E05F8|mov     byte ptr [esp+90h+Block], 0
004E05FD|mov     ebp, [esp+90h+arg_14]
004E0604|push    ebp
004E0605|push    ebx
004E0606|lea     ecx, [esp+98h+var_28]
004E060A|push    ecx
004E060B|mov     ecx, [esp+9Ch+arg_0]
004E0612|mov     byte ptr [esp+9Ch+var_4], 1
004E061A|xor     esi, esi
004E061C|call    sub_4DA070
004E0621|push    0FFFFFFFFh
004E0623|push    edi
004E0624|push    eax
004E0625|lea     ecx, [esp+9Ch+var_60]
004E0629|mov     byte ptr [esp+9Ch+var_4], 2
004E0631|call    sub_4019A0
004E0636|lea     ecx, [esp+90h+var_28]; void *
004E063A|mov     byte ptr [esp+90h+var_4], 1
004E0642|call    sub_4018E0
004E0647|push    1
004E0649|push    offset word_7B9630
004E064E|lea     edx, [esp+98h+var_60]
004E0652|push    edx
004E0653|xor     eax, eax
004E0655|call    sub_422960
004E065A|cmp     eax, 0FFFFFFFFh
004E065D|jz      short loc_4E06C5
004E065F|inc     eax
004E0660|push    eax
004E0661|lea     eax, [esp+94h+var_60]
004E0665|push    eax
004E0666|mov     edx, offset word_7B9630
004E066B|call    sub_4226C0
004E0670|cmp     eax, 0FFFFFFFFh
004E0673|jz      short loc_4E06C5
004E0675|push    0FFFFFFFFh
004E0677|lea     ecx, [eax+1]
004E067A|lea     esi, [esp+94h+var_28]
004E067E|lea     edx, [esp+94h+var_60]
004E0682|call    sub_4226F0
004E0687|push    0FFFFFFFFh
004E0689|push    edi
004E068A|push    eax
004E068B|lea     ecx, [esp+9Ch+var_44]
004E068F|mov     byte ptr [esp+9Ch+var_4], 3
004E0697|call    sub_4019A0
004E069C|mov     ecx, esi; void *
004E069E|mov     byte ptr [esp+90h+var_4], 1
004E06A6|call    sub_4018E0
004E06AB|cmp     [esp+90h+var_2C], 10h
004E06B0|mov     eax, [esp+90h+Block]
004E06B4|jnb     short loc_4E06BA
004E06B6|lea     eax, [esp+90h+Block]
004E06BA|push    eax; String
004E06BB|call    j__atol
004E06C0|add     esp, 4
004E06C3|mov     esi, eax
004E06C5|push    7
004E06C7|push    offset a0000_0; "0/0/0/0"
004E06CC|lea     ecx, [esp+98h+var_60]
004E06D0|call    sub_401B20
004E06D5|cmp     ebp, 10h
004E06D8|mov     ecx, dword_8F3730
004E06DE|jge     short loc_4E06F1
004E06E0|mov     edx, ebp
004E06E2|imul    edx, 5FCh
004E06E8|lea     eax, [edx+ecx+4C0h]
004E06EF|jmp     short loc_4E06F3
004E06F1|xor     eax, eax
004E06F3|cmp     ebp, 10h
004E06F6|mov     eax, [eax+78h]
004E06F9|mov     eax, [eax+8]
004E06FC|jge     short loc_4E070F
004E06FE|mov     edx, ebp
004E0700|imul    edx, 5FCh
004E0706|lea     edi, [edx+ecx+4C0h]
004E070D|jmp     short loc_4E0711
004E070F|xor     edi, edi
004E0711|sub     eax, esi
004E0713|push    eax
004E0714|mov     eax, 2
004E0719|call    sub_549440
004E071E|lea     ecx, [esp+90h+var_44]
004E0722|jmp     short loc_4E0757
004E0724|mov     ebp, [esp+90h+arg_14]
004E072B|mov     ecx, [esp+90h+arg_0]
004E0732|push    ebp
004E0733|push    ebx
004E0734|lea     eax, [esp+98h+var_28]
004E0738|push    eax
004E0739|call    sub_4DA070
004E073E|push    0FFFFFFFFh
004E0740|push    edi
004E0741|push    eax
004E0742|lea     ecx, [esp+9Ch+var_60]
004E0746|mov     byte ptr [esp+9Ch+var_4], 4
004E074E|call    sub_4019A0
004E0753|lea     ecx, [esp+90h+var_28]; void *
004E0757|mov     byte ptr [esp+90h+var_4], 0
004E075F|call    sub_4018E0
004E0764|mov     ecx, [ebx+14h]
004E0767|lea     esi, [ebx+8]
004E076A|mov     [esp+90h+var_7D], 0
004E076F|mov     [esp+90h+var_74], esi
004E0773|mov     eax, [esi+0Ch]
004E0776|add     eax, [esi+10h]
004E0779|cmp     esi, esi
004E077B|mov     [esp+90h+var_64], ecx
004E077F|jnz     short loc_4E0789
004E0781|cmp     ecx, eax
004E0783|jz      loc_4E0A83
004E0789|mov     eax, ecx
004E078B|shr     eax, 3
004E078E|lea     edx, ds:0[eax*8]
004E0795|sub     ecx, edx
004E0797|mov     edx, [esi+8]
004E079A|cmp     edx, eax
004E079C|ja      short loc_4E07A0
004E079E|sub     eax, edx
004E07A0|mov     edx, [esi+4]
004E07A3|mov     eax, [edx+eax*4]
004E07A6|movzx   ecx, word ptr [eax+ecx*2]
004E07AA|mov     eax, dword_895128[ecx*4]
004E07B1|mov     ebx, [esp+90h+arg_0]
004E07B8|push    eax
004E07B9|mov     esi, ebx
004E07BB|call    sub_4DAA70
004E07C0|mov     edi, eax
004E07C2|mov     eax, [ebx+334h]
004E07C8|mov     edx, [edi]
004E07CA|push    eax
004E07CB|mov     ecx, edi
004E07CD|mov     [esp+94h+var_78], edi
004E07D1|call    dword ptr [edx+110h]
004E07D7|test    al, al
004E07D9|jz      loc_4E0A6E
004E07DF|test    dword ptr [edi+2Ch], 400000h
004E07E6|jz      short loc_4E0843
004E07E8|mov     ecx, dword_8F3730
004E07EE|imul    ebp, 5FCh
004E07F4|lea     eax, [ecx+ebp+848h]
004E07FB|mov     ecx, [eax+18h]
004E07FE|mov     eax, [ecx]
004E0800|cmp     eax, ecx
004E0802|mov     [esp+90h+var_7C], edi
004E0806|jz      short loc_4E0824
004E0808|mov     dx, [edi+36Ch]
004E080F|nop
004E0810|cmp     [eax+8], dx
004E0814|jz      short loc_4E081C
004E0816|mov     eax, [eax]
004E0818|cmp     eax, ecx
004E081A|jnz     short loc_4E0810
004E081C|cmp     eax, ecx
004E081E|jnz     loc_4E0A6E
004E0824|mov     eax, [esp+90h+arg_8]
004E082B|cmp     word ptr [eax], 0FFFFh
004E0830|jz      short loc_4E0875
004E0832|cmp     dword ptr [ebx+12Ch], 10h
004E0839|jb      short loc_4E084D
004E083B|mov     ecx, [ebx+118h]
004E0841|jmp     short loc_4E0853
004E0843|mov     [esp+90h+var_7C], 0
004E084B|jmp     short loc_4E0824
004E084D|lea     ecx, [ebx+118h]
004E0853|xor     edx, edx
004E0855|mov     dx, [eax]
004E0858|push    edx
004E0859|push    2
004E085B|push    edi
004E085C|call    sub_57DB50
004E0861|mov     ebx, eax
004E0863|add     esp, 0Ch
004E0866|test    ebx, ebx
004E0868|jnz     loc_4E090B
004E086E|mov     ebx, [esp+90h+arg_0]
004E0875|mov     eax, [esp+90h+arg_4]
004E087C|cmp     dword ptr [eax], 0FFFFFFFFh
004E087F|jnz     short loc_4E0887
004E0881|cmp     dword ptr [eax+4], 0FFFFFFFFh
004E0885|jz      short loc_4E08D8
004E0887|mov     ecx, [eax]
004E0889|mov     edx, [eax+4]
004E088C|cmp     dword ptr [ebx+110h], 2
004E0893|mov     [esp+90h+var_70], ecx
004E0897|mov     [esp+90h+var_6C], edx
004E089B|jz      short loc_4E08A6
004E089D|lea     esi, [esp+90h+var_70]
004E08A1|call    sub_4E0420
004E08A6|cmp     dword ptr [ebx+12Ch], 10h
004E08AD|jb      short loc_4E08B7
004E08AF|mov     ecx, [ebx+118h]
004E08B5|jmp     short loc_4E08BD
004E08B7|lea     ecx, [ebx+118h]
004E08BD|mov     eax, [esp+90h+var_6C]
004E08C1|mov     edx, [esp+90h+var_70]
004E08C5|push    eax
004E08C6|push    edx
004E08C7|push    1
004E08C9|push    edi
004E08CA|call    sub_57DB50
004E08CF|mov     ebx, eax
004E08D1|add     esp, 10h
004E08D4|test    ebx, ebx
004E08D6|jnz     short loc_4E090B
004E08D8|mov     ecx, [esp+90h+arg_0]
004E08DF|cmp     dword ptr [ecx+12Ch], 10h
004E08E6|jb      short loc_4E08F0
004E08E8|mov     ecx, [ecx+118h]
004E08EE|jmp     short loc_4E08F6
004E08F0|add     ecx, 118h
004E08F6|push    0
004E08F8|push    edi
004E08F9|call    sub_57DB50
004E08FE|mov     ebx, eax
004E0900|add     esp, 8
004E0903|test    ebx, ebx
004E0905|jz      loc_4E0A6E
004E090B|mov     eax, [esp+90h+arg_0]
004E0912|push    0FFFFFFFFh
004E0914|push    0
004E0916|lea     ecx, [esp+98h+var_60]
004E091A|push    ecx
004E091B|lea     ecx, [ebx+18h]
004E091E|mov     [ebx+14h], eax
004E0921|call    sub_4019A0
004E0926|mov     eax, [esp+90h+var_7C]
004E092A|test    eax, eax
004E092C|mov     dl, byte ptr [esp+90h+arg_18]
004E0933|mov     [ebx+80h], dl
004E0939|jz      loc_4E0A15
004E093F|test    dword ptr [eax+2Ch], 1000000h
004E0946|jz      loc_4E0A15
004E094C|mov     esi, eax
004E094E|mov     eax, [esi+3B8h]
004E0954|xor     ebp, ebp
004E0956|test    eax, eax
004E0958|jbe     loc_4E0A15
004E095E|add     esi, 3A8h
004E0964|mov     al, byte ptr [esp+90h+arg_10]
004E096B|test    al, al
004E096D|jnz     short loc_4E09D0
004E096F|mov     ecx, [esi+0Ch]
004E0972|add     ecx, ebp
004E0974|mov     eax, ecx
004E0976|shr     eax, 3
004E0979|lea     edi, ds:0[eax*8]
004E0980|sub     ecx, edi
004E0982|mov     edx, esi
004E0984|mov     edi, ecx
004E0986|mov     ecx, [edx+8]
004E0989|cmp     ecx, eax
004E098B|ja      short loc_4E098F
004E098D|sub     eax, ecx
004E098F|mov     ecx, [edx+4]
004E0992|mov     edx, [ecx+eax*4]
004E0995|mov     eax, [esp+90h+arg_14]
004E099C|mov     ecx, dword_8F3730
004E09A2|imul    eax, 5FCh
004E09A8|lea     eax, [eax+ecx+848h]
004E09AF|mov     ecx, [eax+18h]
004E09B2|mov     eax, [ecx]
004E09B4|cmp     eax, ecx
004E09B6|lea     edx, [edx+edi*2]
004E09B9|jz      short loc_4E0A02
004E09BB|mov     dx, [edx]
004E09BE|mov     edi, edi
004E09C0|cmp     [eax+8], dx
004E09C4|jz      short loc_4E09CC
004E09C6|mov     eax, [eax]
004E09C8|cmp     eax, ecx
004E09CA|jnz     short loc_4E09C0
004E09CC|cmp     eax, ecx
004E09CE|jz      short loc_4E0A02
004E09D0|mov     ecx, [esi+0Ch]
004E09D3|add     ecx, ebp
004E09D5|mov     eax, ecx
004E09D7|shr     eax, 3
004E09DA|lea     edi, ds:0[eax*8]
004E09E1|sub     ecx, edi
004E09E3|mov     edx, esi
004E09E5|mov     edi, ecx
004E09E7|mov     ecx, [edx+8]
004E09EA|cmp     ecx, eax
004E09EC|ja      short loc_4E09F0
004E09EE|sub     eax, ecx
004E09F0|mov     edx, [edx+4]
004E09F3|mov     eax, [edx+eax*4]
004E09F6|lea     ecx, [eax+edi*2]
004E09F9|push    ecx
004E09FA|lea     eax, [ebx+5Ch]
004E09FD|call    sub_422800
004E0A02|mov     edx, [esp+90h+var_7C]
004E0A06|mov     eax, [edx+3B8h]
004E0A0C|inc     ebp
004E0A0D|cmp     ebp, eax
004E0A0F|jb      loc_4E0964
004E0A15|mov     eax, [esp+90h+arg_0]
004E0A1C|mov     esi, [eax+110h]
004E0A22|cmp     esi, 5
004E0A25|mov     ecx, [esp+90h+var_78]
004E0A29|jnz     short loc_4E0A4A
004E0A2B|test    dword ptr [ecx+2Ch], 20000000h
004E0A32|jnz     short loc_4E0A4A
004E0A34|mov     al, byte ptr [esp+90h+arg_C]
004E0A3B|test    al, al
004E0A3D|jz      short loc_4E0A4A
004E0A3F|mov     edx, [ecx]
004E0A41|push    ebx
004E0A42|call    dword ptr [edx+0F0h]
004E0A48|jmp     short loc_4E0A65
004E0A4A|cmp     esi, 3
004E0A4D|jnz     short loc_4E0A53
004E0A4F|xor     eax, eax
004E0A51|jmp     short loc_4E0A5B
004E0A53|movzx   eax, byte ptr [esp+90h+arg_C]
004E0A5B|mov     edx, [ecx]
004E0A5D|push    eax
004E0A5E|push    ebx
004E0A5F|call    dword ptr [edx+0E8h]
004E0A65|test    al, al
004E0A67|jz      short loc_4E0A6E
004E0A69|mov     [esp+90h+var_7D], 1
004E0A6E|mov     ecx, [esp+90h+var_64]
004E0A72|mov     esi, [esp+90h+var_74]
004E0A76|mov     ebp, [esp+90h+arg_14]
004E0A7D|inc     ecx
004E0A7E|jmp     loc_4E0773
004E0A83|mov     al, [esp+90h+var_7D]
004E0A87|test    al, al
004E0A89|jz      loc_4E0BA6
004E0A8F|mov     edi, [esi+0Ch]
004E0A92|mov     eax, [esi+0Ch]
004E0A95|add     eax, [esi+10h]
004E0A98|cmp     esi, esi
004E0A9A|jnz     short loc_4E0AA0
004E0A9C|cmp     edi, eax
004E0A9E|jz      short loc_4E0B0F
004E0AA0|mov     eax, edi
004E0AA2|shr     eax, 3
004E0AA5|lea     ecx, ds:0[eax*8]
004E0AAC|mov     edx, ecx
004E0AAE|mov     ecx, edi
004E0AB0|sub     ecx, edx
004E0AB2|mov     edx, [esi+8]
004E0AB5|cmp     edx, eax
004E0AB7|ja      short loc_4E0ABB
004E0AB9|sub     eax, edx
004E0ABB|mov     edx, [esi+4]
004E0ABE|mov     eax, [edx+eax*4]
004E0AC1|movzx   ecx, word ptr [eax+ecx*2]
004E0AC5|mov     eax, dword_895128[ecx*4]
004E0ACC|test    eax, eax
004E0ACE|jz      short loc_4E0B0C
004E0AD0|test    dword ptr [eax+2Ch], 400000h
004E0AD7|jz      short loc_4E0B0C
004E0AD9|mov     edx, [eax+4]
004E0ADC|mov     ecx, [edx+4]
004E0ADF|lea     eax, [ecx+eax+4]
004E0AE3|test    eax, eax
004E0AE5|jz      short loc_4E0AF7
004E0AE7|mov     ecx, off_809558; "CVXUnit"
004E0AED|mov     edx, [eax]
004E0AEF|push    ecx
004E0AF0|mov     ecx, eax
004E0AF2|call    dword ptr [edx+4]
004E0AF5|jmp     short loc_4E0AF9
004E0AF7|xor     eax, eax
004E0AF9|or      dword ptr [eax+354h], 4
004E0B00|push    ebp
004E0B01|add     eax, 374h
004E0B06|push    eax
004E0B07|call    sub_5B3F80
004E0B0C|inc     edi
004E0B0D|jmp     short loc_4E0A92
004E0B0F|mov     edx, [esp+90h+arg_0]
004E0B16|push    0FFFFFFFFh
004E0B18|push    0
004E0B1A|push    edx
004E0B1B|lea     ecx, [esp+9Ch+var_44]
004E0B1F|mov     [esp+9Ch+var_2C], 0Fh
004E0B27|mov     [esp+9Ch+var_30], 0
004E0B2F|mov     byte ptr [esp+9Ch+Block], 0
004E0B34|call    sub_4019A0
004E0B39|cmp     ebp, 10h
004E0B3C|jge     short loc_4E0B52
004E0B3E|mov     eax, dword_8F3730
004E0B43|imul    ebp, 5FCh
004E0B49|lea     eax, [eax+ebp+4C0h]
004E0B50|jmp     short loc_4E0B54
004E0B52|xor     eax, eax
004E0B54|lea     esi, [eax+124h]
004E0B5A|mov     byte ptr [esp+90h+var_4], 5
004E0B62|mov     edi, [esi+4]
004E0B65|lea     eax, [esp+90h+var_44]
004E0B69|lea     ebx, [esp+90h+var_74]
004E0B6D|call    sub_49A290
004E0B72|cmp     edi, [eax]
004E0B74|jnz     short loc_4E0B86
004E0B76|push    esi
004E0B77|lea     ecx, [esp+94h+var_44]
004E0B7B|call    sub_51E7F0
004E0B80|mov     dword ptr [eax], 0
004E0B86|push    esi
004E0B87|lea     ecx, [esp+94h+var_44]
004E0B8B|call    sub_51E7F0
004E0B90|inc     dword ptr [eax]
004E0B92|cmp     [esp+90h+var_2C], 10h
004E0B97|jb      short loc_4E0BA6
004E0B99|mov     ecx, [esp+90h+Block]
004E0B9D|push    ecx; Block
004E0B9E|call    j__free
004E0BA3|add     esp, 4
004E0BA6|cmp     [esp+90h+var_48], 10h
004E0BAB|jb      short loc_4E0BBA
004E0BAD|mov     edx, [esp+90h+var_5C]
004E0BB1|push    edx; Block
004E0BB2|call    j__free
004E0BB7|add     esp, 4
004E0BBA|mov     al, [esp+90h+var_7D]
004E0BBE|mov     ecx, [esp+90h+var_C]
004E0BC5|pop     edi
004E0BC6|pop     esi
004E0BC7|pop     ebp
004E0BC8|pop     ebx
004E0BC9|mov     large fs:0, ecx
004E0BD0|add     esp, 80h
004E0BD6|retn
