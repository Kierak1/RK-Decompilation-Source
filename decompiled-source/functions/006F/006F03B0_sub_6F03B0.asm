006F03B0|push    0FFFFFFFFh
006F03B2|mov     eax, large fs:0
006F03B8|push    offset loc_79BBCB
006F03BD|push    eax
006F03BE|mov     eax, 30ACh
006F03C3|mov     large fs:0, esp
006F03CA|call    __alloca_probe
006F03CF|push    ebx
006F03D0|push    ebp
006F03D1|push    esi
006F03D2|mov     esi, ecx
006F03D4|mov     ecx, [esp+30C4h+arg_0]
006F03DB|lea     ebp, [esi+354h]
006F03E1|mov     eax, ebp
006F03E3|mov     byte ptr [esi+2EAh], 0
006F03EA|mov     byte ptr [esi+2E4h], 0
006F03F1|call    sub_6F01E0
006F03F6|mov     eax, [esi+17Ch]
006F03FC|mov     edx, fd
006F0402|mov     [esi+368h], eax
006F0408|xor     eax, eax
006F040A|cmp     edx, 0FFFFFFFFh
006F040D|setnz   al
006F0410|xor     ebx, ebx
006F0412|cmp     eax, ebx
006F0414|jnz     short loc_6F0425
006F0416|mov     dword ptr [esi+2D4h], 7
006F0420|jmp     loc_6F0728
006F0425|cmp     dword ptr [esi+2D4h], 6
006F042C|jnz     loc_6F0728
006F0432|push    edi
006F0433|push    20h ; ' '; Size
006F0435|call    ??2@YAPAXI@Z; operator new(uint)
006F043A|add     esp, 4
006F043D|cmp     eax, ebx
006F043F|jz      short loc_6F0472
006F0441|lea     ecx, [esp+30C8h+var_200C]
006F0448|mov     [eax+0Ch], ebx
006F044B|mov     byte ptr [eax+10h], 1
006F044F|mov     [eax+4], bx
006F0453|mov     [eax+8], bx
006F0457|mov     byte ptr [eax+6], 0
006F045B|mov     dword ptr [eax], offset off_7DCA38
006F0461|mov     [eax+14h], ecx
006F0464|mov     dword ptr [eax+18h], 2000h
006F046B|mov     [eax+1Ch], ebx
006F046E|mov     edi, eax
006F0470|jmp     short loc_6F0474
006F0472|xor     edi, edi
006F0474|push    1
006F0476|lea     edx, [esp+30CCh+var_3080]
006F047A|push    edx
006F047B|call    sub_6055A0
006F0480|mov     [esp+30C8h+var_4], ebx
006F0487|mov     eax, [ebp+0]
006F048A|lea     ecx, [esp+30C8h+var_3080]
006F048E|push    ecx
006F048F|mov     ecx, ebp
006F0491|mov     [esp+30CCh+var_3078], edi
006F0495|mov     [esp+30CCh+var_3074], 1
006F049A|call    dword ptr [eax+4]
006F049D|mov     edx, [edi]
006F049F|mov     ecx, edi
006F04A1|call    dword ptr [edx+24h]
006F04A4|mov     ecx, [esi+17Ch]
006F04AA|push    ebx
006F04AB|push    esi
006F04AC|push    offset sub_6F63B0
006F04B1|push    eax
006F04B2|lea     eax, [esp+30D8h+var_200C]
006F04B9|push    eax
006F04BA|push    ebx
006F04BB|push    3
006F04BD|push    ecx
006F04BE|push    ebx
006F04BF|call    sub_7201B0
006F04C4|push    1
006F04C6|call    sub_71F170
006F04CB|mov     edx, [esi]
006F04CD|add     esp, 28h
006F04D0|lea     eax, [esp+30C8h+Format]
006F04D4|push    eax
006F04D5|mov     ecx, esi
006F04D7|call    dword ptr [edx+60h]
006F04DA|mov     ecx, [eax+18h]
006F04DD|mov     edi, 8
006F04E2|cmp     ecx, edi
006F04E4|jb      short loc_6F04EB
006F04E6|mov     eax, [eax+4]
006F04E9|jmp     short loc_6F04EE
006F04EB|add     eax, 4
006F04EE|mov     edx, eax
006F04F0|lea     eax, [esp+30C8h+var_300C]
006F04F7|call    sub_6B85B0
006F04FC|cmp     [esp+30C8h+var_3094], edi
006F0500|jb      short loc_6F050F
006F0502|mov     ecx, [esp+30C8h+Block]
006F0506|push    ecx; Block
006F0507|call    j__free
006F050C|add     esp, 4
006F050F|push    ebx
006F0510|push    ebx
006F0511|lea     eax, [esp+30D0h+var_300C]
006F0518|call    sub_71F510
006F051D|mov     edx, [esi+368h]
006F0523|mov     eax, off_80E580
006F0528|push    ebx
006F0529|push    edx
006F052A|push    eax
006F052B|push    offset off_7D264C
006F0530|push    ebx
006F0531|call    off_80E5B4
006F0537|mov     ecx, [esi+360h]
006F053D|mov     edx, off_80E580
006F0543|push    ebx
006F0544|push    ecx
006F0545|push    edx
006F0546|push    offset aRating; "rating"
006F054B|push    ebx
006F054C|call    off_80E5B4
006F0552|add     esp, 30h
006F0555|lea     eax, [esp+30C8h+var_30B0]
006F0559|push    eax
006F055A|lea     ecx, [esp+30CCh+var_30B4]
006F055E|push    ecx
006F055F|lea     edx, [esp+30D0h+var_30B8]
006F0563|push    edx
006F0564|mov     eax, ebp
006F0566|call    sub_6E99A0
006F056B|mov     eax, [esp+30C8h+var_30B8]
006F056F|mov     ecx, off_80E580
006F0575|push    ebx
006F0576|push    eax
006F0577|push    ecx
006F0578|push    offset aWins; "wins"
006F057D|push    ebx
006F057E|call    off_80E5B4
006F0584|mov     edx, dword ptr [esp+30DCh+var_30B4]
006F0588|mov     eax, off_80E580
006F058D|push    ebx
006F058E|push    edx
006F058F|push    eax
006F0590|push    offset aLosses; "losses"
006F0595|push    ebx
006F0596|call    off_80E5B4
006F059C|mov     ecx, [esp+30F0h+var_30B0]
006F05A0|mov     edx, off_80E580
006F05A6|push    ebx
006F05A7|push    ecx
006F05A8|push    edx
006F05A9|push    offset aRace; "race"
006F05AE|push    ebx
006F05AF|call    off_80E5B4
006F05B5|mov     eax, dword_914188
006F05BA|add     esp, 3Ch
006F05BD|cmp     eax, ebx
006F05BF|mov     [esp+30C8h+var_30B8], eax
006F05C3|jz      loc_6F0703
006F05C9|cmp     [eax+8], ebx
006F05CC|jz      short loc_6F05D8
006F05CE|mov     eax, [eax+0Ch]
006F05D1|call    sub_71E3F0
006F05D6|jmp     short loc_6F05DF
006F05D8|xor     edi, edi
006F05DA|call    sub_702070
006F05DF|mov     ebp, eax
006F05E1|mov     esi, ebp
006F05E3|lea     ecx, [esi+1]
006F05E6|mov     al, [esi]
006F05E8|inc     esi
006F05E9|test    al, al
006F05EB|jnz     short loc_6F05E6
006F05ED|sub     esi, ecx
006F05EF|lea     eax, [esi+100h]
006F05F5|push    eax; Size
006F05F6|call    _malloc
006F05FB|add     esp, 4
006F05FE|test    esi, esi
006F0600|mov     ebx, eax
006F0602|jz      short loc_6F0615
006F0604|mov     al, [esi+ebp-1]
006F0608|dec     esi
006F0609|cmp     al, 5Ch ; '\'
006F060B|jnz     short loc_6F0611
006F060D|mov     byte ptr [esi+ebp], 1
006F0611|test    esi, esi
006F0613|jnz     short loc_6F0604
006F0615|cmp     fd, 0FFFFFFFFh
006F061C|jz      short loc_6F068B
006F061E|mov     ecx, 0Ah
006F0623|mov     esi, offset unk_7E33AC
006F0628|lea     edi, [esp+30C8h+Format]
006F062C|rep movsd
006F062E|mov     eax, offset byte_80E50C
006F0633|movsb
006F0634|mov     off_80E538, eax
006F0639|xor     ecx, ecx
006F063B|jmp     short loc_6F0640
006F063D|align 10h
006F0640|mov     dl, [eax]
006F0642|xor     [esp+ecx+30C8h+Format], dl
006F0646|mov     dl, [eax+1]
006F0649|inc     eax
006F064A|test    dl, dl
006F064C|jnz     short loc_6F0653
006F064E|mov     eax, offset byte_80E50C
006F0653|inc     ecx
006F0654|cmp     ecx, 28h ; '('
006F0657|jl      short loc_6F0640
006F0659|mov     eax, [esp+30C8h+var_30B8]
006F065D|mov     ecx, [eax+4]
006F0660|push    ebp
006F0661|push    1
006F0663|push    ecx
006F0664|lea     edx, [esp+30D4h+Format]
006F0668|push    edx; Format
006F0669|push    ebx; Buffer
006F066A|call    _sprintf
006F066F|add     esp, 14h
006F0672|mov     ecx, ebx
006F0674|call    sub_71FB40
006F0679|test    eax, eax
006F067B|jg      short loc_6F0682
006F067D|call    sub_71F110
006F0682|cmp     fd, 0FFFFFFFFh
006F0689|jnz     short loc_6F06F2
006F068B|mov     ecx, 0Eh
006F0690|mov     esi, offset unk_7E3374
006F0695|lea     edi, [esp+30C8h+var_3044]
006F069C|mov     eax, offset byte_80E50C
006F06A1|rep movsd
006F06A3|mov     off_80E538, eax
006F06A8|xor     ecx, ecx
006F06AA|lea     ebx, [ebx+0]
006F06B0|mov     dl, [eax]
006F06B2|xor     [esp+ecx+30C8h+var_3044], dl
006F06B9|mov     dl, [eax+1]
006F06BC|inc     eax
006F06BD|test    dl, dl
006F06BF|jnz     short loc_6F06C6
006F06C1|mov     eax, offset byte_80E50C
006F06C6|inc     ecx
006F06C7|cmp     ecx, 37h ; '7'
006F06CA|jl      short loc_6F06B0
006F06CC|mov     eax, [esp+30C8h+var_30B8]
006F06D0|mov     ecx, [eax]
006F06D2|mov     edx, [eax+4]
006F06D5|push    ebp
006F06D6|push    1
006F06D8|push    ecx
006F06D9|push    edx
006F06DA|lea     eax, [esp+30D8h+var_3044]
006F06E1|push    eax; Format
006F06E2|push    ebx; Buffer
006F06E3|call    _sprintf
006F06E8|add     esp, 18h
006F06EB|mov     ecx, ebx; Buffer
006F06ED|call    sub_71FE10
006F06F2|push    ebp; Block
006F06F3|call    _free
006F06F8|push    ebx; Block
006F06F9|call    _free
006F06FE|add     esp, 8
006F0701|xor     ebx, ebx
006F0703|push    ebx; Block
006F0704|call    _free
006F0709|add     esp, 4
006F070C|xor     eax, eax
006F070E|call    sub_71F400
006F0713|lea     ecx, [esp+30C8h+var_3080]
006F0717|mov     [esp+30C8h+var_4], 0FFFFFFFFh
006F0722|call    sub_6056B0
006F0727|pop     edi
006F0728|mov     ecx, [esp+30C4h+var_C]
006F072F|pop     esi
006F0730|pop     ebp
006F0731|pop     ebx
006F0732|mov     large fs:0, ecx
006F0739|add     esp, 30B8h
006F073F|retn    4
