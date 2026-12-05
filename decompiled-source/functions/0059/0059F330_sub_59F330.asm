0059F330|mov     eax, large fs:0
0059F336|push    0FFFFFFFFh
0059F338|push    offset SEH_59F330
0059F33D|push    eax
0059F33E|mov     large fs:0, esp
0059F345|sub     esp, 108h
0059F34B|push    ebx
0059F34C|push    esi
0059F34D|push    edi
0059F34E|xor     edi, edi
0059F350|mov     ebx, ecx
0059F352|push    edi
0059F353|lea     eax, [esp+124h+Buffer]
0059F357|push    offset aCurrentgamePla; "CurrentGame/player%d.xml"
0059F35C|push    eax; Buffer
0059F35D|call    _sprintf
0059F362|lea     ecx, [esp+12Ch+var_114]
0059F366|push    ecx
0059F367|lea     edx, [esp+130h+Buffer]
0059F36B|push    0Eh
0059F36D|push    edx
0059F36E|call    off_80D7A0
0059F374|mov     esi, eax
0059F376|add     esp, 18h
0059F379|mov     [esp+120h+var_110], esi
0059F37D|mov     [esp+120h+var_4], 0
0059F388|mov     eax, [esp+120h+var_114]
0059F38C|test    eax, eax
0059F38E|jnz     short loc_59F3DE
0059F390|push    ebx
0059F391|mov     ecx, esi
0059F393|call    sub_54D060
0059F398|test    eax, eax
0059F39A|mov     [esp+120h+var_114], eax
0059F39E|mov     [esp+120h+var_4], 0FFFFFFFFh
0059F3A9|jnz     short loc_59F412
0059F3AB|test    esi, esi
0059F3AD|jz      short loc_59F3B8
0059F3AF|mov     eax, [esi]
0059F3B1|push    1
0059F3B3|mov     ecx, esi
0059F3B5|call    dword ptr [eax+8]
0059F3B8|inc     edi
0059F3B9|add     ebx, 0C0h
0059F3BF|cmp     edi, 10h
0059F3C2|jl      short loc_59F352
0059F3C4|pop     edi
0059F3C5|pop     esi
0059F3C6|xor     eax, eax
0059F3C8|pop     ebx
0059F3C9|mov     ecx, [esp+114h+var_C]
0059F3D0|mov     large fs:0, ecx
0059F3D7|add     esp, 114h
0059F3DD|retn
0059F3DE|test    esi, esi
0059F3E0|mov     edi, eax
0059F3E2|mov     [esp+120h+var_4], 0FFFFFFFFh
0059F3ED|jz      short loc_59F3F8
0059F3EF|mov     edx, [esi]
0059F3F1|push    1
0059F3F3|mov     ecx, esi
0059F3F5|call    dword ptr [edx+8]
0059F3F8|mov     eax, edi
0059F3FA|pop     edi
0059F3FB|pop     esi
0059F3FC|pop     ebx
0059F3FD|mov     ecx, [esp+114h+var_C]
0059F404|mov     large fs:0, ecx
0059F40B|add     esp, 114h
0059F411|retn
0059F412|test    esi, esi
0059F414|mov     edi, eax
0059F416|jz      short loc_59F421
0059F418|mov     eax, [esi]
0059F41A|push    1
0059F41C|mov     ecx, esi
0059F41E|call    dword ptr [eax+8]
0059F421|mov     ecx, [esp+120h+var_C]
0059F428|mov     eax, edi
0059F42A|pop     edi
0059F42B|pop     esi
0059F42C|pop     ebx
0059F42D|mov     large fs:0, ecx
0059F434|add     esp, 114h
0059F43A|retn
