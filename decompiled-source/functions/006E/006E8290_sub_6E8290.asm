006E8290|sub     esp, 220h
006E8296|push    ebx
006E8297|push    ebp
006E8298|mov     ebp, [esp+228h+arg_4]
006E829F|push    esi
006E82A0|push    edi
006E82A1|push    0; pdm
006E82A3|push    0; pszPort
006E82A5|push    0; pwszDevice
006E82A7|push    offset pwszDriver; "DISPLAY"
006E82AC|call    ds:CreateDCA; GDI32
006E82B2|mov     edi, eax
006E82B4|push    edi; hdc
006E82B5|call    ds:CreateCompatibleDC; GDI32
006E82BB|mov     esi, ds:GetDeviceCaps; GDI32
006E82C1|push    8; index
006E82C3|push    edi; hdc
006E82C4|mov     ebx, eax
006E82C6|call    esi ; GetDeviceCaps; GDI32
006E82C8|push    0Ah; index
006E82CA|push    edi; hdc
006E82CB|mov     [esp+238h+wSrc], eax
006E82CF|call    esi ; GetDeviceCaps; GDI32
006E82D1|cmp     ebp, 0FFFFFFFFh
006E82D4|mov     [esp+230h+hSrc], eax
006E82D8|jnz     short loc_6E82DE
006E82DA|mov     ebp, [esp+230h+wSrc]
006E82DE|cmp     [esp+230h+cy], 0FFFFFFFFh
006E82E6|jnz     short loc_6E82EF
006E82E8|mov     [esp+230h+cy], eax
006E82EF|mov     eax, [esp+230h+cy]
006E82F6|push    eax; cy
006E82F7|push    ebp; cx
006E82F8|push    edi; hdc
006E82F9|call    ds:CreateCompatibleBitmap; GDI32
006E82FF|mov     esi, eax
006E8301|test    esi, esi
006E8303|mov     [esp+230h+ho], esi
006E8307|jz      loc_6E8471
006E830D|push    esi; h
006E830E|push    ebx; hdc
006E830F|call    ds:SelectObject; GDI32
006E8315|test    eax, eax
006E8317|jz      loc_6E8471
006E831D|push    4; mode
006E831F|push    ebx; hdc
006E8320|call    ds:SetStretchBltMode; GDI32
006E8326|mov     ecx, [esp+230h+hSrc]
006E832A|mov     edx, [esp+230h+wSrc]
006E832E|mov     eax, [esp+230h+cy]
006E8335|push    0CC0020h; rop
006E833A|push    ecx; hSrc
006E833B|push    edx; wSrc
006E833C|push    0; ySrc
006E833E|push    0; xSrc
006E8340|push    edi; hdcSrc
006E8341|dec     eax
006E8342|push    eax; hDest
006E8343|dec     ebp
006E8344|push    ebp; wDest
006E8345|push    0; yDest
006E8347|push    0; xDest
006E8349|push    ebx; hdcDest
006E834A|call    ds:StretchBlt; GDI32
006E8350|test    eax, eax
006E8352|jz      loc_6E8471
006E8358|mov     ecx, esi; h
006E835A|call    sub_6E8190
006E835F|mov     ebp, eax
006E8361|mov     ecx, [ebp+14h]
006E8364|push    ecx; Size
006E8365|call    j_??2@YAPAXI@Z; operator new(uint)
006E836A|mov     edx, [esp+234h+cy]
006E8371|add     esp, 4
006E8374|push    0; usage
006E8376|push    ebp; lpbmi
006E8377|push    eax; lpvBits
006E8378|dec     edx
006E8379|push    edx; cLines
006E837A|push    0; start
006E837C|push    esi; hbm
006E837D|push    ebx; hdc
006E837E|mov     [esp+24Ch+wSrc], eax
006E8382|call    ds:GetDIBits; GDI32
006E8388|mov     eax, [esp+230h+arg_0]
006E838F|lea     esi, [esp+230h+var_200]
006E8393|sub     esi, eax
006E8395|mov     cl, [eax]
006E8397|mov     [esi+eax], cl
006E839A|inc     eax
006E839B|test    cl, cl
006E839D|jnz     short loc_6E8395
006E839F|lea     eax, [esp+230h+var_21C]
006E83A3|push    eax
006E83A4|lea     ecx, [esp+234h+var_200]
006E83A8|push    0Eh
006E83AA|push    ecx
006E83AB|call    off_80D7A0
006E83B1|mov     ecx, [esp+23Ch+var_21C]
006E83B5|mov     esi, eax
006E83B7|xor     eax, eax
006E83B9|add     esp, 0Ch
006E83BC|cmp     ecx, eax
006E83BE|jnz     short loc_6E8438
006E83C0|mov     edx, [esi]
006E83C2|push    eax
006E83C3|mov     [esp+234h+var_20C], ax
006E83C8|mov     [esp+234h+var_20E], ax
006E83CD|push    0Eh
006E83CF|lea     eax, [esp+238h+var_214]
006E83D3|push    eax
006E83D4|mov     ecx, esi
006E83D6|mov     [esp+23Ch+var_214], 4D42h
006E83DD|call    dword ptr [edx+14h]
006E83E0|mov     edx, [esi]
006E83E2|push    0
006E83E4|push    28h ; '('
006E83E6|push    ebp
006E83E7|mov     ecx, esi
006E83E9|call    dword ptr [edx+14h]
006E83EC|mov     eax, [esi]
006E83EE|mov     ecx, esi
006E83F0|call    dword ptr [eax+24h]
006E83F3|mov     ecx, [esp+230h+wSrc]
006E83F7|mov     edx, [esi]
006E83F9|mov     [esp+230h+var_20A], eax
006E83FD|mov     eax, [ebp+14h]
006E8400|push    0
006E8402|push    eax
006E8403|push    ecx
006E8404|mov     ecx, esi
006E8406|call    dword ptr [edx+14h]
006E8409|mov     edx, [esi]
006E840B|mov     ecx, esi
006E840D|call    dword ptr [edx+24h]
006E8410|push    0
006E8412|mov     [esp+234h+var_212], eax
006E8416|mov     eax, [esi]
006E8418|push    0
006E841A|mov     ecx, esi
006E841C|call    dword ptr [eax+1Ch]
006E841F|mov     edx, [esi]
006E8421|push    0
006E8423|push    0Eh
006E8425|lea     eax, [esp+238h+var_214]
006E8429|push    eax
006E842A|mov     ecx, esi
006E842C|call    dword ptr [edx+14h]
006E842F|mov     edx, [esi]
006E8431|push    1
006E8433|mov     ecx, esi
006E8435|call    dword ptr [edx+8]
006E8438|test    ebx, ebx
006E843A|mov     esi, ds:DeleteDC; GDI32
006E8440|jz      short loc_6E8445
006E8442|push    ebx; hdc
006E8443|call    esi ; DeleteDC; GDI32
006E8445|test    edi, edi
006E8447|jz      short loc_6E844C
006E8449|push    edi; hdc
006E844A|call    esi ; DeleteDC; GDI32
006E844C|mov     eax, [esp+230h+ho]
006E8450|push    eax; ho
006E8451|call    ds:DeleteObject; GDI32
006E8457|push    ebp; Block
006E8458|call    j__free
006E845D|mov     eax, [esp+234h+wSrc]
006E8461|add     esp, 4
006E8464|test    eax, eax
006E8466|jz      short loc_6E8471
006E8468|push    eax; Block
006E8469|call    j__free
006E846E|add     esp, 4
006E8471|pop     edi
006E8472|pop     esi
006E8473|pop     ebp
006E8474|pop     ebx
006E8475|add     esp, 220h
006E847B|retn
