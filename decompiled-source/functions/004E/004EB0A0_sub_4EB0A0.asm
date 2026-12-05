004EB0A0|push    0FFFFFFFFh
004EB0A2|push    offset SEH_635AC0
004EB0A7|mov     eax, large fs:0
004EB0AD|push    eax
004EB0AE|mov     large fs:0, esp
004EB0B5|sub     esp, 34h
004EB0B8|push    ebx
004EB0B9|push    ebp
004EB0BA|push    edi
004EB0BB|lea     eax, [esp+4Ch+var_38]
004EB0BF|push    eax
004EB0C0|mov     ebx, offset aSetopareaqueri; "SetOpAreaQueries"
004EB0C5|mov     ecx, esi
004EB0C7|call    sub_6051E0
004EB0CC|xor     ebp, ebp
004EB0CE|mov     [esp+4Ch+var_4], ebp
004EB0D2|mov     eax, [esi+10h]
004EB0D5|xor     ebx, ebx
004EB0D7|cmp     eax, 1
004EB0DA|mov     eax, dword_A6F128
004EB0DF|jnz     loc_4EB1BB
004EB0E5|cmp     eax, ebp
004EB0E7|jz      short loc_4EB0F2
004EB0E9|push    eax; Block
004EB0EA|call    j__free
004EB0EF|add     esp, 4
004EB0F2|push    offset aCount; "count"
004EB0F7|lea     eax, [esp+50h+var_40]
004EB0FB|mov     dword_A6F128, ebp
004EB101|mov     dword_A6F12C, ebp
004EB107|mov     dword_A6F130, ebp
004EB10D|mov     edx, [esi]
004EB10F|push    eax
004EB110|mov     ecx, esi
004EB112|call    dword ptr [edx+44h]
004EB115|cmp     [esp+4Ch+var_40], ebp
004EB119|jz      loc_4EB1B5
004EB11F|nop
004EB120|mov     edx, [esp+4Ch+var_40]
004EB124|push    ebp
004EB125|dec     edx
004EB126|push    offset aSetopquery; "setopquery"
004EB12B|mov     [esp+54h+var_40], edx
004EB12F|mov     edx, [esi]
004EB131|push    ebx
004EB132|mov     ecx, esi
004EB134|call    dword ptr [edx+54h]
004EB137|cmp     eax, ebp
004EB139|jz      short loc_4EB193
004EB13B|mov     ecx, [eax+4]
004EB13E|mov     edx, [ecx+4]
004EB141|lea     ecx, [edx+eax+4]
004EB145|cmp     ecx, ebp
004EB147|jz      short loc_4EB193
004EB149|mov     edx, off_8093EC; "CVXSetOpQuery"
004EB14F|mov     eax, [ecx]
004EB151|push    edx
004EB152|call    dword ptr [eax+4]
004EB155|mov     ebx, eax
004EB157|cmp     ebx, ebp
004EB159|mov     [esp+4Ch+var_3C], ebx
004EB15D|jz      short loc_4EB1AB
004EB15F|mov     edi, dword_A6F128
004EB165|cmp     edi, ebp
004EB167|mov     edx, dword_A6F12C
004EB16D|jz      short loc_4EB197
004EB16F|mov     ecx, dword_A6F130
004EB175|mov     eax, edx
004EB177|sub     eax, edi
004EB179|sub     ecx, edi
004EB17B|sar     eax, 2
004EB17E|sar     ecx, 2
004EB181|cmp     eax, ecx
004EB183|jnb     short loc_4EB197
004EB185|mov     eax, edx
004EB187|add     eax, 4
004EB18A|mov     [edx], ebx
004EB18C|mov     dword_A6F12C, eax
004EB191|jmp     short loc_4EB1AB
004EB193|xor     ebx, ebx
004EB195|jmp     short loc_4EB1AB
004EB197|push    edx; Src
004EB198|lea     eax, [esp+50h+var_3C]
004EB19C|mov     ecx, 1
004EB1A1|mov     edx, offset unk_A6F124
004EB1A6|call    sub_476680
004EB1AB|cmp     [esp+4Ch+var_40], ebp
004EB1AF|jnz     loc_4EB120
004EB1B5|dec     [esp+4Ch+var_40]
004EB1B9|jmp     short loc_4EB20F
004EB1BB|cmp     eax, ebp
004EB1BD|jnz     short loc_4EB1C5
004EB1BF|mov     [esp+4Ch+var_40], ebp
004EB1C3|jmp     short loc_4EB1D4
004EB1C5|mov     ecx, dword_A6F12C
004EB1CB|sub     ecx, eax
004EB1CD|sar     ecx, 2
004EB1D0|mov     [esp+4Ch+var_40], ecx
004EB1D4|mov     edx, [esi]
004EB1D6|push    offset aCount; "count"
004EB1DB|lea     eax, [esp+50h+var_40]
004EB1DF|push    eax
004EB1E0|mov     ecx, esi
004EB1E2|call    dword ptr [edx+44h]
004EB1E5|mov     eax, [esp+4Ch+var_40]
004EB1E9|xor     edi, edi
004EB1EB|cmp     eax, ebp
004EB1ED|jbe     short loc_4EB20F
004EB1EF|nop
004EB1F0|mov     eax, dword_A6F128
004EB1F5|mov     ecx, [eax+edi*4]
004EB1F8|mov     edx, [esi]
004EB1FA|push    ebp
004EB1FB|push    offset aSetopquery; "setopquery"
004EB200|push    ecx
004EB201|mov     ecx, esi
004EB203|call    dword ptr [edx+54h]
004EB206|mov     eax, [esp+4Ch+var_40]
004EB20A|inc     edi
004EB20B|cmp     edi, eax
004EB20D|jb      short loc_4EB1F0
004EB20F|lea     edx, [esp+4Ch+var_38]
004EB213|push    edx
004EB214|mov     [esp+50h+var_4], 0FFFFFFFFh
004EB21C|call    sub_605300
004EB221|mov     ecx, [esp+4Ch+var_C]
004EB225|pop     edi
004EB226|pop     ebp
004EB227|pop     ebx
004EB228|mov     large fs:0, ecx
004EB22F|add     esp, 40h
004EB232|retn
