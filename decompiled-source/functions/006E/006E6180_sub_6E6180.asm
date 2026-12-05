006E6180|sub     esp, 2B0h
006E6186|mov     edx, dword_913C0C
006E618C|test    edx, edx
006E618E|push    ebx
006E618F|push    ebp
006E6190|mov     ebp, ecx
006E6192|mov     eax, [ebp+4]
006E6195|mov     ebx, [eax+4]
006E6198|push    esi
006E6199|push    edi
006E619A|lea     esi, [eax+2Ch]
006E619D|mov     eax, [esp+2C0h+Msg]
006E61A4|mov     ecx, 7
006E61A9|lea     edi, [esp+2C0h+var_284]
006E61AD|rep movsd
006E61AF|mov     ecx, [esp+2C0h+wParam]
006E61B6|mov     [esp+2C0h+var_27C], ecx
006E61BA|mov     ecx, [esp+2C0h+lParam]
006E61C1|mov     [esp+2C0h+var_280], eax
006E61C5|mov     [esp+2C0h+var_278], ecx
006E61C9|jz      short loc_6E6201
006E61CB|lea     eax, [esp+2C0h+var_284]
006E61CF|push    eax
006E61D0|push    ebp
006E61D1|call    edx ; dword_913C0C
006E61D3|mov     eax, [esp+2C8h+var_280]
006E61D7|add     esp, 8
006E61DA|test    eax, eax
006E61DC|jz      loc_6E6B45
006E61E2|mov     ecx, [esp+2C0h+var_27C]
006E61E6|mov     edx, [esp+2C0h+var_278]
006E61EA|mov     [esp+2C0h+wParam], ecx
006E61F1|mov     [esp+2C0h+Msg], eax
006E61F8|mov     [esp+2C0h+lParam], edx
006E61FF|mov     ecx, edx
006E6201|mov     [esp+2C0h+fdwConversion], ecx
006E6205|sub     cx, [ebp+0Eh]
006E6209|lea     esi, [ebp+0Eh]
006E620C|mov     word ptr [esp+2C0h+fdwConversion], cx
006E6211|mov     edx, [esp+2C0h+fdwConversion]
006E6215|mov     cx, [ebp+10h]
006E6219|shr     edx, 10h
006E621C|sub     dx, cx
006E621F|cmp     eax, 14h
006E6222|mov     word ptr [esp+2C0h+fdwConversion+2], dx
006E6227|ja      loc_6E66CB
006E622D|jz      loc_6E6E1B
006E6233|add     eax, 0FFFFFFFEh; switch 15 cases
006E6236|cmp     eax, 0Eh
006E6239|ja      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E623F|movzx   edx, ds:byte_6E73CC[eax]
006E6246|jmp     ds:jpt_6E6246[edx*4]; switch jump
006E624D|mov     eax, [esp+2C0h+wParam]; jumptable 006E6246 case 7
006E6254|cmp     eax, [esp+2C0h+hWnd]
006E625B|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6261|mov     edx, [ebp+0]
006E6264|push    0
006E6266|push    0
006E6268|push    0
006E626A|push    0D00h
006E626F|mov     ecx, ebp
006E6271|call    dword ptr [edx+10h]
006E6274|pop     edi
006E6275|pop     esi
006E6276|pop     ebp
006E6277|xor     eax, eax
006E6279|pop     ebx
006E627A|add     esp, 2B0h
006E6280|retn    10h
006E6283|mov     eax, [esp+2C0h+wParam]; jumptable 006E6246 case 8
006E628A|cmp     eax, [esp+2C0h+hWnd]
006E6291|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6297|mov     edx, [ebp+0]
006E629A|push    0
006E629C|push    0
006E629E|push    0
006E62A0|push    0E00h
006E62A5|mov     ecx, ebp
006E62A7|call    dword ptr [edx+10h]
006E62AA|pop     edi
006E62AB|pop     esi
006E62AC|pop     ebp
006E62AD|xor     eax, eax
006E62AF|pop     ebx
006E62B0|add     esp, 2B0h
006E62B6|retn    10h
006E62B9|mov     eax, [ebp+0]; jumptable 006E6246 case 16
006E62BC|lea     ecx, [esp+2C0h+var_268]
006E62C0|push    ecx
006E62C1|push    0
006E62C3|push    0
006E62C5|push    600h
006E62CA|mov     ecx, ebp
006E62CC|call    dword ptr [eax+10h]
006E62CF|test    ebx, ebx
006E62D1|jz      loc_6E6B45
006E62D7|mov     edx, [ebx]
006E62D9|lea     eax, [esp+2C0h+var_268]
006E62DD|push    eax
006E62DE|mov     ecx, ebx
006E62E0|call    dword ptr [edx+24h]
006E62E3|test    eax, eax
006E62E5|jz      loc_6E6B45
006E62EB|mov     ecx, ds:DefWindowProcA; jumptable 006E6246 case 2
006E62F1|mov     edi, [esp+2C0h+hWnd]
006E62F8|mov     esi, ds:SetWindowLongA; USER32
006E62FE|push    ecx; dwNewLong
006E62FF|push    0FFFFFFFCh; nIndex
006E6301|push    edi; hWnd
006E6302|call    esi ; SetWindowLongA; USER32
006E6304|push    0; dwNewLong
006E6306|push    0; nIndex
006E6308|push    edi; hWnd
006E6309|call    esi ; SetWindowLongA; USER32
006E630B|mov     dword ptr [ebp+60h], 0
006E6312|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6317|mov     eax, [esp+2C0h+wParam]; jumptable 006E6246 case 6
006E631E|cmp     ax, 1
006E6322|jz      short loc_6E632A
006E6324|cmp     ax, 2
006E6328|jnz     short loc_6E633D
006E632A|mov     edx, [ebp+0]
006E632D|push    0
006E632F|push    0
006E6331|push    0
006E6333|push    702h
006E6338|mov     ecx, ebp
006E633A|call    dword ptr [edx+10h]
006E633D|cmp     word ptr [esp+2C0h+wParam], 0
006E6346|jnz     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E634C|mov     eax, [ebp+0]
006E634F|push    0
006E6351|push    0
006E6353|push    0
006E6355|push    701h
006E635A|mov     ecx, ebp
006E635C|call    dword ptr [eax+10h]
006E635F|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6364|mov     edx, [ebp+60h]; jumptable 006E6246 case 15
006E6367|lea     ecx, [esp+2C0h+Paint]
006E636E|push    ecx; lpPaint
006E636F|push    edx; hWnd
006E6370|call    ds:BeginPaint; USER32
006E6376|mov     edi, eax
006E6378|test    edi, edi
006E637A|jz      loc_6E6574
006E6380|mov     al, [ebp+144h]
006E6386|test    al, al
006E6388|jnz     short loc_6E63C5
006E638A|call    ds:GetForegroundWindow; USER32
006E6390|cmp     eax, [ebp+60h]
006E6393|jnz     short loc_6E63C5
006E6395|mov     eax, [ebp+68h]
006E6398|push    eax; h
006E6399|call    ds:UnrealizeObject; GDI32
006E639F|mov     ebx, ds:SelectPalette; GDI32
006E63A5|push    0; bForceBkgd
006E63A7|push    0; hPal
006E63A9|push    edi; hdc
006E63AA|call    ebx ; SelectPalette; GDI32
006E63AC|mov     ecx, [ebp+68h]
006E63AF|push    0; bForceBkgd
006E63B1|push    ecx; hPal
006E63B2|push    edi; hdc
006E63B3|call    ebx ; SelectPalette; GDI32
006E63B5|push    edi; hdc
006E63B6|call    ds:RealizePalette; GDI32
006E63BC|mov     byte ptr [ebp+144h], 1
006E63C3|jmp     short loc_6E63D2
006E63C5|mov     edx, [ebp+68h]
006E63C8|push    0; bForceBkgd
006E63CA|push    edx; hPal
006E63CB|push    edi; hdc
006E63CC|call    ds:SelectPalette; GDI32
006E63D2|mov     ebx, ds:GetStockObject; GDI32
006E63D8|push    7; i
006E63DA|call    ebx ; GetStockObject; GDI32
006E63DC|push    eax; h
006E63DD|push    edi; hdc
006E63DE|call    ds:SelectObject; GDI32
006E63E4|push    4; i
006E63E6|call    ebx ; GetStockObject; GDI32
006E63E8|push    eax; h
006E63E9|push    edi; hdc
006E63EA|call    ds:SelectObject; GDI32
006E63F0|movsx   eax, word ptr [ebp+10h]
006E63F4|mov     ebx, ds:Rectangle; GDI32
006E63FA|push    eax; bottom
006E63FB|push    2710h; right
006E6400|push    0; top
006E6402|push    0; left
006E6404|push    edi; hdc
006E6405|call    ebx ; Rectangle; GDI32
006E6407|movsx   ecx, word ptr [ebp+14h]
006E640B|push    2710h; bottom
006E6410|push    2710h; right
006E6415|inc     ecx
006E6416|push    ecx; top
006E6417|push    0; left
006E6419|push    edi; hdc
006E641A|call    ebx ; Rectangle; GDI32
006E641C|movsx   edx, word ptr [ebp+14h]
006E6420|movsx   eax, word ptr [esi]
006E6423|movsx   ecx, word ptr [ebp+10h]
006E6427|inc     edx
006E6428|push    edx; bottom
006E6429|push    eax; right
006E642A|push    ecx; top
006E642B|push    0; left
006E642D|push    edi; hdc
006E642E|call    ebx ; Rectangle; GDI32
006E6430|movsx   edx, word ptr [ebp+14h]
006E6434|movsx   eax, word ptr [ebp+10h]
006E6438|movsx   ecx, word ptr [ebp+12h]
006E643C|inc     edx
006E643D|push    edx; bottom
006E643E|push    2710h; right
006E6443|push    eax; top
006E6444|inc     ecx
006E6445|push    ecx; left
006E6446|push    edi; hdc
006E6447|call    ebx ; Rectangle; GDI32
006E6449|xor     eax, eax
006E644B|mov     ax, [esi+6]
006E644F|sub     ax, [esi+2]
006E6453|mov     edx, [ebp+0]
006E6456|push    0
006E6458|inc     eax
006E6459|movsx   ecx, ax
006E645C|xor     eax, eax
006E645E|mov     ax, [esi+4]
006E6462|sub     ax, [esi]
006E6465|dec     ecx
006E6466|inc     eax
006E6467|movsx   eax, ax
006E646A|dec     eax
006E646B|shl     eax, 10h
006E646E|or      ecx, eax
006E6470|push    ecx
006E6471|push    0
006E6473|push    400h
006E6478|mov     ecx, ebp
006E647A|call    dword ptr [edx+10h]
006E647D|mov     eax, [ebp+20h]
006E6480|test    eax, eax
006E6482|jz      loc_6E6574
006E6488|push    30h ; '0'; Size
006E648A|call    ??2@YAPAXI@Z; operator new(uint)
006E648F|add     esp, 4
006E6492|test    eax, eax
006E6494|jz      short loc_6E64A2
006E6496|push    edi
006E6497|mov     ecx, esi
006E6499|call    sub_6E7930
006E649E|mov     ebx, eax
006E64A0|jmp     short loc_6E64A4
006E64A2|xor     ebx, ebx
006E64A4|mov     eax, [ebp+54h]
006E64A7|test    eax, eax
006E64A9|mov     [esp+2C0h+fdwConversion], ebx
006E64AD|jz      loc_6E6541
006E64B3|mov     cx, [eax]
006E64B6|cmp     cx, [eax+4]
006E64BA|jg      short loc_6E64C6
006E64BC|mov     dx, [eax+2]
006E64C0|cmp     dx, [eax+6]
006E64C4|jle     short loc_6E64D1
006E64C6|cmp     word ptr [ebp+58h], 1
006E64CB|jle     loc_6E6567
006E64D1|xor     edi, edi
006E64D3|cmp     [ebp+58h], di
006E64D7|jle     loc_6E6567
006E64DD|lea     ecx, [ecx+0]
006E64E0|mov     ecx, [ebp+54h]
006E64E3|push    0
006E64E5|movsx   eax, di
006E64E8|movsx   edx, word ptr [ecx+eax*8]
006E64EC|lea     eax, [ecx+eax*8]
006E64EF|movsx   ecx, word ptr [eax+2]
006E64F3|mov     [esp+2C4h+var_2A4.left], edx
006E64F7|push    0FFFFFFFFh
006E64F9|push    ecx
006E64FA|push    edx
006E64FB|xor     edx, edx
006E64FD|mov     dx, [eax+6]
006E6501|sub     dx, [eax+2]
006E6505|mov     ebx, [ebx]
006E6507|inc     edx
006E6508|movsx   edx, dx
006E650B|push    edx
006E650C|xor     edx, edx
006E650E|mov     dx, [eax+4]
006E6512|sub     dx, [eax]
006E6515|inc     edx
006E6516|movsx   eax, dx
006E6519|movsx   edx, word ptr [ebp+10h]
006E651D|push    eax
006E651E|movsx   eax, word ptr [esi]
006E6521|add     edx, ecx
006E6523|mov     ecx, [ebp+20h]
006E6526|push    edx
006E6527|add     eax, [esp+2DCh+var_2A4.left]
006E652B|push    eax
006E652C|mov     eax, ebx
006E652E|mov     ebx, [esp+2E0h+fdwConversion]
006E6532|push    ecx
006E6533|mov     ecx, ebx
006E6535|call    dword ptr [eax+48h]
006E6538|inc     edi
006E6539|cmp     di, [ebp+58h]
006E653D|jl      short loc_6E64E0
006E653F|jmp     short loc_6E6567
006E6541|movsx   eax, word ptr [ebp+10h]
006E6545|movsx   ecx, word ptr [esi]
006E6548|mov     edx, [ebx]
006E654A|push    0
006E654C|push    0FFFFFFFFh
006E654E|push    0
006E6550|push    0
006E6552|push    7D00h
006E6557|push    7D00h
006E655C|push    eax
006E655D|mov     eax, [ebp+20h]
006E6560|push    ecx
006E6561|push    eax
006E6562|mov     ecx, ebx
006E6564|call    dword ptr [edx+48h]
006E6567|test    ebx, ebx
006E6569|jz      short loc_6E6574
006E656B|mov     edx, [ebx]
006E656D|push    1
006E656F|mov     ecx, ebx
006E6571|call    dword ptr [edx+8]
006E6574|mov     ecx, [esp+2C0h+hWnd]
006E657B|lea     eax, [esp+2C0h+Paint]
006E6582|push    eax; lpPaint
006E6583|push    ecx; hWnd
006E6584|call    ds:EndPaint; USER32
006E658A|pop     edi
006E658B|pop     esi
006E658C|pop     ebp
006E658D|mov     eax, 1
006E6592|pop     ebx
006E6593|add     esp, 2B0h
006E6599|retn    10h
006E659C|mov     edx, [ebp+0]; jumptable 006E6246 case 3
006E659F|lea     eax, [esp+2C0h+Paint]
006E65A6|push    eax
006E65A7|push    0
006E65A9|push    0
006E65AB|push    900h
006E65B0|mov     ecx, ebp
006E65B2|call    dword ptr [edx+10h]
006E65B5|mov     ebp, [ebp+4]
006E65B8|test    ebp, ebp
006E65BA|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E65C0|mov     eax, [ebp+4]
006E65C3|test    eax, eax
006E65C5|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E65CB|mov     ecx, eax
006E65CD|mov     edx, [ecx]
006E65CF|lea     eax, [esp+2C0h+Paint]
006E65D6|push    eax
006E65D7|call    dword ptr [edx+24h]
006E65DA|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E65DF|mov     eax, [ebp+60h]; jumptable 006E6246 case 5
006E65E2|test    eax, eax
006E65E4|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E65EA|lea     ecx, [esp+2C0h+Rect]
006E65EE|push    ecx; lpRect
006E65EF|push    eax; hWnd
006E65F0|call    ds:GetWindowRect; USER32
006E65F6|mov     ax, word ptr [esp+2C0h+Rect.left]
006E65FB|mov     dx, word ptr [esp+2C0h+Rect.top]
006E6600|mov     ecx, [esp+2C0h+Rect.bottom]
006E6604|dec     ecx
006E6605|mov     [ebp+18h], dx
006E6609|mov     edx, [esp+2C0h+Rect.right]
006E660D|mov     [ebp+16h], ax
006E6611|lea     eax, [esp+2C0h+Rect]
006E6615|mov     [ebp+1Ch], cx
006E6619|mov     ecx, [ebp+60h]
006E661C|push    eax; lpRect
006E661D|dec     edx
006E661E|push    ecx; hWnd
006E661F|mov     [ebp+1Ah], dx
006E6623|call    ds:GetClientRect; USER32
006E6629|mov     edx, [esp+2C0h+Rect.bottom]
006E662D|mov     ecx, [esp+2C0h+Rect.right]
006E6631|mov     eax, [esp+2C0h+Rect.top]
006E6635|mov     edi, [esp+2C0h+Rect.left]
006E6639|dec     edx
006E663A|dec     ecx
006E663B|mov     word ptr [esp+2C0h+var_2A4.top], cx
006E6640|mov     cl, [ebp+0Ch]
006E6643|test    cl, cl
006E6645|mov     word ptr [esp+2C0h+var_2A4.left+2], ax
006E664A|mov     word ptr [esp+2C0h+var_2A4.left], di
006E664F|mov     word ptr [esp+2C0h+var_2A4.top+2], dx
006E6654|jz      short loc_6E66B8
006E6656|xor     edx, edx
006E6658|mov     dx, [esi+6]
006E665C|sub     dx, [esi+2]
006E6660|inc     edx
006E6661|movsx   ecx, dx
006E6664|mov     edx, [esp+2C0h+var_2A4.top+2]
006E6668|sub     edx, eax
006E666A|inc     edx
006E666B|movsx   eax, dx
006E666E|sub     eax, ecx
006E6670|cdq
006E6671|sub     eax, edx
006E6673|mov     ecx, eax
006E6675|xor     eax, eax
006E6677|mov     ax, [esi+4]
006E667B|sub     ax, [esi]
006E667E|sar     ecx, 1
006E6680|sub     cx, [ebp+10h]
006E6684|inc     eax
006E6685|movsx   edx, ax
006E6688|mov     eax, [esp+2C0h+var_2A4.top]
006E668C|sub     eax, edi
006E668E|inc     eax
006E668F|movsx   eax, ax
006E6692|sub     eax, edx
006E6694|cdq
006E6695|sub     eax, edx
006E6697|sar     eax, 1
006E6699|sub     ax, [esi]
006E669C|add     [esi+2], cx
006E66A0|add     [esi], ax
006E66A3|add     [esi+4], ax
006E66A7|add     [esi+6], cx
006E66AB|mov     ecx, [esi]
006E66AD|mov     edx, [esi+4]
006E66B0|mov     [esp+2C0h+var_2A4.left], ecx
006E66B4|mov     [esp+2C0h+var_2A4.top], edx
006E66B8|push    1
006E66BA|lea     eax, [esp+2C4h+var_2A4]
006E66BE|push    eax
006E66BF|mov     ecx, ebp
006E66C1|call    sub_6C01F0
006E66C6|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E66CB|cmp     eax, 114h
006E66D0|ja      loc_6E6EE8
006E66D6|jz      loc_6E6E2D
006E66DC|add     eax, 0FFFFFFE4h; switch 247 cases
006E66DF|cmp     eax, 0F6h
006E66E4|ja      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E66EA|movzx   ecx, ds:byte_6E7414[eax]
006E66F1|jmp     ds:jpt_6E66F1[ecx*4]; switch jump
006E66F8|mov     edx, [ebp+4]; jumptable 006E66F1 case 132
006E66FB|mov     eax, [edx+14h]
006E66FE|test    eax, eax
006E6700|jz      short loc_6E670A
006E6702|cmp     eax, ebp
006E6704|jnz     loc_6E6B45
006E670A|mov     esi, [esp+2C0h+lParam]
006E6711|mov     eax, [esp+2C0h+wParam]
006E6718|mov     ecx, [esp+2C0h+Msg]
006E671F|mov     edx, [esp+2C0h+hWnd]
006E6726|push    esi; lParam
006E6727|push    eax; wParam
006E6728|push    ecx; Msg
006E6729|push    edx; hWnd
006E672A|call    ds:DefWindowProcA; USER32
006E6730|mov     edi, eax
006E6732|mov     eax, [ebp+30h]
006E6735|test    eax, eax
006E6737|jz      loc_6E684B
006E673D|cmp     edi, 1
006E6740|jnz     loc_6E685E
006E6746|mov     eax, [ebp+0]
006E6749|lea     ecx, [esp+2C0h+fdwConversion]
006E674D|mov     word ptr [esp+2C0h+fdwConversion], si
006E6752|push    ecx
006E6753|shr     esi, 10h
006E6756|mov     ecx, ebp
006E6758|mov     word ptr [esp+2C4h+fdwConversion+2], si
006E675D|call    dword ptr [eax+20h]
006E6760|push    0
006E6762|lea     edx, [esp+2C4h+fdwConversion]
006E6766|push    edx
006E6767|push    ebp
006E6768|call    dword ptr [ebp+30h]
006E676B|movsx   eax, ax
006E676E|add     esp, 0Ch
006E6771|dec     eax; switch 21 cases
006E6772|cmp     eax, 14h
006E6775|ja      def_6E6782; jumptable 006E6782 default case, cases 3,7,11-20
006E677B|movzx   eax, ds:byte_6E7534[eax]
006E6782|jmp     ds:jpt_6E6782[eax*4]; switch jump
006E6789|pop     edi; jumptable 006E6782 case 1
006E678A|pop     esi
006E678B|pop     ebp
006E678C|mov     eax, 0Ah
006E6791|pop     ebx
006E6792|add     esp, 2B0h
006E6798|retn    10h
006E679B|pop     edi; jumptable 006E6782 case 2
006E679C|pop     esi
006E679D|pop     ebp
006E679E|mov     eax, 0Bh
006E67A3|pop     ebx
006E67A4|add     esp, 2B0h
006E67AA|retn    10h
006E67AD|pop     edi; jumptable 006E6782 case 4
006E67AE|pop     esi
006E67AF|pop     ebp
006E67B0|mov     eax, 0Ch
006E67B5|pop     ebx
006E67B6|add     esp, 2B0h
006E67BC|retn    10h
006E67BF|pop     edi; jumptable 006E6782 case 8
006E67C0|pop     esi
006E67C1|pop     ebp
006E67C2|mov     eax, 0Fh
006E67C7|pop     ebx
006E67C8|add     esp, 2B0h
006E67CE|retn    10h
006E67D1|pop     edi; jumptable 006E6782 case 5
006E67D2|pop     esi
006E67D3|pop     ebp
006E67D4|mov     eax, 0Dh
006E67D9|pop     ebx
006E67DA|add     esp, 2B0h
006E67E0|retn    10h
006E67E3|pop     edi; jumptable 006E6782 case 6
006E67E4|pop     esi
006E67E5|pop     ebp
006E67E6|mov     eax, 0Eh
006E67EB|pop     ebx
006E67EC|add     esp, 2B0h
006E67F2|retn    10h
006E67F5|pop     edi; jumptable 006E6782 case 9
006E67F6|pop     esi
006E67F7|pop     ebp
006E67F8|mov     eax, 10h
006E67FD|pop     ebx
006E67FE|add     esp, 2B0h
006E6804|retn    10h
006E6807|pop     edi; jumptable 006E6782 case 10
006E6808|pop     esi
006E6809|pop     ebp
006E680A|mov     eax, 11h
006E680F|pop     ebx
006E6810|add     esp, 2B0h
006E6816|retn    10h
006E6819|pop     edi; jumptable 006E6782 case 21
006E681A|pop     esi
006E681B|pop     ebp
006E681C|mov     eax, 2
006E6821|pop     ebx
006E6822|add     esp, 2B0h
006E6828|retn    10h
006E682B|mov     ebp, [ebp+6Ch]; jumptable 006E6782 default case, cases 3,7,11-20
006E682E|test    ebp, ebp
006E6830|jz      short loc_6E6839
006E6832|push    ebp; hCursor
006E6833|call    ds:SetCursor; USER32
006E6839|pop     edi
006E683A|pop     esi
006E683B|pop     ebp
006E683C|mov     eax, 1
006E6841|pop     ebx
006E6842|add     esp, 2B0h
006E6848|retn    10h
006E684B|cmp     edi, 1
006E684E|jnz     short loc_6E685E
006E6850|mov     ebp, [ebp+6Ch]
006E6853|test    ebp, ebp
006E6855|jz      short loc_6E685E
006E6857|push    ebp; hCursor
006E6858|call    ds:SetCursor; USER32
006E685E|mov     eax, edi
006E6860|pop     edi
006E6861|pop     esi
006E6862|pop     ebp
006E6863|pop     ebx
006E6864|add     esp, 2B0h
006E686A|retn    10h
006E686D|mov     esi, [esp+2C0h+lParam]; jumptable 006E66F1 case 36
006E6874|mov     ecx, [esp+2C0h+wParam]
006E687B|mov     edx, [esp+2C0h+Msg]
006E6882|mov     eax, [esp+2C0h+hWnd]
006E6889|push    esi; lParam
006E688A|push    ecx; wParam
006E688B|push    edx; Msg
006E688C|push    eax; hWnd
006E688D|call    ds:DefWindowProcA; USER32
006E6893|push    64h ; 'd'; yBottom
006E6895|push    64h ; 'd'; xRight
006E6897|push    0; yTop
006E6899|push    0; xLeft
006E689B|lea     ecx, [esp+2D0h+Rect]
006E689F|push    ecx; lprc
006E68A0|call    ds:SetRect; USER32
006E68A6|mov     ecx, [esp+2C0h+Rect.right]
006E68AA|mov     edi, [ebp+13Ch]
006E68B0|mov     eax, [esp+2C0h+Rect.top]
006E68B4|mov     edx, [esp+2C0h+Rect.left]
006E68B8|mov     [esp+2C0h+var_2A4.right], ecx
006E68BC|xor     ecx, ecx
006E68BE|test    edi, edi
006E68C0|setnz   cl
006E68C3|mov     [esp+2C0h+var_2A4.top], eax
006E68C7|mov     eax, [ebp+134h]
006E68CD|mov     [esp+2C0h+var_2A4.left], edx
006E68D1|mov     edx, [esp+2C0h+Rect.bottom]
006E68D5|push    eax; dwExStyle
006E68D6|mov     [esp+2C4h+var_2A4.bottom], edx
006E68DA|mov     edx, [ebp+138h]
006E68E0|push    ecx; bMenu
006E68E1|push    edx; dwStyle
006E68E2|lea     eax, [esp+2CCh+var_2A4]
006E68E6|push    eax; lpRect
006E68E7|call    ds:AdjustWindowRectEx; USER32
006E68ED|mov     edi, [esp+2C0h+Rect.right]
006E68F1|mov     eax, [esp+2C0h+Rect.left]
006E68F5|mov     edx, [esp+2C0h+var_2A4.left]
006E68F9|mov     ecx, [esp+2C0h+var_2A4.right]
006E68FD|mov     ebx, [esp+2C0h+Rect.bottom]
006E6901|sub     eax, edi
006E6903|mov     edi, [esp+2C0h+var_2A4.top]
006E6907|sub     eax, edx
006E6909|mov     edx, [esp+2C0h+var_2A4.bottom]
006E690D|add     eax, ecx
006E690F|mov     ecx, [esp+2C0h+Rect.top]
006E6913|sub     ecx, ebx
006E6915|sub     ecx, edi
006E6917|add     ecx, edx
006E6919|mov     dx, [ebp+34h]
006E691D|or      edi, 0FFFFFFFFh
006E6920|cmp     dx, di
006E6923|jnz     short loc_6E692B
006E6925|cmp     [ebp+36h], di
006E6929|jz      short loc_6E693C
006E692B|movsx   edx, dx
006E692E|add     edx, eax
006E6930|mov     [esi+18h], edx
006E6933|movsx   edx, word ptr [ebp+36h]
006E6937|add     edx, ecx
006E6939|mov     [esi+1Ch], edx
006E693C|mov     dx, [ebp+38h]
006E6940|cmp     dx, di
006E6943|jnz     short loc_6E694B
006E6945|cmp     [ebp+3Ah], di
006E6949|jz      short loc_6E695C
006E694B|movsx   edx, dx
006E694E|add     edx, eax
006E6950|mov     [esi+20h], edx
006E6953|movsx   eax, word ptr [ebp+3Ah]
006E6957|add     eax, ecx
006E6959|mov     [esi+24h], eax
006E695C|pop     edi
006E695D|pop     esi
006E695E|pop     ebp
006E695F|xor     eax, eax
006E6961|pop     ebx
006E6962|add     esp, 2B0h
006E6968|retn    10h
006E696B|mov     eax, [esp+2C0h+wParam]
006E6972|mov     ebx, 1
006E6977|cmp     ax, bx
006E697A|jz      short loc_6E699E
006E697C|cmp     ax, 2
006E6980|jz      short loc_6E699E
006E6982|mov     ecx, [ebp+4]
006E6985|push    0
006E6987|push    0
006E6989|mov     byte ptr [ecx+18h], 0
006E698D|mov     edx, [ebp+0]
006E6990|push    0
006E6992|push    703h
006E6997|mov     ecx, ebp
006E6999|call    dword ptr [edx+10h]
006E699C|jmp     short loc_6E69C4
006E699E|mov     eax, [ebp+4]
006E69A1|mov     [eax+18h], bl
006E69A4|mov     ecx, [ebp+4]
006E69A7|mov     edx, [ecx+28h]
006E69AA|push    edx; hCursor
006E69AB|call    ds:SetCursor; USER32
006E69B1|mov     eax, [ebp+0]
006E69B4|push    0
006E69B6|push    0
006E69B8|push    0
006E69BA|push    704h
006E69BF|mov     ecx, ebp
006E69C1|call    dword ptr [eax+10h]
006E69C4|test    [ebp+138h], bl
006E69CA|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E69D0|mov     edi, [esp+2C0h+hWnd]
006E69D7|mov     esi, ds:SendMessageA; USER32
006E69DD|push    0; lParam
006E69DF|push    0; wParam
006E69E1|push    86h; Msg
006E69E6|push    edi; hWnd
006E69E7|call    esi ; SendMessageA; USER32
006E69E9|push    0; lParam
006E69EB|push    ebx; wParam
006E69EC|push    85h; Msg
006E69F1|push    edi; hWnd
006E69F2|call    esi ; SendMessageA; USER32
006E69F4|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E69F9|mov     cl, [ebp+138h]; jumptable 006E66F1 case 134
006E69FF|mov     eax, 1
006E6A04|test    al, cl
006E6A06|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6A0C|mov     [esp+2C0h+wParam], eax
006E6A13|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6A18|push    offset aImeComposition; jumptable 006E66F1 case 271
006E6A1D|call    sub_69E340
006E6A22|mov     eax, [esp+2C4h+lParam]
006E6A29|add     esp, 4
006E6A2C|test    ah, 8
006E6A2F|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6A35|mov     ecx, [esp+2C0h+hWnd]
006E6A3C|push    ecx; HWND
006E6A3D|call    ImmGetContext
006E6A42|mov     ebx, eax
006E6A44|lea     edx, [esp+2C0h+var_2A4]
006E6A48|push    edx; lpfdwSentence
006E6A49|lea     eax, [esp+2C4h+fdwConversion]
006E6A4D|push    eax; lpfdwConversion
006E6A4E|push    ebx; HIMC
006E6A4F|call    ImmGetConversionStatus
006E6A54|xor     edi, edi
006E6A56|push    edi; idThread
006E6A57|call    ds:GetKeyboardLayout; USER32
006E6A5D|push    4; DWORD
006E6A5F|push    eax; HKL
006E6A60|call    ImmGetProperty
006E6A65|test    eax, 80000h
006E6A6A|push    edi; dwBufLen
006E6A6B|push    edi; lpBuf
006E6A6C|push    800h; DWORD
006E6A71|push    ebx; HIMC
006E6A72|jz      short loc_6E6AA7
006E6A74|call    ImmGetCompositionStringW
006E6A79|mov     esi, eax
006E6A7B|cmp     esi, 100h
006E6A81|jl      short loc_6E6A88
006E6A83|mov     esi, 0FEh
006E6A88|push    esi; dwBufLen
006E6A89|lea     ecx, [esp+2C4h+Buf]
006E6A90|push    ecx; lpBuf
006E6A91|push    800h; DWORD
006E6A96|push    ebx; HIMC
006E6A97|call    ImmGetCompositionStringW
006E6A9C|mov     eax, esi
006E6A9E|cdq
006E6A9F|sub     eax, edx
006E6AA1|mov     esi, eax
006E6AA3|sar     esi, 1
006E6AA5|jmp     short loc_6E6AF4
006E6AA7|call    ImmGetCompositionStringA
006E6AAC|mov     esi, eax
006E6AAE|cmp     esi, 100h
006E6AB4|jl      short loc_6E6ABB
006E6AB6|mov     esi, 0FFh
006E6ABB|push    esi; dwBufLen
006E6ABC|lea     edx, [esp+2C4h+MultiByteStr]
006E6AC3|push    edx; lpBuf
006E6AC4|push    800h; DWORD
006E6AC9|push    ebx; HIMC
006E6ACA|call    ImmGetCompositionStringA
006E6ACF|push    7Fh; cchWideChar
006E6AD1|lea     eax, [esp+2C4h+Buf]
006E6AD8|push    eax; lpWideCharStr
006E6AD9|push    esi; cbMultiByte
006E6ADA|lea     ecx, [esp+2CCh+MultiByteStr]
006E6AE1|push    ecx; lpMultiByteStr
006E6AE2|push    edi; dwFlags
006E6AE3|push    edi; CodePage
006E6AE4|mov     [esp+esi+2D8h+MultiByteStr], 0
006E6AEC|call    ds:MultiByteToWideChar; KERNEL32
006E6AF2|mov     esi, eax
006E6AF4|mov     [esp+esi*2+2C0h+Buf], di
006E6AFC|xor     edi, edi
006E6AFE|test    esi, esi
006E6B00|jle     short loc_6E6B37
006E6B02|movzx   edx, [esp+edi*2+2C0h+Buf]
006E6B0A|push    edx
006E6B0B|push    offset aImeChar04x; "ime char *: %04x\n"
006E6B10|call    sub_69E340
006E6B15|movzx   ecx, [esp+edi*2+2C8h+Buf]
006E6B1D|mov     eax, [ebp+0]
006E6B20|add     esp, 8
006E6B23|push    0
006E6B25|push    0
006E6B27|push    ecx
006E6B28|push    203h
006E6B2D|mov     ecx, ebp
006E6B2F|call    dword ptr [eax+10h]
006E6B32|inc     edi
006E6B33|cmp     edi, esi
006E6B35|jl      short loc_6E6B02
006E6B37|mov     edx, [esp+2C0h+hWnd]
006E6B3E|push    ebx; HIMC
006E6B3F|push    edx; HWND
006E6B40|call    ImmReleaseContext
006E6B45|pop     edi
006E6B46|pop     esi
006E6B47|pop     ebp
006E6B48|xor     eax, eax
006E6B4A|pop     ebx
006E6B4B|add     esp, 2B0h
006E6B51|retn    10h
006E6B54|mov     eax, [ebp+0]; jumptable 006E66F1 case 269
006E6B57|push    0
006E6B59|push    0
006E6B5B|lea     ecx, [esp+2C8h+var_2A5]
006E6B5F|push    ecx
006E6B60|push    210h
006E6B65|mov     ecx, ebp
006E6B67|mov     [esp+2D0h+var_2A5], 0
006E6B6C|call    dword ptr [eax+10h]
006E6B6F|mov     al, [esp+2C0h+var_2A5]
006E6B73|test    al, al
006E6B75|jnz     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6B7B|mov     edx, [ebp+0]
006E6B7E|push    0
006E6B80|push    2001Ch
006E6B85|mov     ecx, ebp
006E6B87|call    dword ptr [edx+6Ch]
006E6B8A|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6B8F|mov     eax, [ebp+0]; jumptable 006E66F1 case 270
006E6B92|push    0
006E6B94|push    0
006E6B96|push    0
006E6B98|push    211h
006E6B9D|mov     ecx, ebp
006E6B9F|call    dword ptr [eax+10h]
006E6BA2|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6BA7|mov     esi, ds:GetKeyState; jumptable 006E66F1 case 258
006E6BAD|push    12h; nVirtKey
006E6BAF|xor     ebx, ebx
006E6BB1|call    esi ; GetKeyState; USER32
006E6BB3|test    ax, ax
006E6BB6|jge     short loc_6E6BBD
006E6BB8|mov     ebx, 1
006E6BBD|push    11h; nVirtKey
006E6BBF|call    esi ; GetKeyState; USER32
006E6BC1|test    ax, ax
006E6BC4|jge     short loc_6E6BC9
006E6BC6|or      ebx, 2
006E6BC9|push    10h; nVirtKey
006E6BCB|call    esi ; GetKeyState; USER32
006E6BCD|test    ax, ax
006E6BD0|jge     short loc_6E6BD5
006E6BD2|or      ebx, 8
006E6BD5|mov     eax, [esp+2C0h+wParam]
006E6BDC|cmp     eax, 7Fh
006E6BDF|push    0; idThread
006E6BE1|jbe     loc_6E6C80
006E6BE7|call    ds:GetKeyboardLayout; USER32
006E6BED|mov     edi, ds:GetLocaleInfoA; KERNEL32
006E6BF3|push    6; cchData
006E6BF5|lea     ecx, [esp+2C4h+fdwConversion]
006E6BF9|push    ecx; lpLCData
006E6BFA|movzx   esi, ax
006E6BFD|push    1004h; LCType
006E6C02|push    esi; Locale
006E6C03|call    edi ; GetLocaleInfoA; KERNEL32
006E6C05|push    4; cchData
006E6C07|lea     edx, [esp+2C4h+var_2A4]
006E6C0B|push    edx; lpLCData
006E6C0C|push    3; LCType
006E6C0E|push    esi; Locale
006E6C0F|call    edi ; GetLocaleInfoA; KERNEL32
006E6C11|mov     cl, byte ptr [esp+2C0h+fdwConversion]
006E6C15|xor     eax, eax
006E6C17|cmp     cl, 30h ; '0'
006E6C1A|lea     edx, [esp+2C0h+fdwConversion]
006E6C1E|jl      short loc_6E6C37
006E6C20|cmp     cl, 39h ; '9'
006E6C23|jg      short loc_6E6C37
006E6C25|movsx   ecx, cl
006E6C28|lea     eax, [eax+eax*4]
006E6C2B|inc     edx
006E6C2C|lea     eax, [ecx+eax*2-30h]
006E6C30|mov     cl, [edx]
006E6C32|cmp     cl, 30h ; '0'
006E6C35|jge     short loc_6E6C20
006E6C37|push    4; cchWideChar
006E6C39|lea     edx, [esp+2C4h+Rect]
006E6C3D|push    edx; lpWideCharStr
006E6C3E|push    1; cbMultiByte
006E6C40|lea     ecx, [esp+2CCh+wParam]
006E6C47|push    ecx; lpMultiByteStr
006E6C48|push    0; dwFlags
006E6C4A|push    eax; CodePage
006E6C4B|call    ds:MultiByteToWideChar; KERNEL32
006E6C51|mov     edi, eax
006E6C53|xor     esi, esi
006E6C55|test    edi, edi
006E6C57|jle     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6C5D|lea     ecx, [ecx+0]
006E6C60|movzx   eax, word ptr [esp+esi*2+2C0h+Rect.left]
006E6C65|mov     edx, [ebp+0]
006E6C68|push    0
006E6C6A|push    ebx
006E6C6B|push    eax
006E6C6C|push    203h
006E6C71|mov     ecx, ebp
006E6C73|call    dword ptr [edx+10h]
006E6C76|inc     esi
006E6C77|cmp     esi, edi
006E6C79|jl      short loc_6E6C60
006E6C7B|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6C80|mov     edx, [ebp+0]
006E6C83|push    ebx
006E6C84|push    eax
006E6C85|push    203h
006E6C8A|mov     ecx, ebp
006E6C8C|call    dword ptr [edx+10h]
006E6C8F|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6C94|mov     edi, ds:GetKeyState; jumptable 006E66F1 cases 256,260
006E6C9A|push    12h; nVirtKey
006E6C9C|xor     esi, esi
006E6C9E|call    edi ; GetKeyState; USER32
006E6CA0|test    ax, ax
006E6CA3|jge     short loc_6E6CAA
006E6CA5|mov     esi, 1
006E6CAA|push    11h; nVirtKey
006E6CAC|call    edi ; GetKeyState; USER32
006E6CAE|test    ax, ax
006E6CB1|jge     short loc_6E6CB6
006E6CB3|or      esi, 2
006E6CB6|push    10h; nVirtKey
006E6CB8|call    edi ; GetKeyState; USER32
006E6CBA|test    ax, ax
006E6CBD|jge     short loc_6E6CC2
006E6CBF|or      esi, 8
006E6CC2|test    [esp+2C0h+lParam], 1000000h
006E6CCD|jz      short loc_6E6CD2
006E6CCF|or      esi, 10h
006E6CD2|mov     eax, [esp+2C0h+wParam]
006E6CD9|mov     edi, [ebp+0]
006E6CDC|push    0
006E6CDE|push    esi
006E6CDF|push    2; uMapType
006E6CE1|push    eax; uCode
006E6CE2|call    ds:MapVirtualKeyA; USER32
006E6CE8|movzx   edx, word ptr [esp+2C8h+wParam]
006E6CF0|movzx   ecx, ax
006E6CF3|shl     edx, 10h
006E6CF6|or      ecx, edx
006E6CF8|push    ecx
006E6CF9|push    201h
006E6CFE|mov     ecx, ebp
006E6D00|call    dword ptr [edi+10h]
006E6D03|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6D08|mov     edi, ds:GetKeyState; jumptable 006E66F1 cases 257,261
006E6D0E|push    12h; nVirtKey
006E6D10|xor     esi, esi
006E6D12|call    edi ; GetKeyState; USER32
006E6D14|test    ax, ax
006E6D17|jge     short loc_6E6D1E
006E6D19|mov     esi, 1
006E6D1E|push    11h; nVirtKey
006E6D20|call    edi ; GetKeyState; USER32
006E6D22|test    ax, ax
006E6D25|jge     short loc_6E6D2A
006E6D27|or      esi, 2
006E6D2A|push    10h; nVirtKey
006E6D2C|call    edi ; GetKeyState; USER32
006E6D2E|test    ax, ax
006E6D31|jge     short loc_6E6D36
006E6D33|or      esi, 8
006E6D36|test    [esp+2C0h+lParam], 1000000h
006E6D41|jz      short loc_6E6D46
006E6D43|or      esi, 10h
006E6D46|mov     eax, [esp+2C0h+wParam]
006E6D4D|mov     edi, [ebp+0]
006E6D50|push    0
006E6D52|push    esi
006E6D53|push    2; uMapType
006E6D55|push    eax; uCode
006E6D56|call    ds:MapVirtualKeyA; USER32
006E6D5C|movzx   edx, word ptr [esp+2C8h+wParam]
006E6D64|movzx   ecx, ax
006E6D67|shl     edx, 10h
006E6D6A|or      ecx, edx
006E6D6C|push    ecx
006E6D6D|push    202h
006E6D72|mov     ecx, ebp
006E6D74|call    dword ptr [edi+10h]
006E6D77|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6D7C|mov     eax, [ebp+0]; jumptable 006E66F1 case 126
006E6D7F|push    0
006E6D81|push    0
006E6D83|push    0
006E6D85|push    300h
006E6D8A|mov     ecx, ebp
006E6D8C|call    dword ptr [eax+10h]
006E6D8F|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6D94|movzx   eax, word ptr [esp+2C0h+wParam]; jumptable 006E66F1 case 273
006E6D9C|mov     edx, [ebp+0]
006E6D9F|push    0
006E6DA1|push    0
006E6DA3|push    eax
006E6DA4|push    800h
006E6DA9|mov     ecx, ebp
006E6DAB|call    dword ptr [edx+10h]
006E6DAE|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6DB3|mov     al, [ebp+0Ch]; jumptable 006E66F1 case 274
006E6DB6|test    al, al
006E6DB8|mov     eax, [esp+2C0h+wParam]
006E6DBF|jz      short loc_6E6DF8
006E6DC1|cmp     eax, 0F050h
006E6DC6|jz      loc_6E6B45
006E6DCC|cmp     eax, 0F040h
006E6DD1|jz      loc_6E6B45
006E6DD7|cmp     eax, 0F130h
006E6DDC|jz      loc_6E6B45
006E6DE2|cmp     eax, 0F100h
006E6DE7|jz      loc_6E6B45
006E6DED|cmp     eax, 0F090h
006E6DF2|jz      loc_6E6B45
006E6DF8|mov     ecx, [ebp+4]
006E6DFB|mov     dl, [ecx+21h]
006E6DFE|test    dl, dl
006E6E00|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6E06|and     eax, 0FFFFFFF0h
006E6E09|cmp     eax, 0F140h
006E6E0E|jz      short loc_6E6E1B
006E6E10|cmp     eax, 0F170h
006E6E15|jnz     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6E1B|pop     edi
006E6E1C|pop     esi
006E6E1D|pop     ebp
006E6E1E|mov     eax, 1
006E6E23|pop     ebx
006E6E24|add     esp, 2B0h
006E6E2A|retn    10h
006E6E2D|mov     ecx, [ebp+60h]
006E6E30|lea     edx, [esp+2C0h+fdwConversion]
006E6E34|push    edx; lpMaxPos
006E6E35|lea     eax, [esp+2C4h+var_2A4]
006E6E39|push    eax; lpMinPos
006E6E3A|push    0; nBar
006E6E3C|push    ecx; hWnd
006E6E3D|call    ds:GetScrollRange; USER32
006E6E43|mov     edx, [ebp+60h]
006E6E46|mov     ebx, ds:GetScrollPos; USER32
006E6E4C|push    0; nBar
006E6E4E|push    edx; hWnd
006E6E4F|call    ebx ; GetScrollPos; USER32
006E6E51|mov     ecx, [esp+2C0h+wParam]
006E6E58|mov     edi, eax
006E6E5A|movzx   eax, cx
006E6E5D|cmp     eax, 7; switch 8 cases
006E6E60|mov     edx, edi
006E6E62|ja      short def_6E6E64; jumptable 006E6E64 default case
006E6E64|jmp     ds:jpt_6E6E64[eax*4]; switch jump
006E6E6B|mov     edi, [esp+2C0h+fdwConversion]; jumptable 006E6E64 case 7
006E6E6F|jmp     short def_6E6E64; jumptable 006E6E64 default case
006E6E71|xor     edi, edi; jumptable 006E6E64 case 6
006E6E73|mov     eax, [esp+2C0h+fdwConversion]
006E6E77|cmp     edi, eax
006E6E79|jle     short loc_6E6E7D
006E6E7B|mov     edi, eax
006E6E7D|cmp     edi, edx
006E6E7F|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6E85|mov     edx, [ebp+60h]
006E6E88|push    1; bRedraw
006E6E8A|push    edi; nPos
006E6E8B|push    0; nBar
006E6E8D|push    edx; hWnd
006E6E8E|call    ds:SetScrollPos; USER32
006E6E94|mov     eax, [ebp+60h]
006E6E97|mov     esi, [ebp+0]
006E6E9A|push    0
006E6E9C|push    1; nBar
006E6E9E|push    eax; hWnd
006E6E9F|call    ebx ; GetScrollPos; USER32
006E6EA1|push    eax
006E6EA2|push    edi
006E6EA3|push    1100h
006E6EA8|mov     ecx, ebp
006E6EAA|call    dword ptr [esi+10h]
006E6EAD|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6EB2|inc     edi; jumptable 006E6E64 case 1
006E6EB3|jmp     short def_6E6E64; jumptable 006E6E64 default case
006E6EB5|dec     edi; jumptable 006E6E64 case 0
006E6EB6|jmp     short def_6E6E64; jumptable 006E6E64 default case
006E6EB8|xor     eax, eax; jumptable 006E6E64 case 3
006E6EBA|mov     ax, [esi+4]
006E6EBE|sub     ax, [esi]
006E6EC1|inc     eax
006E6EC2|movsx   ecx, ax
006E6EC5|add     edi, ecx
006E6EC7|jmp     short def_6E6E64; jumptable 006E6E64 default case
006E6EC9|xor     eax, eax; jumptable 006E6E64 case 2
006E6ECB|mov     ax, [esi+4]
006E6ECF|sub     ax, [esi]
006E6ED2|inc     eax
006E6ED3|movsx   ecx, ax
006E6ED6|sub     edi, ecx
006E6ED8|jmp     short def_6E6E64; jumptable 006E6E64 default case
006E6EDA|shr     ecx, 10h; jumptable 006E6E64 cases 4,5
006E6EDD|movsx   edi, cx
006E6EE0|test    edi, edi; jumptable 006E6E64 default case
006E6EE2|jge     short loc_6E6E73
006E6EE4|xor     edi, edi
006E6EE6|jmp     short loc_6E6E7D
006E6EE8|cmp     eax, 205h
006E6EED|ja      loc_6E7177
006E6EF3|jz      loc_6E7149
006E6EF9|add     eax, 0FFFFFEEBh; switch 240 cases
006E6EFE|cmp     eax, 0EFh
006E6F03|ja      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6F09|movzx   ecx, ds:byte_6E758C[eax]
006E6F10|jmp     ds:jpt_6E6F10[ecx*4]; switch jump
006E6F17|cmp     word ptr [ebp+142h], 0; jumptable 006E6F10 case 512
006E6F1F|jnz     short loc_6E6F2A
006E6F21|mov     word ptr [ebp+142h], 1
006E6F2A|test    ebx, ebx
006E6F2C|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6F32|mov     edx, [ebx+0Ch]
006E6F35|mov     eax, [ebx+8]
006E6F38|shl     edx, 1
006E6F3A|cmp     edx, eax
006E6F3C|jb      short loc_6E6F45
006E6F3E|mov     eax, [ebx]
006E6F40|mov     ecx, ebx
006E6F42|call    dword ptr [eax+30h]
006E6F45|mov     ecx, [ebx+0Ch]
006E6F48|mov     eax, [ebx+8]
006E6F4B|shl     ecx, 1
006E6F4D|cmp     ecx, eax
006E6F4F|jnb     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6F55|mov     eax, [esp+2C0h+fdwConversion]
006E6F59|mov     edx, [ebp+0]
006E6F5C|push    0
006E6F5E|push    0
006E6F60|push    eax
006E6F61|push    101h
006E6F66|mov     ecx, ebp
006E6F68|call    dword ptr [edx+10h]
006E6F6B|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6F70|cmp     word ptr [ebp+142h], 0; jumptable 006E6F10 case 513
006E6F78|jnz     short loc_6E6F83
006E6F7A|mov     word ptr [ebp+142h], 1
006E6F83|mov     eax, [esp+2C0h+fdwConversion]
006E6F87|mov     edx, [ebp+0]
006E6F8A|push    0
006E6F8C|push    0
006E6F8E|push    eax
006E6F8F|push    111h
006E6F94|mov     ecx, ebp
006E6F96|call    dword ptr [edx+10h]
006E6F99|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6F9E|cmp     word ptr [ebp+142h], 0; jumptable 006E6F10 case 515
006E6FA6|jnz     short loc_6E6FB1
006E6FA8|mov     word ptr [ebp+142h], 1
006E6FB1|mov     eax, [esp+2C0h+fdwConversion]
006E6FB5|mov     edx, [ebp+0]
006E6FB8|push    0
006E6FBA|push    0
006E6FBC|push    eax
006E6FBD|push    113h
006E6FC2|mov     ecx, ebp
006E6FC4|call    dword ptr [edx+10h]
006E6FC7|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6FCC|cmp     word ptr [ebp+142h], 0; jumptable 006E6F10 case 514
006E6FD4|jnz     short loc_6E6FDF
006E6FD6|mov     word ptr [ebp+142h], 1
006E6FDF|mov     eax, [esp+2C0h+fdwConversion]
006E6FE3|mov     edx, [ebp+0]
006E6FE6|push    0
006E6FE8|push    0
006E6FEA|push    eax
006E6FEB|push    112h
006E6FF0|mov     ecx, ebp
006E6FF2|call    dword ptr [edx+10h]
006E6FF5|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E6FFA|cmp     word ptr [ebp+142h], 0; jumptable 006E6F10 case 516
006E7002|jnz     short loc_6E700D
006E7004|mov     word ptr [ebp+142h], 1
006E700D|mov     eax, [esp+2C0h+fdwConversion]
006E7011|mov     edx, [ebp+0]
006E7014|push    0
006E7016|push    0
006E7018|push    eax
006E7019|push    121h
006E701E|mov     ecx, ebp
006E7020|call    dword ptr [edx+10h]
006E7023|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7028|mov     eax, [esp+2C0h+lParam]; jumptable 006E6F10 case 287
006E702F|test    eax, eax
006E7031|jnz     short loc_6E7051
006E7033|mov     ecx, [esp+2C0h+wParam]
006E703A|shr     ecx, 10h
006E703D|cmp     ecx, 0FFFFh
006E7043|jnz     short loc_6E7051
006E7045|mov     byte_A6FEDD, 0
006E704C|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7051|test    ebx, ebx
006E7053|jz      short loc_6E7080
006E7055|mov     al, byte_A6FEDD
006E705A|test    al, al
006E705C|jnz     short loc_6E7080
006E705E|mov     edx, [ebp+0]
006E7061|lea     eax, [esp+2C0h+var_268]
006E7065|push    eax
006E7066|push    0
006E7068|push    0
006E706A|push    0F00h
006E706F|mov     ecx, ebp
006E7071|call    dword ptr [edx+10h]
006E7074|mov     edx, [ebx]
006E7076|lea     eax, [esp+2C0h+var_268]
006E707A|push    eax
006E707B|mov     ecx, ebx
006E707D|call    dword ptr [edx+24h]
006E7080|mov     byte_A6FEDD, 1
006E7087|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E708C|mov     eax, [ebp+60h]; jumptable 006E6F10 case 277
006E708F|lea     ecx, [esp+2C0h+fdwConversion]
006E7093|push    ecx; lpMaxPos
006E7094|lea     edx, [esp+2C4h+var_2A4]
006E7098|push    edx; lpMinPos
006E7099|push    1; nBar
006E709B|push    eax; hWnd
006E709C|call    ds:GetScrollRange; USER32
006E70A2|mov     ecx, [ebp+60h]
006E70A5|mov     ebx, ds:GetScrollPos; USER32
006E70AB|push    1; nBar
006E70AD|push    ecx; hWnd
006E70AE|call    ebx ; GetScrollPos; USER32
006E70B0|mov     ecx, [esp+2C0h+wParam]
006E70B7|mov     edi, eax
006E70B9|movzx   eax, cx
006E70BC|cmp     eax, 7; switch 8 cases
006E70BF|mov     edx, edi
006E70C1|ja      short def_6E70C3; jumptable 006E70C3 default case
006E70C3|jmp     ds:jpt_6E70C3[eax*4]; switch jump
006E70CA|mov     edi, [esp+2C0h+fdwConversion]; jumptable 006E70C3 case 7
006E70CE|jmp     short def_6E70C3; jumptable 006E70C3 default case
006E70D0|xor     edi, edi; jumptable 006E70C3 case 6
006E70D2|mov     eax, [esp+2C0h+fdwConversion]
006E70D6|cmp     edi, eax
006E70D8|jle     short loc_6E70DC
006E70DA|mov     edi, eax
006E70DC|cmp     edi, edx
006E70DE|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E70E4|mov     edx, [ebp+60h]
006E70E7|push    1; bRedraw
006E70E9|push    edi; nPos
006E70EA|push    1; nBar
006E70EC|push    edx; hWnd
006E70ED|call    ds:SetScrollPos; USER32
006E70F3|mov     eax, [ebp+60h]
006E70F6|mov     esi, [ebp+0]
006E70F9|push    0
006E70FB|push    edi
006E70FC|push    0; nBar
006E70FE|push    eax; hWnd
006E70FF|call    ebx ; GetScrollPos; USER32
006E7101|push    eax
006E7102|push    1100h
006E7107|mov     ecx, ebp
006E7109|call    dword ptr [esi+10h]
006E710C|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7111|inc     edi; jumptable 006E70C3 case 1
006E7112|jmp     short def_6E70C3; jumptable 006E70C3 default case
006E7114|dec     edi; jumptable 006E70C3 case 0
006E7115|jmp     short def_6E70C3; jumptable 006E70C3 default case
006E7117|xor     eax, eax; jumptable 006E70C3 case 3
006E7119|mov     ax, [esi+6]
006E711D|sub     ax, [esi+2]
006E7121|inc     eax
006E7122|movsx   ecx, ax
006E7125|add     edi, ecx
006E7127|jmp     short def_6E70C3; jumptable 006E70C3 default case
006E7129|xor     eax, eax; jumptable 006E70C3 case 2
006E712B|mov     ax, [esi+6]
006E712F|sub     ax, [esi+2]
006E7133|inc     eax
006E7134|movsx   ecx, ax
006E7137|sub     edi, ecx
006E7139|jmp     short def_6E70C3; jumptable 006E70C3 default case
006E713B|shr     ecx, 10h; jumptable 006E70C3 cases 4,5
006E713E|movsx   edi, cx
006E7141|test    edi, edi; jumptable 006E70C3 default case
006E7143|jge     short loc_6E70D2
006E7145|xor     edi, edi
006E7147|jmp     short loc_6E70DC
006E7149|cmp     word ptr [ebp+142h], 0
006E7151|jnz     short loc_6E715C
006E7153|mov     word ptr [ebp+142h], 1
006E715C|mov     eax, [esp+2C0h+fdwConversion]
006E7160|mov     edx, [ebp+0]
006E7163|push    0
006E7165|push    0
006E7167|push    eax
006E7168|push    122h
006E716D|mov     ecx, ebp
006E716F|call    dword ptr [edx+10h]
006E7172|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7177|cmp     eax, 20Ah
006E717C|ja      loc_6E7278
006E7182|jz      loc_6E7223
006E7188|sub     eax, 206h
006E718D|jz      short loc_6E71F5
006E718F|dec     eax
006E7190|jz      short loc_6E71C7
006E7192|dec     eax
006E7193|jnz     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7199|cmp     word ptr [ebp+142h], 0
006E71A1|jnz     short loc_6E71AC
006E71A3|mov     word ptr [ebp+142h], 1
006E71AC|mov     eax, [esp+2C0h+fdwConversion]
006E71B0|mov     edx, [ebp+0]
006E71B3|push    0
006E71B5|push    0
006E71B7|push    eax
006E71B8|push    132h
006E71BD|mov     ecx, ebp
006E71BF|call    dword ptr [edx+10h]
006E71C2|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E71C7|cmp     word ptr [ebp+142h], 0
006E71CF|jnz     short loc_6E71DA
006E71D1|mov     word ptr [ebp+142h], 1
006E71DA|mov     eax, [esp+2C0h+fdwConversion]
006E71DE|mov     edx, [ebp+0]
006E71E1|push    0
006E71E3|push    0
006E71E5|push    eax
006E71E6|push    131h
006E71EB|mov     ecx, ebp
006E71ED|call    dword ptr [edx+10h]
006E71F0|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E71F5|cmp     word ptr [ebp+142h], 0
006E71FD|jnz     short loc_6E7208
006E71FF|mov     word ptr [ebp+142h], 1
006E7208|mov     eax, [esp+2C0h+fdwConversion]
006E720C|mov     edx, [ebp+0]
006E720F|push    0
006E7211|push    0
006E7213|push    eax
006E7214|push    123h
006E7219|mov     ecx, ebp
006E721B|call    dword ptr [edx+10h]
006E721E|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7223|cmp     word ptr [ebp+142h], 0
006E722B|jnz     short loc_6E7236
006E722D|mov     word ptr [ebp+142h], 1
006E7236|mov     eax, [esp+2C0h+wParam]
006E723D|cdq
006E723E|and     edx, 0FFFFh
006E7244|add     eax, edx
006E7246|mov     esi, [ebp+0]
006E7249|mov     ecx, eax
006E724B|sar     ecx, 10h
006E724E|mov     eax, 88888889h
006E7253|imul    ecx
006E7255|add     edx, ecx
006E7257|sar     edx, 6
006E725A|mov     ecx, edx
006E725C|shr     ecx, 1Fh
006E725F|push    0
006E7261|add     ecx, edx
006E7263|mov     edx, [esp+2C4h+fdwConversion]
006E7267|push    ecx
006E7268|push    edx
006E7269|push    1200h
006E726E|mov     ecx, ebp
006E7270|call    dword ptr [esi+10h]
006E7273|jmp     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7278|sub     eax, 30Fh
006E727D|jz      loc_6E730B
006E7283|sub     eax, 2
006E7286|jnz     def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E728C|mov     eax, [ebp+60h]
006E728F|cmp     eax, [esp+2C0h+wParam]
006E7296|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E729C|test    eax, eax
006E729E|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E72A4|mov     ecx, [ebp+68h]
006E72A7|test    ecx, ecx
006E72A9|jz      def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E72AF|push    eax; hWnd
006E72B0|call    ds:GetDC; USER32
006E72B6|mov     esi, eax
006E72B8|mov     eax, [ebp+68h]
006E72BB|push    eax; h
006E72BC|call    ds:UnrealizeObject; GDI32
006E72C2|mov     edi, ds:SelectPalette; GDI32
006E72C8|push    0; bForceBkgd
006E72CA|push    0; hPal
006E72CC|push    esi; hdc
006E72CD|call    edi ; SelectPalette; GDI32
006E72CF|mov     ecx, [ebp+68h]
006E72D2|push    0; bForceBkgd
006E72D4|push    ecx; hPal
006E72D5|push    esi; hdc
006E72D6|call    edi ; SelectPalette; GDI32
006E72D8|push    esi; hdc
006E72D9|call    ds:RealizePalette; GDI32
006E72DF|mov     edx, [ebp+60h]
006E72E2|push    esi; hDC
006E72E3|push    edx; hWnd
006E72E4|call    ds:ReleaseDC; USER32
006E72EA|mov     esi, [ebp+60h]
006E72ED|call    ds:GetForegroundWindow; USER32
006E72F3|push    0; bErase
006E72F5|cmp     eax, esi
006E72F7|push    0; lpRect
006E72F9|setz    al
006E72FC|push    esi; hWnd
006E72FD|mov     [ebp+144h], al
006E7303|call    ds:InvalidateRect; USER32
006E7309|jmp     short def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E730B|mov     eax, [ebp+60h]
006E730E|test    eax, eax
006E7310|jz      short def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7312|mov     ecx, [ebp+68h]
006E7315|test    ecx, ecx
006E7317|jz      short def_6E6246; jumptable 006E6246 default case, cases 4,9-14
006E7319|push    eax; hWnd
006E731A|call    ds:GetDC; USER32
006E7320|mov     ecx, [ebp+68h]
006E7323|push    ecx; h
006E7324|mov     esi, eax
006E7326|call    ds:UnrealizeObject; GDI32
006E732C|mov     edi, ds:SelectPalette; GDI32
006E7332|push    0; bForceBkgd
006E7334|push    0; hPal
006E7336|push    esi; hdc
006E7337|call    edi ; SelectPalette; GDI32
006E7339|mov     edx, [ebp+68h]
006E733C|push    0; bForceBkgd
006E733E|push    edx; hPal
006E733F|push    esi; hdc
006E7340|call    edi ; SelectPalette; GDI32
006E7342|push    esi; hdc
006E7343|call    ds:RealizePalette; GDI32
006E7349|mov     eax, [ebp+60h]
006E734C|push    esi; hDC
006E734D|push    eax; hWnd
006E734E|call    ds:ReleaseDC; USER32
006E7354|mov     ecx, [ebp+60h]
006E7357|push    0; bErase
006E7359|push    0; lpRect
006E735B|push    ecx; hWnd
006E735C|call    ds:InvalidateRect; USER32
006E7362|call    ds:GetForegroundWindow; USER32
006E7368|cmp     eax, [ebp+60h]
006E736B|setz    dl
006E736E|mov     [ebp+144h], dl
006E7374|mov     eax, [esp+2C0h+lParam]; jumptable 006E6246 default case, cases 4,9-14
006E737B|mov     ecx, [esp+2C0h+wParam]
006E7382|mov     edx, [esp+2C0h+Msg]
006E7389|push    eax; lParam
006E738A|mov     eax, [esp+2C4h+hWnd]
006E7391|push    ecx; wParam
006E7392|push    edx; Msg
006E7393|push    eax; hWnd
006E7394|call    ds:DefWindowProcA; USER32
006E739A|pop     edi
006E739B|pop     esi
006E739C|pop     ebp
006E739D|pop     ebx
006E739E|add     esp, 2B0h
006E73A4|retn    10h
