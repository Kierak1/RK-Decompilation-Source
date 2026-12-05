004D0450|push    0FFFFFFFFh
004D0452|push    offset SEH_4D0450
004D0457|mov     eax, large fs:0
004D045D|push    eax
004D045E|mov     large fs:0, esp
004D0465|sub     esp, 8
004D0468|push    ebx
004D0469|push    ebp
004D046A|mov     ebp, ecx
004D046C|mov     eax, [ebp+4]
004D046F|mov     dword ptr [ebp+0], offset off_7C3608
004D0476|mov     ecx, [eax+4]
004D0479|mov     dword ptr [ecx+ebp+4], offset off_7C3600
004D0481|mov     edx, [ebp+4]
004D0484|mov     eax, [edx+4]
004D0487|lea     ecx, [eax-408h]
004D048D|push    esi
004D048E|mov     [esp+20h+var_10], ebp
004D0492|mov     [eax+ebp], ecx
004D0495|mov     [esp+20h+var_4], 7
004D049D|mov     eax, [ebp+380h]
004D04A3|mov     esi, [eax]
004D04A5|xor     ebx, ebx
004D04A7|cmp     esi, eax
004D04A9|jz      short loc_4D04CF
004D04AB|jmp     short loc_4D04B0
004D04AD|align 10h
004D04B0|movzx   edx, word ptr [esi+10h]
004D04B4|mov     ecx, dword_895128[edx*4]
004D04BB|cmp     ecx, ebx
004D04BD|jz      short loc_4D04C5
004D04BF|mov     eax, [ecx]
004D04C1|push    1
004D04C3|call    dword ptr [eax]
004D04C5|mov     esi, [esi]
004D04C7|cmp     esi, [ebp+380h]
004D04CD|jnz     short loc_4D04B0
004D04CF|cmp     dword_8F36F0, ebx
004D04D5|jz      short loc_4D04EF
004D04D7|xor     ecx, ecx
004D04D9|mov     cx, [ebp+8]
004D04DD|lea     eax, [esp+20h+var_14]
004D04E1|mov     [esp+20h+var_14], ecx
004D04E5|mov     ecx, offset unk_A6F0C4
004D04EA|call    sub_4D41F0
004D04EF|mov     dx, [ebp+8]
004D04F3|mov     word ptr [esp+20h+var_14], dx
004D04F8|mov     eax, [esp+20h+var_14]
004D04FC|push    eax
004D04FD|mov     eax, offset dword_A6F0D0
004D0502|call    sub_448E80
004D0507|cmp     dword ptr [ebp+404h], 10h
004D050E|jb      short loc_4D051F
004D0510|mov     eax, [ebp+3F0h]
004D0516|push    eax; Block
004D0517|call    j__free
004D051C|add     esp, 4
004D051F|mov     dword ptr [ebp+404h], 0Fh
004D0529|mov     [ebp+400h], ebx
004D052F|mov     [ebp+3F0h], bl
004D0535|mov     ecx, [ebp+3B8h]
004D053B|mov     dword ptr [ebp+3B4h], offset off_7B8638
004D0545|mov     edx, [ecx+4]
004D0548|mov     dword ptr [edx+ebp+3B8h], offset off_7B8630
004D0553|mov     eax, [ebp+3B8h]
004D0559|mov     eax, [eax+4]
004D055C|lea     ecx, [eax-8]
004D055F|push    edi
004D0560|lea     esi, [ebp+3BCh]
004D0566|mov     [eax+ebp+3B4h], ecx
004D056D|call    sub_5AFA40
004D0572|lea     edi, [ebp+37Ch]
004D0578|call    sub_4D4530
004D057D|mov     eax, [edi+4]
004D0580|push    eax; Block
004D0581|call    j__free
004D0586|mov     [edi+4], ebx
004D0589|mov     eax, [ebp+36Ch]
004D058F|mov     ecx, [eax]
004D0591|mov     [eax], eax
004D0593|mov     eax, [ebp+36Ch]
004D0599|mov     [eax+4], eax
004D059C|mov     eax, [ebp+36Ch]
004D05A2|add     esp, 4
004D05A5|cmp     ecx, eax
004D05A7|mov     [ebp+370h], ebx
004D05AD|jz      short loc_4D05C7
004D05AF|nop
004D05B0|mov     esi, [ecx]
004D05B2|push    ecx; Block
004D05B3|call    j__free
004D05B8|mov     eax, [ebp+36Ch]
004D05BE|add     esp, 4
004D05C1|cmp     esi, eax
004D05C3|mov     ecx, esi
004D05C5|jnz     short loc_4D05B0
004D05C7|mov     eax, [ebp+36Ch]
004D05CD|push    eax; Block
004D05CE|call    j__free
004D05D3|mov     [ebp+36Ch], ebx
004D05D9|mov     eax, [ebp+34Ch]
004D05DF|add     esp, 4
004D05E2|cmp     eax, ebx
004D05E4|jz      short loc_4D05EF
004D05E6|push    eax; Block
004D05E7|call    j__free
004D05EC|add     esp, 4
004D05EF|mov     [ebp+34Ch], ebx
004D05F5|mov     [ebp+350h], ebx
004D05FB|mov     [ebp+354h], ebx
004D0601|mov     edx, [ebp+344h]
004D0607|mov     esi, offset off_7B8638
004D060C|mov     [ebp+340h], esi
004D0612|mov     eax, [edx+4]
004D0615|mov     edi, offset off_7B8630
004D061A|mov     [eax+ebp+344h], edi
004D0621|mov     ecx, [ebp+344h]
004D0627|mov     eax, [ecx+4]
004D062A|lea     edx, [eax-8]
004D062D|mov     [eax+ebp+340h], edx
004D0634|mov     eax, [ebp+328h]
004D063A|cmp     eax, ebx
004D063C|jz      short loc_4D0647
004D063E|push    eax; Block
004D063F|call    j__free
004D0644|add     esp, 4
004D0647|mov     [ebp+328h], ebx
004D064D|mov     [ebp+32Ch], ebx
004D0653|mov     [ebp+330h], ebx
004D0659|mov     eax, [ebp+320h]
004D065F|mov     [ebp+31Ch], esi
004D0665|mov     ecx, [eax+4]
004D0668|mov     [ecx+ebp+320h], edi
004D066F|mov     edx, [ebp+320h]
004D0675|mov     eax, [edx+4]
004D0678|lea     ecx, [eax-8]
004D067B|mov     [eax+ebp+31Ch], ecx
004D0682|cmp     dword ptr [ebp+318h], 10h
004D0689|pop     edi
004D068A|jb      short loc_4D069B
004D068C|mov     eax, [ebp+304h]
004D0692|push    eax; Block
004D0693|call    j__free
004D0698|add     esp, 4
004D069B|mov     dword ptr [ebp+318h], 0Fh
004D06A5|mov     [ebp+314h], ebx
004D06AB|push    ebp
004D06AC|mov     [ebp+304h], bl
004D06B2|mov     [esp+24h+var_4], 0FFFFFFFFh
004D06BA|call    sub_57AD10
004D06BF|mov     ecx, [esp+20h+var_C]
004D06C3|pop     esi
004D06C4|pop     ebp
004D06C5|pop     ebx
004D06C6|mov     large fs:0, ecx
004D06CD|add     esp, 14h
004D06D0|retn
