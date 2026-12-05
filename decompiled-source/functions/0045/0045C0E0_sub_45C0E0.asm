0045C0E0|push    0FFFFFFFFh
0045C0E2|push    offset SEH_45C0E0
0045C0E7|mov     eax, large fs:0
0045C0ED|push    eax
0045C0EE|mov     large fs:0, esp
0045C0F5|sub     esp, 128h
0045C0FB|push    ebx
0045C0FC|push    ebp
0045C0FD|push    esi
0045C0FE|push    edi
0045C0FF|push    0B0h; Size
0045C104|call    ??2@YAPAXI@Z; operator new(uint)
0045C109|mov     ebp, eax
0045C10B|add     esp, 4
0045C10E|mov     [esp+144h+var_130], ebp
0045C112|xor     ebx, ebx
0045C114|cmp     ebp, ebx
0045C116|mov     [esp+144h+var_4], ebx
0045C11D|jz      short loc_45C159
0045C11F|mov     al, 1
0045C121|mov     edi, offset hwnd
0045C126|mov     ecx, offset a346015PlayersD; "[[346015]]Players diplomacy[[]]"
0045C12B|mov     esi, ebp
0045C12D|call    sub_45A5C0
0045C132|mov     byte ptr [esp+144h+var_4], 1
0045C13A|mov     esi, offset aPlayersdiploma; "playersdiplomacy"
0045C13F|mov     edi, ebp
0045C141|mov     dword ptr [ebp+0], offset off_7BBD28
0045C148|mov     [ebp+0ACh], ebx
0045C14E|call    sub_45A640
0045C153|mov     [esp+144h+var_12C], ebp
0045C157|jmp     short loc_45C15F
0045C159|mov     [esp+144h+var_12C], ebx
0045C15D|mov     ebp, ebx
0045C15F|cmp     ebp, ebx
0045C161|mov     [esp+144h+var_4], 0FFFFFFFFh
0045C16C|mov     [esp+144h+var_134], ebp
0045C170|jz      short loc_45C180
0045C172|lea     eax, [esp+144h+var_134]
0045C176|mov     edx, offset unk_A6EF3C
0045C17B|call    sub_55F170
0045C180|mov     edi, [esp+144h+arg_0]
0045C187|mov     esi, [edi]
0045C189|push    2
0045C18B|mov     ecx, edi
0045C18D|call    dword ptr [esi+4]
0045C190|push    eax; int
0045C191|push    ebp; int
0045C192|mov     ecx, edi
0045C194|call    dword ptr [esi+10h]
0045C197|mov     ecx, dword_8F3730
0045C19D|mov     dl, [ecx+50h]
0045C1A0|xor     eax, eax
0045C1A2|cmp     dl, bl
0045C1A4|setnz   al
0045C1A7|lea     eax, ds:8[eax*8]
0045C1AE|lea     ebp, [eax-1]
0045C1B1|cmp     ebp, ebx
0045C1B3|jl      loc_45C34C
0045C1B9|mov     eax, ebp
0045C1BB|imul    eax, 5FCh
0045C1C1|mov     [esp+144h+var_134], eax
0045C1C5|jmp     short loc_45C1D0
0045C1C7|mov     eax, [esp+144h+var_134]
0045C1CB|jmp     short loc_45C1D0
0045C1CD|align 10h
0045C1D0|cmp     ebp, 10h
0045C1D3|jge     short loc_45C1E4
0045C1D5|mov     edx, dword_8F3730
0045C1DB|lea     eax, [eax+edx+4C0h]
0045C1E2|jmp     short loc_45C1E6
0045C1E4|xor     eax, eax
0045C1E6|cmp     [eax+178h], ebx
0045C1EC|jz      loc_45C272
0045C1F2|sub     esp, 1Ch
0045C1F5|mov     ecx, esp
0045C1F7|mov     [esp+160h+var_130], esp
0045C1FB|push    0FFFFFFFFh
0045C1FD|push    ebx
0045C1FE|add     eax, 164h
0045C203|mov     dword ptr [ecx+18h], 0Fh
0045C20A|mov     [ecx+14h], ebx
0045C20D|push    eax
0045C20E|mov     [ecx+4], bl
0045C211|call    sub_4019A0
0045C216|lea     esi, [esp+160h+var_128]
0045C21A|call    sub_44D400
0045C21F|mov     ecx, [eax+18h]
0045C222|mov     esi, 10h
0045C227|add     esp, 1Ch
0045C22A|cmp     ecx, esi
0045C22C|jb      short loc_45C233
0045C22E|mov     ecx, [eax+4]
0045C231|jmp     short loc_45C236
0045C233|lea     ecx, [eax+4]
0045C236|mov     al, [ecx]
0045C238|cmp     al, bl
0045C23A|lea     edx, [esp+144h+Buffer]
0045C23E|jz      short loc_45C24B
0045C240|mov     [edx], al
0045C242|mov     al, [ecx+1]
0045C245|inc     edx
0045C246|inc     ecx
0045C247|cmp     al, bl
0045C249|jnz     short loc_45C240
0045C24B|cmp     [esp+144h+var_110], esi
0045C24F|mov     [edx], bl
0045C251|jb      short loc_45C260
0045C253|mov     eax, [esp+144h+Block]
0045C257|push    eax; Block
0045C258|call    j__free
0045C25D|add     esp, 4
0045C260|mov     [esp+144h+var_110], 0Fh
0045C268|mov     [esp+144h+var_114], ebx
0045C26C|mov     byte ptr [esp+144h+Block], bl
0045C270|jmp     short loc_45C28E
0045C272|mov     eax, dword_8E2934
0045C277|lea     ecx, [ebp+1]
0045C27A|push    ecx
0045C27B|push    offset a353285PlayerD1; "[[353285]]Player %d1[[]]"
0045C280|lea     edx, [esp+14Ch+Buffer]
0045C284|push    edx; Buffer
0045C285|push    eax; int
0045C286|call    sub_60C480
0045C28B|add     esp, 10h
0045C28E|push    0B8h; Size
0045C293|call    ??2@YAPAXI@Z; operator new(uint)
0045C298|add     esp, 4
0045C29B|mov     [esp+144h+var_130], eax
0045C29F|cmp     eax, ebx
0045C2A1|mov     [esp+144h+var_4], 2
0045C2AC|jz      short loc_45C2C2
0045C2AE|mov     ecx, [esp+144h+var_12C]
0045C2B2|push    ecx
0045C2B3|push    ebp
0045C2B4|push    eax
0045C2B5|lea     ecx, [esp+150h+Buffer]
0045C2B9|call    sub_45C500
0045C2BE|mov     esi, eax
0045C2C0|jmp     short loc_45C2C4
0045C2C2|xor     esi, esi
0045C2C4|cmp     esi, ebx
0045C2C6|mov     [esp+144h+var_4], 0FFFFFFFFh
0045C2D1|mov     [esp+144h+var_130], esi
0045C2D5|jz      short loc_45C326
0045C2D7|mov     edi, dword_A6EF40
0045C2DD|cmp     edi, ebx
0045C2DF|mov     edx, dword_A6EF44
0045C2E5|jz      short loc_45C30B
0045C2E7|mov     ecx, dword_A6EF48
0045C2ED|mov     eax, edx
0045C2EF|sub     eax, edi
0045C2F1|sub     ecx, edi
0045C2F3|sar     eax, 2
0045C2F6|sar     ecx, 2
0045C2F9|cmp     eax, ecx
0045C2FB|jnb     short loc_45C30B
0045C2FD|mov     eax, edx
0045C2FF|add     eax, 4
0045C302|mov     [edx], esi
0045C304|mov     dword_A6EF44, eax
0045C309|jmp     short loc_45C31F
0045C30B|push    edx; Src
0045C30C|lea     eax, [esp+148h+var_130]
0045C310|mov     ecx, 1
0045C315|mov     edx, offset unk_A6EF3C
0045C31A|call    sub_476680
0045C31F|mov     edi, [esp+144h+arg_0]
0045C326|mov     eax, [esp+144h+var_12C]
0045C32A|mov     edx, [edi]
0045C32C|push    2
0045C32E|push    eax
0045C32F|push    esi
0045C330|mov     ecx, edi
0045C332|call    dword ptr [edx+10h]
0045C335|mov     ecx, [esp+144h+var_134]
0045C339|dec     ebp
0045C33A|sub     ecx, 5FCh
0045C340|cmp     ebp, ebx
0045C342|mov     [esp+144h+var_134], ecx
0045C346|jge     loc_45C1C7
0045C34C|mov     ecx, [esp+144h+var_C]
0045C353|pop     edi
0045C354|pop     esi
0045C355|pop     ebp
0045C356|mov     large fs:0, ecx
0045C35D|pop     ebx
0045C35E|add     esp, 134h
0045C364|retn
