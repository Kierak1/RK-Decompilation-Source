006D9790|mov     eax, large fs:0
006D9796|push    0FFFFFFFFh
006D9798|push    offset SEH_6D9790
006D979D|push    eax
006D979E|mov     large fs:0, esp
006D97A5|sub     esp, 610h
006D97AB|push    ebx
006D97AC|push    ebp
006D97AD|push    esi
006D97AE|mov     esi, [esp+628h+arg_4]
006D97B5|push    edi
006D97B6|mov     edi, [esp+62Ch+arg_0]
006D97BD|cmp     dword ptr [edi], 0
006D97C0|jnz     short loc_6D9807
006D97C2|push    158h; Size
006D97C7|call    ??2@YAPAXI@Z; operator new(uint)
006D97CC|add     esp, 4
006D97CF|mov     [esp+62Ch+var_61C], eax
006D97D3|test    eax, eax
006D97D5|mov     [esp+62Ch+var_4], 0
006D97E0|jz      short loc_6D97F8
006D97E2|push    0
006D97E4|push    33h ; '3'
006D97E6|push    0
006D97E8|push    esi
006D97E9|push    eax
006D97EA|mov     ecx, 1
006D97EF|xor     edx, edx
006D97F1|call    sub_6DC570
006D97F6|jmp     short loc_6D97FA
006D97F8|xor     eax, eax
006D97FA|mov     [esp+62Ch+var_4], 0FFFFFFFFh
006D9805|mov     [edi], eax
006D9807|mov     ebx, [esp+62Ch+arg_8]
006D980E|mov     ebp, [edi]
006D9810|push    ebx
006D9811|push    esi
006D9812|push    edi
006D9813|call    sub_6D6870
006D9818|mov     [esp+638h+var_61C], eax
006D981C|or      dword ptr [ebp+28h], 31h
006D9820|add     esp, 0Ch
006D9823|lea     eax, [esp+62Ch+Str]
006D9827|push    eax; Str
006D9828|push    offset aWidth_0; "Width"
006D982D|mov     eax, 200h
006D9832|mov     ecx, ebx; int
006D9834|mov     [esp+634h+var_610], 0
006D983C|mov     [esp+634h+var_614], 80h
006D9844|mov     [esp+634h+var_618], 1000h
006D984C|call    sub_6D5C10
006D9851|test    eax, eax
006D9853|jnz     short loc_6D986C
006D9855|lea     ecx, [ebp+0B4h]
006D985B|push    ecx
006D985C|lea     esi, [esp+630h+Str]
006D9860|call    sub_6D5D30
006D9865|add     esp, 4
006D9868|test    al, al
006D986A|jnz     short loc_6D987E
006D986C|mov     eax, [ebp+28h]
006D986F|test    eax, 3000000h
006D9874|jz      short loc_6D987E
006D9876|or      eax, 8000000h
006D987B|mov     [ebp+28h], eax
006D987E|push    0Dh; int
006D9880|push    ebx; int
006D9881|lea     esi, [esp+634h+var_610]
006D9885|mov     ecx, offset aFont; "Font"
006D988A|call    sub_6D6430
006D988F|add     esp, 8
006D9892|test    al, al
006D9894|jnz     short loc_6D98B2
006D9896|mov     ecx, [edi]
006D9898|test    ecx, ecx
006D989A|jz      short loc_6D98A8
006D989C|mov     edx, [ecx]
006D989E|push    1
006D98A0|call    dword ptr [edx]
006D98A2|mov     dword ptr [edi], 0
006D98A8|mov     eax, off_80A880; "INVALIDFORMAT"
006D98AD|jmp     loc_6D9A4A
006D98B2|lea     eax, [ebp+144h]
006D98B8|push    eax; int
006D98B9|push    ebx; int
006D98BA|mov     ecx, offset aMinnumber; "MinNumber"
006D98BF|call    sub_6D5E20
006D98C4|lea     ecx, [ebp+148h]
006D98CA|push    ecx; int
006D98CB|push    ebx; int
006D98CC|mov     ecx, offset aMaxnumber; "MaxNumber"
006D98D1|call    sub_6D5E20
006D98D6|lea     edx, [esp+63Ch+var_614]
006D98DA|push    edx; int
006D98DB|push    ebx; int
006D98DC|mov     ecx, offset aBufsize; "BufSize"
006D98E1|call    sub_6D5D80
006D98E6|lea     eax, [esp+644h+var_618]
006D98EA|push    eax; int
006D98EB|push    ebx; int
006D98EC|mov     ecx, offset aUndobufsize; "UndoBufSize"
006D98F1|call    sub_6D5D80
006D98F6|mov     eax, dword_913BEC
006D98FB|add     esp, 20h
006D98FE|test    eax, eax
006D9900|jnz     short loc_6D9916
006D9902|mov     ecx, 1
006D9907|mov     eax, offset dword_8EBA68
006D990C|call    sub_6B4D40
006D9911|mov     dword_913BEC, eax
006D9916|mov     ecx, [esp+62Ch+var_618]
006D991A|mov     esi, [esp+62Ch+var_614]
006D991E|mov     edx, [eax]
006D9920|push    ecx
006D9921|push    0
006D9923|lea     ecx, [esi+esi]
006D9926|push    ecx
006D9927|mov     ecx, eax
006D9929|call    dword ptr [edx+4]
006D992C|mov     ecx, [esp+634h+var_610]
006D9930|push    ebp
006D9931|mov     edx, esi
006D9933|call    sub_6DC7F0
006D9938|lea     edx, [esp+62Ch+var_40C]
006D993F|push    edx; Str
006D9940|push    offset aType_0; "Type"
006D9945|mov     eax, 200h
006D994A|mov     ecx, ebx; int
006D994C|call    sub_6D5C10
006D9951|lea     eax, [esp+62Ch+var_40C]
006D9958|push    offset aEditw; "EditW"
006D995D|push    eax
006D995E|call    sub_6B83E0
006D9963|add     esp, 8
006D9966|test    ax, ax
006D9969|jnz     short loc_6D9972
006D996B|or      dword ptr [ebp+28h], 580000h
006D9972|lea     ecx, [esp+62Ch+Str]
006D9976|push    ecx; Str
006D9977|push    offset aTextcolor; "TextColor"
006D997C|mov     eax, 200h
006D9981|mov     ecx, ebx; int
006D9983|call    sub_6D5C10
006D9988|test    eax, eax
006D998A|jnz     short loc_6D999B
006D998C|lea     edi, [ebp+0D0h]
006D9992|lea     eax, [esp+62Ch+Str]
006D9996|call    sub_6D60D0
006D999B|lea     edx, [esp+62Ch+Str]
006D999F|push    edx; Str
006D99A0|push    offset aSeltextcolor; "SelTextColor"
006D99A5|mov     eax, 200h
006D99AA|mov     ecx, ebx; int
006D99AC|call    sub_6D5C10
006D99B1|test    eax, eax
006D99B3|jnz     short loc_6D99C4
006D99B5|lea     edi, [ebp+0D4h]
006D99BB|lea     eax, [esp+62Ch+Str]
006D99BF|call    sub_6D60D0
006D99C4|lea     eax, [esp+62Ch+var_20C]
006D99CB|push    eax; Str
006D99CC|push    offset aSelbkcolor; "SelBkColor"
006D99D1|mov     eax, 200h
006D99D6|mov     ecx, ebx; int
006D99D8|call    sub_6D5C10
006D99DD|test    eax, eax
006D99DF|jnz     short loc_6D99F3
006D99E1|lea     edi, [ebp+0D8h]
006D99E7|lea     eax, [esp+62Ch+var_20C]
006D99EE|call    sub_6D60D0
006D99F3|lea     edx, [ebp+0C0h]; int
006D99F9|push    ebx; int
006D99FA|mov     ecx, offset aHscrollid; "HScrollID"
006D99FF|call    sub_6D6300
006D9A04|lea     edx, [ebp+0C4h]; int
006D9A0A|push    ebx; int
006D9A0B|mov     ecx, offset aVscrollid; "VScrollID"
006D9A10|call    sub_6D6300
006D9A15|add     esp, 8
006D9A18|lea     ecx, [esp+62Ch+var_40C]
006D9A1F|push    ecx; Str
006D9A20|push    offset aText_1; "Text"
006D9A25|mov     eax, 200h
006D9A2A|mov     ecx, ebx; int
006D9A2C|call    sub_6D5C10
006D9A31|test    eax, eax
006D9A33|jnz     short loc_6D9A46
006D9A35|push    1
006D9A37|lea     edx, [esp+630h+var_40C]
006D9A3E|push    edx
006D9A3F|mov     eax, ebp
006D9A41|call    sub_6DFDC0
006D9A46|mov     eax, [esp+62Ch+var_61C]
006D9A4A|mov     ecx, [esp+62Ch+var_C]
006D9A51|pop     edi
006D9A52|pop     esi
006D9A53|pop     ebp
006D9A54|pop     ebx
006D9A55|mov     large fs:0, ecx
006D9A5C|add     esp, 61Ch
006D9A62|retn
