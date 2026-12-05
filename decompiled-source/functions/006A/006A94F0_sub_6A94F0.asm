006A94F0|mov     eax, large fs:0
006A94F6|push    0FFFFFFFFh
006A94F8|push    offset SEH_6A94F0
006A94FD|push    eax
006A94FE|mov     large fs:0, esp
006A9505|sub     esp, 1A4h
006A950B|push    esi
006A950C|push    0
006A950E|push    0
006A9510|lea     edx, [esp+1BCh+var_1A4]
006A9514|push    edx
006A9515|mov     esi, ecx
006A9517|mov     ecx, [esi+88h]
006A951D|mov     eax, [ecx]
006A951F|push    17Ch
006A9524|lea     edx, [esp+1C4h+var_188]
006A9528|push    edx
006A9529|call    dword ptr [eax+1Ch]
006A952C|cmp     [esp+1B4h+var_1A4], 17Ch
006A9534|jnz     loc_6A9914
006A953A|mov     edx, [esp+1B4h+var_184]
006A953E|cmp     edx, 0FFFFFFFFh
006A9541|jnz     short loc_6A9586
006A9543|mov     eax, [esp+1B4h+var_188]
006A9547|push    4
006A9549|lea     ecx, [esp+1B8h+var_180]
006A954D|push    ecx
006A954E|lea     edx, [esi+0A0h]
006A9554|push    edx
006A9555|mov     [esi+9Ch], eax
006A955B|call    sub_6B81E0
006A9560|add     esp, 0Ch
006A9563|push    esi
006A9564|mov     byte ptr [esi+91h], 0
006A956B|call    sub_6A9290
006A9570|pop     esi
006A9571|mov     ecx, [esp+1B0h+var_C]
006A9578|mov     large fs:0, ecx
006A957F|add     esp, 1B0h
006A9585|retn
006A9586|mov     ecx, [esi+98h]
006A958C|cmp     edx, ecx
006A958E|lea     eax, [esi+98h]
006A9594|ja      short loc_6A95CA
006A9596|cmp     ecx, 0FFFFFFFFh
006A9599|jz      short loc_6A95CA
006A959B|mov     esi, [esi+88h]
006A95A1|mov     edx, [esi]
006A95A3|push    0
006A95A5|push    0
006A95A7|lea     ecx, [esp+1BCh+var_1B0]
006A95AB|push    ecx
006A95AC|push    4
006A95AE|push    eax
006A95AF|mov     ecx, esi
006A95B1|call    dword ptr [edx+18h]
006A95B4|pop     esi
006A95B5|mov     ecx, [esp+1B0h+var_C]
006A95BC|mov     large fs:0, ecx
006A95C3|add     esp, 1B0h
006A95C9|retn
006A95CA|push    ebx
006A95CB|push    ebp
006A95CC|push    edi
006A95CD|call    ds:__imp_GetTickCount; KERNEL32
006A95D3|mov     edx, [esi]
006A95D5|mov     edi, eax
006A95D7|mov     ecx, esi
006A95D9|lea     ebx, [edi-0EA60h]
006A95DF|call    dword ptr [edx+4Ch]
006A95E2|mov     [esp+1B4h+var_190], eax
006A95E6|mov     [esp+1B4h+var_18C], edi
006A95EA|lea     eax, [esp+1B4h+var_190]
006A95EE|lea     edi, [esi+38h]
006A95F1|push    eax
006A95F2|mov     eax, edi
006A95F4|call    sub_448610
006A95F9|mov     eax, [esi+48h]
006A95FC|cmp     eax, 2
006A95FF|jbe     short loc_6A9675
006A9601|mov     ecx, [edi+0Ch]
006A9604|mov     eax, ecx
006A9606|shr     eax, 1
006A9608|lea     ebp, [eax+eax]
006A960B|mov     edx, edi
006A960D|sub     ecx, ebp
006A960F|mov     ebp, [edx+8]
006A9612|cmp     ebp, eax
006A9614|ja      short loc_6A9618
006A9616|sub     eax, ebp
006A9618|mov     edx, [edx+4]
006A961B|mov     eax, [edx+eax*4]
006A961E|cmp     [eax+ecx*8+4], ebx
006A9622|jnb     short loc_6A9675
006A9624|mov     ecx, [edi+0Ch]
006A9627|inc     ecx
006A9628|mov     eax, ecx
006A962A|shr     eax, 1
006A962C|lea     ebp, [eax+eax]
006A962F|mov     edx, edi
006A9631|sub     ecx, ebp
006A9633|mov     ebp, [edx+8]
006A9636|cmp     ebp, eax
006A9638|ja      short loc_6A963C
006A963A|sub     eax, ebp
006A963C|mov     edx, [edx+4]
006A963F|mov     eax, [edx+eax*4]
006A9642|cmp     [eax+ecx*8+4], ebx
006A9646|jb      short loc_6A9675
006A9648|mov     eax, [edi+10h]
006A964B|xor     edx, edx
006A964D|cmp     eax, edx
006A964F|jz      short loc_6A966F
006A9651|mov     ecx, [edi+0Ch]
006A9654|mov     ebp, [edi+8]
006A9657|inc     ecx
006A9658|shl     ebp, 1
006A965A|cmp     ebp, ecx
006A965C|mov     [edi+0Ch], ecx
006A965F|ja      short loc_6A9664
006A9661|mov     [edi+0Ch], edx
006A9664|dec     eax
006A9665|cmp     eax, edx
006A9667|mov     [edi+10h], eax
006A966A|jnz     short loc_6A966F
006A966C|mov     [edi+0Ch], edx
006A966F|cmp     dword ptr [esi+48h], 2
006A9673|ja      short loc_6A9601
006A9675|mov     ecx, [esi+0A4h]
006A967B|mov     edx, [ecx]
006A967D|lea     eax, [esp+1B4h+var_194]
006A9681|push    eax
006A9682|mov     eax, [esp+1B8h+var_17C]
006A9686|push    eax
006A9687|lea     eax, [esp+1BCh+var_174]
006A968B|push    eax
006A968C|call    dword ptr [edx+14h]
006A968F|test    eax, eax
006A9691|jnz     loc_6A990A
006A9697|mov     ecx, [esp+1C0h+var_1A0]
006A969B|cmp     ecx, [esp+1C0h+var_188]
006A969F|jnz     loc_6A990A
006A96A5|mov     edx, [esi+94h]
006A96AB|mov     eax, [esp+1C0h+var_184]
006A96AF|dec     edx
006A96B0|cmp     eax, edx
006A96B2|jnz     loc_6A98C9
006A96B8|mov     ecx, [esi+0A4h]
006A96BE|test    ecx, ecx
006A96C0|jz      loc_6A98C2
006A96C6|mov     eax, [ecx]
006A96C8|call    dword ptr [eax+28h]
006A96CB|mov     edx, [esi]
006A96CD|mov     ecx, esi
006A96CF|call    dword ptr [edx+4Ch]
006A96D2|push    eax; Size
006A96D3|call    j_??2@YAPAXI@Z; operator new(uint)
006A96D8|mov     ebx, eax
006A96DA|add     esp, 4
006A96DD|mov     [esp+1C0h+var_190], ebx
006A96E1|test    ebx, ebx
006A96E3|mov     [esp+1C0h+var_4], 0
006A96EE|push    0; Block
006A96F0|jnz     short loc_6A9706
006A96F2|mov     dword ptr [esi+34h], 0Dh
006A96F9|call    j__free
006A96FE|add     esp, 4
006A9701|jmp     loc_6A9911
006A9706|mov     ecx, [esi+0A4h]
006A970C|mov     eax, [ecx]
006A970E|push    0
006A9710|call    dword ptr [eax+1Ch]
006A9713|mov     ebp, [esi+0A4h]
006A9719|mov     edx, [esi]
006A971B|mov     edi, [ebp+0]
006A971E|lea     ecx, [esp+1C0h+var_194]
006A9722|push    ecx
006A9723|mov     ecx, esi
006A9725|call    dword ptr [edx+48h]
006A9728|push    eax
006A9729|push    ebx
006A972A|mov     ecx, ebp
006A972C|call    dword ptr [edi+0Ch]
006A972F|mov     eax, [esi]
006A9731|mov     ecx, esi
006A9733|call    dword ptr [eax+48h]
006A9736|cmp     [esp+1C0h+var_194], eax
006A973A|jz      short loc_6A9751
006A973C|push    ebx; Block
006A973D|mov     dword ptr [esi+34h], 0Bh
006A9744|call    j__free
006A9749|add     esp, 4
006A974C|jmp     loc_6A9911
006A9751|mov     ecx, [esi+0A4h]
006A9757|test    ecx, ecx
006A9759|jz      short loc_6A976C
006A975B|mov     edx, [ecx]
006A975D|push    1
006A975F|call    dword ptr [edx+8]
006A9762|mov     dword ptr [esi+0A4h], 0
006A976C|mov     eax, [esi+0A0h]
006A9772|push    eax; Size
006A9773|call    j_??2@YAPAXI@Z; operator new(uint)
006A9778|mov     ebp, eax
006A977A|add     esp, 4
006A977D|mov     [esp+1C0h+var_19C], ebp
006A9781|test    ebp, ebp
006A9783|mov     byte ptr [esp+1C0h+var_4], 1
006A978B|jnz     short loc_6A97A8
006A978D|push    eax; Block
006A978E|mov     dword ptr [esi+34h], 0Dh
006A9795|call    j__free
006A979A|push    ebx; Block
006A979B|call    j__free
006A97A0|add     esp, 8
006A97A3|jmp     loc_6A9911
006A97A8|mov     ecx, [esi+0A0h]
006A97AE|mov     eax, [esi]
006A97B0|lea     edx, [esp+1C0h+var_1B0]
006A97B4|push    edx
006A97B5|mov     [esp+1C4h+var_1B0], ecx
006A97B9|push    ebp
006A97BA|mov     ecx, esi
006A97BC|call    dword ptr [eax+48h]
006A97BF|push    ebx
006A97C0|mov     edx, eax
006A97C2|call    sub_6B1820
006A97C7|add     esp, 0Ch
006A97CA|test    eax, eax
006A97CC|jnz     loc_6A98F2
006A97D2|mov     ecx, [esp+1C0h+var_1B0]
006A97D6|cmp     ecx, [esi+0A0h]
006A97DC|jnz     loc_6A98F2
006A97E2|cmp     dword ptr [esi+68h], 10h
006A97E6|jb      short loc_6A97ED
006A97E8|mov     eax, [esi+54h]
006A97EB|jmp     short loc_6A97F0
006A97ED|lea     eax, [esi+54h]
006A97F0|lea     edx, [esp+1C0h+var_1AC]
006A97F4|push    edx
006A97F5|push    0Eh
006A97F7|push    eax
006A97F8|call    off_80D7A0
006A97FE|mov     edi, eax
006A9800|add     esp, 0Ch
006A9803|mov     [esp+1C0h+var_1B0], edi
006A9807|mov     byte ptr [esp+1C0h+var_4], 2
006A980F|mov     eax, [esp+1C0h+var_1AC]
006A9813|test    eax, eax
006A9815|jz      short loc_6A9847
006A9817|test    edi, edi
006A9819|mov     dword ptr [esi+34h], 0Ch
006A9820|mov     byte ptr [esp+1C0h+var_4], 1
006A9828|jz      short loc_6A9833
006A982A|mov     ecx, edi
006A982C|mov     eax, [edi]
006A982E|push    1
006A9830|call    dword ptr [eax+8]
006A9833|push    ebp; Block
006A9834|call    j__free
006A9839|push    ebx; Block
006A983A|call    j__free
006A983F|add     esp, 8
006A9842|jmp     loc_6A9911
006A9847|mov     ecx, [esi+0A0h]
006A984D|mov     edx, [edi]
006A984F|lea     eax, [esp+1C0h+var_1A8]
006A9853|push    eax
006A9854|push    ecx
006A9855|push    ebp
006A9856|mov     ecx, edi
006A9858|call    dword ptr [edx+14h]
006A985B|mov     edx, [esp+1C0h+var_1A8]
006A985F|cmp     edx, [esi+0A0h]
006A9865|mov     ecx, edi
006A9867|jz      short loc_6A987A
006A9869|mov     dword ptr [esi+34h], 0Ch
006A9870|mov     byte ptr [esp+1C0h+var_4], 1
006A9878|jmp     short loc_6A982C
006A987A|mov     edx, [edi]
006A987C|call    dword ptr [edx+28h]
006A987F|cmp     dword ptr [esi+84h], 10h
006A9886|jb      short loc_6A988D
006A9888|mov     eax, [esi+70h]
006A988B|jmp     short loc_6A9890
006A988D|lea     eax, [esi+70h]
006A9890|push    eax; lpFileName
006A9891|call    ds:DeleteFileA; KERNEL32
006A9897|mov     byte ptr [esp+1BCh], 1
006A989F|mov     eax, [edi]
006A98A1|push    1
006A98A3|mov     ecx, edi
006A98A5|call    dword ptr [eax+8]
006A98A8|push    ebp; Block
006A98A9|call    j__free
006A98AE|push    ebx; Block
006A98AF|mov     [esp+1C8h+var_4], 0FFFFFFFFh
006A98BA|call    j__free
006A98BF|add     esp, 8
006A98C2|mov     dword ptr [esi+34h], 2
006A98C9|mov     ecx, [esp+1C0h+var_184]
006A98CD|push    0
006A98CF|push    0
006A98D1|mov     [esi+98h], ecx
006A98D7|mov     esi, [esi+88h]
006A98DD|mov     edx, [esi]
006A98DF|lea     eax, [esp+1C8h+var_18C]
006A98E3|push    eax
006A98E4|push    4
006A98E6|lea     ecx, [esp+1D0h+var_184]
006A98EA|push    ecx
006A98EB|mov     ecx, esi
006A98ED|call    dword ptr [edx+18h]
006A98F0|jmp     short loc_6A9911
006A98F2|push    ebp; Block
006A98F3|mov     dword ptr [esi+34h], 0Fh
006A98FA|call    j__free
006A98FF|push    ebx; Block
006A9900|call    j__free
006A9905|add     esp, 8
006A9908|jmp     short loc_6A9911
006A990A|mov     dword ptr [esi+34h], 0Ch
006A9911|pop     edi
006A9912|pop     ebp
006A9913|pop     ebx
006A9914|mov     ecx, [esp+1B4h+var_C]
006A991B|pop     esi
006A991C|mov     large fs:0, ecx
006A9923|add     esp, 1B0h
006A9929|retn
