0059F440|mov     eax, large fs:0
0059F446|push    0FFFFFFFFh
0059F448|push    offset SEH_59F330
0059F44D|push    eax
0059F44E|mov     large fs:0, esp
0059F455|sub     esp, 10Ch
0059F45B|push    ebx
0059F45C|push    ebp
0059F45D|push    esi
0059F45E|mov     esi, ecx
0059F460|push    edi
0059F461|mov     ebp, 68h ; 'h'
0059F466|xor     edi, edi
0059F468|add     esi, 60h ; '`'
0059F46B|sub     ebp, offset dword_86C738
0059F471|push    edi
0059F472|lea     eax, [esp+12Ch+Buffer]
0059F476|push    offset aCurrentgamePla; "CurrentGame/player%d.xml"
0059F47B|push    eax; Buffer
0059F47C|call    _sprintf
0059F481|lea     ecx, [esp+134h+var_118]
0059F485|push    ecx
0059F486|lea     edx, [esp+138h+Buffer]
0059F48A|push    41h ; 'A'
0059F48C|push    edx
0059F48D|call    off_80D7A0
0059F493|mov     ebx, eax
0059F495|add     esp, 18h
0059F498|mov     [esp+128h+var_110], ebx
0059F49C|mov     [esp+128h+var_4], 0
0059F4A7|mov     eax, [esp+128h+var_118]
0059F4AB|test    eax, eax
0059F4AD|jz      short loc_59F4F6
0059F4AF|mov     [esi+48h], edi
0059F4B2|lea     eax, [esi+ebp]
0059F4B5|mov     dword_86C6D8[eax+edi*4], 31h ; '1'
0059F4C0|mov     eax, dword_86C738[edi*4]
0059F4C7|mov     ecx, eax
0059F4C9|shr     ecx, 10h
0059F4CC|movzx   ecx, cl
0059F4CF|shl     ecx, 8
0059F4D2|movzx   edx, ah
0059F4D5|or      ecx, edx
0059F4D7|mov     [esp+128h+var_114], eax
0059F4DB|movzx   eax, al
0059F4DE|shl     ecx, 8
0059F4E1|or      ecx, eax
0059F4E3|push    0
0059F4E5|mov     [esi], ecx
0059F4E7|push    offset hwnd
0059F4EC|lea     ecx, [esi-1Ch]
0059F4EF|call    sub_401B20
0059F4F4|jmp     short loc_59F507
0059F4F6|push    ebx
0059F4F7|lea     edx, [esi-60h]
0059F4FA|call    sub_54E240
0059F4FF|test    eax, eax
0059F501|mov     [esp+128h+var_118], eax
0059F505|jnz     short loc_59F54A
0059F507|test    ebx, ebx
0059F509|mov     [esp+128h+var_4], 0FFFFFFFFh
0059F514|jz      short loc_59F51F
0059F516|mov     edx, [ebx]
0059F518|push    1
0059F51A|mov     ecx, ebx
0059F51C|call    dword ptr [edx+8]
0059F51F|inc     edi
0059F520|add     esi, 0C0h
0059F526|cmp     edi, 10h
0059F529|jl      loc_59F471
0059F52F|xor     eax, eax
0059F531|mov     ecx, [esp+128h+var_C]
0059F538|pop     edi
0059F539|pop     esi
0059F53A|pop     ebp
0059F53B|pop     ebx
0059F53C|mov     large fs:0, ecx
0059F543|add     esp, 118h
0059F549|retn
0059F54A|test    ebx, ebx
0059F54C|mov     esi, eax
0059F54E|mov     [esp+128h+var_4], 0FFFFFFFFh
0059F559|jz      short loc_59F564
0059F55B|mov     eax, [ebx]
0059F55D|push    1
0059F55F|mov     ecx, ebx
0059F561|call    dword ptr [eax+8]
0059F564|mov     eax, esi
0059F566|jmp     short loc_59F531
