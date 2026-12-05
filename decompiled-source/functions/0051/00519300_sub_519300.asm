00519300|mov     eax, [esi+13Ch]
00519306|sub     esp, 414h
0051930C|test    eax, eax
0051930E|jnz     loc_51942B
00519314|mov     eax, [esi+88h]
0051931A|push    ebx
0051931B|mov     ebx, 10h
00519320|cmp     eax, ebx
00519322|jb      short loc_519329
00519324|mov     ecx, [esi+74h]
00519327|jmp     short loc_51932C
00519329|lea     ecx, [esi+74h]
0051932C|push    0
0051932E|call    sub_601C50
00519333|add     esp, 4
00519336|test    eax, eax
00519338|mov     [esi+13Ch], eax
0051933E|jnz     loc_51941D
00519344|cmp     [esi+11Ch], ebx
0051934A|jb      short loc_519354
0051934C|mov     eax, [esi+108h]
00519352|jmp     short loc_51935A
00519354|lea     eax, [esi+108h]
0051935A|push    edi
0051935B|push    eax
0051935C|lea     eax, [esp+420h+Buffer]
00519360|push    offset aAssetsInterfac_9; "assets/interface/items/"
00519365|push    eax; Buffer
00519366|call    _sprintf
0051936B|lea     ecx, [esp+428h+Buffer]
0051936F|push    ecx
00519370|lea     edx, [esp+42Ch+var_414]
00519374|push    edx
00519375|call    off_80D7AC
0051937B|mov     edi, eax
0051937D|add     esp, 14h
00519380|test    edi, edi
00519382|jnz     short loc_519400
00519384|jmp     short loc_519390
00519386|align 10h
00519390|cmp     [esi+11Ch], ebx
00519396|mov     ecx, [esi+118h]
0051939C|jb      short loc_5193A6
0051939E|mov     eax, [esi+108h]
005193A4|jmp     short loc_5193AC
005193A6|lea     eax, [esi+108h]
005193AC|push    ecx; MaxCount
005193AD|push    eax; Str2
005193AE|mov     eax, [esp+424h+Str1]
005193B2|push    eax; Str1
005193B3|call    _strncmp
005193B8|add     esp, 0Ch
005193BB|test    eax, eax
005193BD|jz      short loc_5193D5
005193BF|lea     ecx, [esp+41Ch+var_414]
005193C3|push    ecx
005193C4|call    off_80D7B0
005193CA|mov     edi, eax
005193CC|add     esp, 4
005193CF|test    edi, edi
005193D1|jz      short loc_519390
005193D3|jmp     short loc_519400
005193D5|test    edi, edi
005193D7|jnz     short loc_519400
005193D9|mov     edx, [esp+41Ch+Str1]
005193DD|push    edx
005193DE|lea     eax, [esp+420h+Buffer]
005193E2|push    offset aAssetsInterfac_22; "assets/interface/items/%s"
005193E7|push    eax; Buffer
005193E8|call    _sprintf
005193ED|push    edi
005193EE|lea     ecx, [esp+42Ch+Buffer]
005193F2|call    sub_601C50
005193F7|add     esp, 10h
005193FA|mov     [esi+13Ch], eax
00519400|lea     ecx, [esp+41Ch+var_414]
00519404|push    ecx
00519405|call    off_80D7B4
0051940B|mov     eax, [esi+13Ch]
00519411|add     esp, 4
00519414|pop     edi
00519415|pop     ebx
00519416|add     esp, 414h
0051941C|retn
0051941D|mov     eax, [esi+13Ch]
00519423|pop     ebx
00519424|add     esp, 414h
0051942A|retn
0051942B|mov     eax, [esi+13Ch]
00519431|add     esp, 414h
00519437|retn
