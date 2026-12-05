0064B1C0|mov     eax, large fs:0
0064B1C6|push    0FFFFFFFFh
0064B1C8|push    offset SEH_64B1C0
0064B1CD|push    eax
0064B1CE|mov     large fs:0, esp
0064B1D5|sub     esp, 808h
0064B1DB|push    ebx
0064B1DC|push    ebp
0064B1DD|mov     ebp, [esp+81Ch+arg_0]
0064B1E4|cmp     dword ptr [ebp+0], 0
0064B1E8|push    esi
0064B1E9|push    edi; ArgList
0064B1EA|jnz     short loc_64B23D
0064B1EC|push    0ACh; Size
0064B1F1|call    ??2@YAPAXI@Z; operator new(uint)
0064B1F6|mov     esi, eax
0064B1F8|add     esp, 4
0064B1FB|mov     [esp+824h+var_814], esi
0064B1FF|test    esi, esi
0064B201|mov     [esp+824h+var_4], 0
0064B20C|jz      short loc_64B22D
0064B20E|mov     eax, [esp+824h+arg_4]
0064B215|push    0
0064B217|push    0
0064B219|push    eax
0064B21A|mov     eax, 1
0064B21F|xor     ecx, ecx
0064B221|mov     edx, 2
0064B226|call    sub_64AA30
0064B22B|jmp     short loc_64B22F
0064B22D|xor     eax, eax
0064B22F|mov     [esp+824h+var_4], 0FFFFFFFFh
0064B23A|mov     [ebp+0], eax
0064B23D|mov     ebx, [esp+824h+arg_8]
0064B244|mov     edi, [ebp+0]
0064B247|lea     ecx, [esp+824h+Str]
0064B24E|push    ecx; Str
0064B24F|push    offset aSrcimage; "SrcImage"
0064B254|mov     eax, 400h
0064B259|mov     ecx, ebx; int
0064B25B|call    sub_6D5C10
0064B260|test    eax, eax
0064B262|jz      short loc_64B29F
0064B264|mov     eax, dword_903B90
0064B269|test    eax, eax
0064B26B|jnz     loc_64B364
0064B271|push    40A8h; Size
0064B276|call    ??2@YAPAXI@Z; operator new(uint)
0064B27B|add     esp, 4
0064B27E|test    eax, eax
0064B280|jz      short loc_64B293
0064B282|mov     edx, eax
0064B284|call    sub_403F50
0064B289|mov     dword_903B90, eax
0064B28E|jmp     loc_64B364
0064B293|xor     eax, eax
0064B295|mov     dword_903B90, eax
0064B29A|jmp     loc_64B364
0064B29F|lea     esi, [esp+824h+var_814]
0064B2A3|lea     edx, [esp+824h+var_80C]
0064B2A7|lea     eax, [esp+824h+Str]
0064B2AE|call    sub_6D5070
0064B2B3|lea     eax, [esp+824h+var_80C]
0064B2B7|lea     edx, [eax+1]
0064B2BA|lea     ebx, [ebx+0]
0064B2C0|mov     cl, [eax]
0064B2C2|inc     eax
0064B2C3|test    cl, cl
0064B2C5|jnz     short loc_64B2C0
0064B2C7|sub     eax, edx
0064B2C9|push    eax
0064B2CA|lea     edx, [esp+828h+var_80C]
0064B2CE|push    edx
0064B2CF|lea     ecx, [edi+88h]
0064B2D5|call    sub_401B20
0064B2DA|lea     eax, [esp+824h+var_814]
0064B2DE|push    eax; int
0064B2DF|lea     esi, [edi+5Ch]
0064B2E2|push    ebx; int
0064B2E3|mov     eax, esi
0064B2E5|mov     ecx, offset aSrcimage; "SrcImage"
0064B2EA|call    sub_6D6490
0064B2EF|add     esp, 8
0064B2F2|test    al, al
0064B2F4|jz      short loc_64B35F
0064B2F6|movsx   eax, word ptr [esp+824h+var_814+2]
0064B2FB|mov     ecx, [esi]
0064B2FD|mov     edx, [ecx]
0064B2FF|push    eax
0064B300|movsx   eax, word ptr [esp+828h+var_814]
0064B305|push    eax
0064B306|call    dword ptr [edx+14h]
0064B309|lea     ecx, [esp+824h+var_814]
0064B30D|push    ecx; int
0064B30E|push    ebx; int
0064B30F|mov     ecx, offset aRectwh_0; "RectWH"
0064B314|mov     [edi+70h], eax
0064B317|call    sub_6D6090
0064B31C|add     esp, 8
0064B31F|test    al, al
0064B321|jz      short loc_64B345
0064B323|mov     dx, word ptr [esp+824h+var_814]
0064B328|add     word ptr [esp+824h+var_810], dx
0064B32D|mov     ax, word ptr [esp+824h+var_814+2]
0064B332|add     word ptr [esp+824h+var_810+2], ax
0064B337|mov     ecx, [esp+824h+var_814]
0064B33B|mov     edx, [esp+824h+var_810]
0064B33F|mov     [edi+10h], ecx
0064B342|mov     [edi+14h], edx
0064B345|lea     eax, [esp+824h+var_814]
0064B349|push    eax; int
0064B34A|lea     eax, [edi+64h]
0064B34D|push    ebx; int
0064B34E|mov     ecx, offset aSrcimage; "SrcImage"
0064B353|call    sub_6D6490
0064B358|add     esp, 8
0064B35B|test    al, al
0064B35D|jnz     short loc_64B39B
0064B35F|call    NetConsole_Get
0064B364|mov     cl, [eax+40A3h]
0064B36A|test    cl, cl
0064B36C|jz      short loc_64B394
0064B36E|push    offset asc_7B7EDC; "\r\n "
0064B373|call    NetConsole_Get
0064B378|call    sub_404060
0064B37D|add     esp, 4
0064B380|push    offset aSrcimageKeyNot; "'SrcImage' key not found or has invalid"...
0064B385|call    NetConsole_Get
0064B38A|mov     edi, eax
0064B38C|call    NetConsole_Printf
0064B391|add     esp, 4
0064B394|mov     eax, off_80A880; "INVALIDFORMAT"
0064B399|jmp     short loc_64B3AD
0064B39B|mov     ecx, [esp+824h+arg_4]
0064B3A2|push    ebx
0064B3A3|push    ecx
0064B3A4|push    ebp
0064B3A5|call    sub_6D6870
0064B3AA|add     esp, 0Ch
0064B3AD|mov     ecx, [esp+824h+var_C]
0064B3B4|pop     edi
0064B3B5|pop     esi
0064B3B6|pop     ebp
0064B3B7|pop     ebx
0064B3B8|mov     large fs:0, ecx
0064B3BF|add     esp, 814h
0064B3C5|retn
