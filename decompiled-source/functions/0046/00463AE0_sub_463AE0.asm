00463AE0|push    0FFFFFFFFh
00463AE2|push    offset SEH_463AE0
00463AE7|mov     eax, large fs:0
00463AED|push    eax
00463AEE|mov     large fs:0, esp
00463AF5|sub     esp, 428h
00463AFB|push    ebx
00463AFC|push    ebp
00463AFD|push    esi
00463AFE|push    edi
00463AFF|push    0B0h; Size
00463B04|call    ??2@YAPAXI@Z; operator new(uint)
00463B09|mov     ebp, eax
00463B0B|add     esp, 4
00463B0E|mov     [esp+444h+var_430], ebp
00463B12|xor     ebx, ebx
00463B14|cmp     ebp, ebx
00463B16|mov     [esp+444h+var_4], ebx
00463B1D|jz      short loc_463B59
00463B1F|mov     al, 1
00463B21|mov     edi, offset hwnd
00463B26|mov     ecx, offset a567199Players; "[[567199]]Players[[]]"
00463B2B|mov     esi, ebp
00463B2D|call    sub_45A5C0
00463B32|mov     byte ptr [esp+444h+var_4], 1
00463B3A|mov     esi, offset aPlayers; "players"
00463B3F|mov     edi, ebp
00463B41|mov     dword ptr [ebp+0], offset off_7BBD28
00463B48|mov     [ebp+0ACh], ebx
00463B4E|call    sub_45A640
00463B53|mov     [esp+444h+var_42C], ebp
00463B57|jmp     short loc_463B5F
00463B59|mov     [esp+444h+var_42C], ebx
00463B5D|mov     ebp, ebx
00463B5F|cmp     ebp, ebx
00463B61|mov     [esp+444h+var_4], 0FFFFFFFFh
00463B6C|mov     [esp+444h+var_434], ebp
00463B70|jz      short loc_463B80
00463B72|lea     eax, [esp+444h+var_434]
00463B76|mov     edx, offset unk_A6EF3C
00463B7B|call    sub_55F170
00463B80|mov     edi, [esp+444h+arg_0]
00463B87|mov     esi, [edi]
00463B89|push    2
00463B8B|mov     ecx, edi
00463B8D|call    dword ptr [esi+4]
00463B90|push    eax; int
00463B91|push    ebp; int
00463B92|mov     ecx, edi
00463B94|call    dword ptr [esi+10h]
00463B97|mov     ecx, dword_8F3730
00463B9D|mov     dl, [ecx+50h]
00463BA0|xor     eax, eax
00463BA2|cmp     dl, bl
00463BA4|setnz   al
00463BA7|lea     eax, ds:8[eax*8]
00463BAE|lea     ebp, [eax-1]
00463BB1|cmp     ebp, ebx
00463BB3|jl      loc_463D47
00463BB9|mov     eax, ebp
00463BBB|imul    eax, 5FCh
00463BC1|mov     [esp+444h+var_434], eax
00463BC5|jmp     short loc_463BD0
00463BC7|mov     eax, [esp+444h+var_434]
00463BCB|jmp     short loc_463BD0
00463BCD|align 10h
00463BD0|cmp     ebp, 10h
00463BD3|jge     short loc_463BE4
00463BD5|mov     edx, dword_8F3730
00463BDB|lea     eax, [eax+edx+4C0h]
00463BE2|jmp     short loc_463BE6
00463BE4|xor     eax, eax
00463BE6|cmp     [eax+178h], ebx
00463BEC|jz      loc_463C72
00463BF2|sub     esp, 1Ch
00463BF5|mov     ecx, esp
00463BF7|mov     [esp+460h+var_430], esp
00463BFB|push    0FFFFFFFFh
00463BFD|push    ebx
00463BFE|add     eax, 164h
00463C03|mov     dword ptr [ecx+18h], 0Fh
00463C0A|mov     [ecx+14h], ebx
00463C0D|push    eax
00463C0E|mov     [ecx+4], bl
00463C11|call    sub_4019A0
00463C16|lea     esi, [esp+460h+var_428]
00463C1A|call    sub_44D400
00463C1F|mov     ecx, [eax+18h]
00463C22|mov     esi, 10h
00463C27|add     esp, 1Ch
00463C2A|cmp     ecx, esi
00463C2C|jb      short loc_463C33
00463C2E|mov     ecx, [eax+4]
00463C31|jmp     short loc_463C36
00463C33|lea     ecx, [eax+4]
00463C36|mov     al, [ecx]
00463C38|cmp     al, bl
00463C3A|lea     edx, [esp+444h+Buffer]
00463C3E|jz      short loc_463C4B
00463C40|mov     [edx], al
00463C42|mov     al, [ecx+1]
00463C45|inc     edx
00463C46|inc     ecx
00463C47|cmp     al, bl
00463C49|jnz     short loc_463C40
00463C4B|cmp     [esp+444h+var_410], esi
00463C4F|mov     [edx], bl
00463C51|jb      short loc_463C60
00463C53|mov     eax, [esp+444h+Block]
00463C57|push    eax; Block
00463C58|call    j__free
00463C5D|add     esp, 4
00463C60|mov     [esp+444h+var_410], 0Fh
00463C68|mov     [esp+444h+var_414], ebx
00463C6C|mov     byte ptr [esp+444h+Block], bl
00463C70|jmp     short loc_463C8E
00463C72|mov     eax, dword_8E2934
00463C77|lea     ecx, [ebp+1]
00463C7A|push    ecx
00463C7B|push    offset a353285PlayerD1; "[[353285]]Player %d1[[]]"
00463C80|lea     edx, [esp+44Ch+Buffer]
00463C84|push    edx; Buffer
00463C85|push    eax; int
00463C86|call    sub_60C480
00463C8B|add     esp, 10h
00463C8E|push    0B4h; Size
00463C93|call    ??2@YAPAXI@Z; operator new(uint)
00463C98|add     esp, 4
00463C9B|mov     [esp+444h+var_430], eax
00463C9F|cmp     eax, ebx
00463CA1|mov     [esp+444h+var_4], 2
00463CAC|jz      short loc_463CBD
00463CAE|push    ebp
00463CAF|push    eax
00463CB0|lea     ecx, [esp+44Ch+Buffer]
00463CB4|call    sub_463980
00463CB9|mov     esi, eax
00463CBB|jmp     short loc_463CBF
00463CBD|xor     esi, esi
00463CBF|cmp     esi, ebx
00463CC1|mov     [esp+444h+var_4], 0FFFFFFFFh
00463CCC|mov     [esp+444h+var_430], esi
00463CD0|jz      short loc_463D21
00463CD2|mov     edi, dword_A6EF40
00463CD8|cmp     edi, ebx
00463CDA|mov     edx, dword_A6EF44
00463CE0|jz      short loc_463D06
00463CE2|mov     ecx, dword_A6EF48
00463CE8|mov     eax, edx
00463CEA|sub     eax, edi
00463CEC|sub     ecx, edi
00463CEE|sar     eax, 2
00463CF1|sar     ecx, 2
00463CF4|cmp     eax, ecx
00463CF6|jnb     short loc_463D06
00463CF8|mov     eax, edx
00463CFA|add     eax, 4
00463CFD|mov     [edx], esi
00463CFF|mov     dword_A6EF44, eax
00463D04|jmp     short loc_463D1A
00463D06|push    edx; Src
00463D07|lea     eax, [esp+448h+var_430]
00463D0B|mov     ecx, 1
00463D10|mov     edx, offset unk_A6EF3C
00463D15|call    sub_476680
00463D1A|mov     edi, [esp+444h+arg_0]
00463D21|mov     eax, [esp+444h+var_42C]
00463D25|mov     edx, [edi]
00463D27|push    2
00463D29|push    eax
00463D2A|push    esi
00463D2B|mov     ecx, edi
00463D2D|call    dword ptr [edx+10h]
00463D30|mov     ecx, [esp+444h+var_434]
00463D34|dec     ebp
00463D35|sub     ecx, 5FCh
00463D3B|cmp     ebp, ebx
00463D3D|mov     [esp+444h+var_434], ecx
00463D41|jge     loc_463BC7
00463D47|mov     ecx, [esp+444h+var_C]
00463D4E|pop     edi
00463D4F|pop     esi
00463D50|pop     ebp
00463D51|mov     large fs:0, ecx
00463D58|pop     ebx
00463D59|add     esp, 434h
00463D5F|retn
