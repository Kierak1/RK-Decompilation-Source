004F9700|push    0FFFFFFFFh
004F9702|mov     eax, large fs:0
004F9708|push    offset loc_79DD77
004F970D|push    eax
004F970E|mov     eax, [esp+0Ch+arg_C]
004F9712|mov     large fs:0, esp
004F9719|sub     esp, 24h
004F971C|push    ebx
004F971D|push    ebp
004F971E|push    esi
004F971F|mov     esi, [esp+3Ch+arg_0]
004F9723|xor     ebx, ebx
004F9725|cmp     eax, ebx
004F9727|push    edi
004F9728|jz      short loc_4F973B
004F972A|mov     dword ptr [esi+4], offset unk_7C5814
004F9731|mov     dword ptr [esi+244h], offset off_7B7CD4
004F973B|mov     ecx, dword_903B04
004F9741|push    ebx
004F9742|push    2
004F9744|push    esi
004F9745|xor     edx, edx
004F9747|call    sub_6D0660
004F974C|mov     eax, [esi+4]
004F974F|mov     dword ptr [esi], offset off_7D8248
004F9755|mov     ecx, [eax+4]
004F9758|mov     dword ptr [ecx+esi+4], offset off_7BEB70
004F9760|mov     edx, [esi+4]
004F9763|mov     eax, [edx+4]
004F9766|lea     ecx, [eax-64h]
004F9769|mov     [eax+esi], ecx
004F976C|mov     [esi+60h], ebx
004F976F|mov     [esp+40h+var_4], ebx
004F9773|mov     edx, [esi+4]
004F9776|mov     dword ptr [esi], offset off_7C5828
004F977C|mov     eax, [edx+4]
004F977F|mov     dword ptr [eax+esi+4], offset off_7C581C
004F9787|mov     ecx, [esi+4]
004F978A|mov     eax, [ecx+4]
004F978D|lea     edx, [eax-240h]
004F9793|mov     [eax+esi], edx
004F9796|lea     eax, [esi+134h]
004F979C|push    eax
004F979D|call    sub_44FA90
004F97A2|mov     [esi+1C0h], ebx
004F97A8|mov     [esi+1C4h], ebx
004F97AE|mov     [esi+1C8h], ebx
004F97B4|mov     [esi+1D0h], ebx
004F97BA|mov     [esi+1D4h], ebx
004F97C0|mov     [esi+1D8h], ebx
004F97C6|mov     [esi+1E0h], ebx
004F97CC|mov     [esi+1E4h], ebx
004F97D2|mov     [esi+1E8h], ebx
004F97D8|mov     dword ptr [esi+208h], 0Fh
004F97E2|mov     [esi+204h], ebx
004F97E8|mov     byte ptr [esi+1F4h], 0
004F97EF|mov     [esi+228h], ebx
004F97F5|mov     [esi+22Ch], ebx
004F97FB|mov     [esi+230h], ebx
004F9801|push    ebx
004F9802|mov     ecx, offset aGameresConvers; "gameres/conversations/ConvSmall.bmp"
004F9807|mov     byte ptr [esp+44h+var_4], 6
004F980C|call    sub_601C50
004F9811|push    ebx
004F9812|mov     ecx, offset aGameresConvers_0; "gameres/conversations/ConvLarge.bmp"
004F9817|mov     [esi+64h], eax
004F981A|call    sub_601C50
004F981F|push    28h ; '('; Size
004F9821|mov     [esi+98h], eax
004F9827|call    ??2@YAPAXI@Z; operator new(uint)
004F982C|add     esp, 0Ch
004F982F|mov     [esp+40h+arg_C], eax
004F9833|cmp     eax, ebx
004F9835|mov     byte ptr [esp+40h+var_4], 7
004F983A|jz      short loc_4F9856
004F983C|mov     ecx, dword_913BEC
004F9842|push    ebx
004F9843|push    ecx
004F9844|push    80h
004F9849|push    20h ; ' '
004F984B|mov     edi, eax
004F984D|call    sub_6AD3C0
004F9852|mov     ebp, eax
004F9854|jmp     short loc_4F9858
004F9856|xor     ebp, ebp
004F9858|lea     edx, [esp+40h+arg_C]
004F985C|push    edx
004F985D|push    0C1h
004F9862|push    offset aGameiniConvers; "gameini/conversations/Conv.ini"
004F9867|mov     byte ptr [esp+4Ch+var_4], 6
004F986C|call    off_80D7A0
004F9872|mov     edi, eax
004F9874|add     esp, 0Ch
004F9877|cmp     edi, ebx
004F9879|jz      short loc_4F988E
004F987B|push    ebp
004F987C|call    ConfigIni_Load
004F9881|mov     [esp+40h+arg_C], eax
004F9885|mov     eax, [edi]
004F9887|push    1
004F9889|mov     ecx, edi
004F988B|call    dword ptr [eax+8]
004F988E|mov     edi, offset aSmallouter; "SmallOuter"
004F9893|mov     eax, offset aRects; "Rects"
004F9898|mov     ecx, ebp
004F989A|call    ConfigIni_GetString
004F989F|lea     ecx, [esp+40h+var_28]
004F98A3|push    ecx
004F98A4|lea     edx, [esp+44h+var_2C]
004F98A8|push    edx
004F98A9|lea     ecx, [esp+48h+var_30]
004F98AD|push    ecx
004F98AE|lea     edx, [esp+4Ch+arg_C]
004F98B2|push    edx
004F98B3|push    offset aDDDD_1; "%d, %d, %d, %d"
004F98B8|push    eax; Buffer
004F98B9|call    _sscanf
004F98BE|mov     eax, [esp+58h+arg_C]
004F98C2|mov     edx, [esp+58h+var_2C]
004F98C6|mov     ecx, [esp+58h+var_30]
004F98CA|mov     [esi+78h], eax
004F98CD|lea     eax, [eax+edx-1]
004F98D1|mov     edx, [esp+58h+var_28]
004F98D5|mov     [esi+80h], eax
004F98DB|lea     eax, [ecx+edx-1]
004F98DF|mov     [esi+7Ch], ecx
004F98E2|mov     [esi+84h], eax
004F98E8|add     esp, 18h
004F98EB|mov     edi, offset aSmallinner; "SmallInner"
004F98F0|mov     eax, offset aRects; "Rects"
004F98F5|mov     ecx, ebp
004F98F7|call    ConfigIni_GetString
004F98FC|lea     ecx, [esp+40h+var_30]
004F9900|push    ecx
004F9901|lea     edx, [esp+44h+var_2C]
004F9905|push    edx
004F9906|lea     ecx, [esp+48h+var_28]
004F990A|push    ecx
004F990B|lea     edx, [esp+4Ch+arg_C]
004F990F|push    edx
004F9910|push    offset aDDDD_1; "%d, %d, %d, %d"
004F9915|push    eax; Buffer
004F9916|call    _sscanf
004F991B|mov     eax, [esp+58h+arg_C]
004F991F|mov     edx, [esp+58h+var_2C]
004F9923|mov     ecx, [esp+58h+var_28]
004F9927|mov     [esi+68h], eax
004F992A|lea     eax, [eax+edx-1]
004F992E|mov     edx, [esp+58h+var_30]
004F9932|mov     [esi+70h], eax
004F9935|lea     eax, [ecx+edx-1]
004F9939|mov     [esi+6Ch], ecx
004F993C|mov     [esi+74h], eax
004F993F|add     esp, 18h
004F9942|mov     edi, offset aLargeouter; "LargeOuter"
004F9947|mov     eax, offset aRects; "Rects"
004F994C|mov     ecx, ebp
004F994E|call    ConfigIni_GetString
004F9953|lea     ecx, [esp+40h+var_30]
004F9957|push    ecx
004F9958|lea     edx, [esp+44h+var_2C]
004F995C|push    edx
004F995D|lea     ecx, [esp+48h+var_28]
004F9961|push    ecx
004F9962|lea     edx, [esp+4Ch+arg_C]
004F9966|push    edx
004F9967|push    offset aDDDD_1; "%d, %d, %d, %d"
004F996C|push    eax; Buffer
004F996D|call    _sscanf
004F9972|mov     eax, [esp+58h+arg_C]
004F9976|mov     edx, [esp+58h+var_2C]
004F997A|mov     ecx, [esp+58h+var_28]
004F997E|mov     [esi+0ACh], eax
004F9984|lea     eax, [eax+edx-1]
004F9988|mov     edx, [esp+58h+var_30]
004F998C|mov     [esi+0B4h], eax
004F9992|lea     eax, [ecx+edx-1]
004F9996|mov     [esi+0B0h], ecx
004F999C|mov     [esi+0B8h], eax
004F99A2|add     esp, 18h
004F99A5|mov     edi, offset aLargeinner; "LargeInner"
004F99AA|mov     eax, offset aRects; "Rects"
004F99AF|mov     ecx, ebp
004F99B1|call    ConfigIni_GetString
004F99B6|lea     ecx, [esp+40h+var_30]
004F99BA|push    ecx
004F99BB|lea     edx, [esp+44h+var_2C]
004F99BF|push    edx
004F99C0|lea     ecx, [esp+48h+var_28]
004F99C4|push    ecx
004F99C5|lea     edx, [esp+4Ch+arg_C]
004F99C9|push    edx
004F99CA|push    offset aDDDD_1; "%d, %d, %d, %d"
004F99CF|push    eax; Buffer
004F99D0|call    _sscanf
004F99D5|mov     eax, [esp+58h+arg_C]
004F99D9|mov     edx, [esp+58h+var_2C]
004F99DD|mov     ecx, [esp+58h+var_28]
004F99E1|mov     [esi+9Ch], eax
004F99E7|lea     eax, [eax+edx-1]
004F99EB|mov     edx, [esp+58h+var_30]
004F99EF|mov     [esi+0A4h], eax
004F99F5|lea     eax, [ecx+edx-1]
004F99F9|mov     [esi+0A0h], ecx
004F99FF|mov     [esi+0A8h], eax
004F9A05|add     esp, 18h
004F9A08|mov     edi, offset aCaption; "Caption"
004F9A0D|mov     eax, offset aRects; "Rects"
004F9A12|mov     ecx, ebp
004F9A14|call    ConfigIni_GetString
004F9A19|lea     ecx, [esp+40h+var_30]
004F9A1D|push    ecx
004F9A1E|lea     edx, [esp+44h+var_2C]
004F9A22|push    edx
004F9A23|lea     ecx, [esp+48h+var_28]
004F9A27|push    ecx
004F9A28|lea     edx, [esp+4Ch+arg_C]
004F9A2C|push    edx
004F9A2D|push    offset aDDDD_1; "%d, %d, %d, %d"
004F9A32|push    eax; Buffer
004F9A33|call    _sscanf
004F9A38|mov     eax, [esp+58h+arg_C]
004F9A3C|mov     edx, [esp+58h+var_2C]
004F9A40|mov     ecx, [esp+58h+var_28]
004F9A44|mov     [esi+104h], eax
004F9A4A|lea     eax, [eax+edx-1]
004F9A4E|mov     edx, [esp+58h+var_30]
004F9A52|mov     [esi+10Ch], eax
004F9A58|lea     eax, [ecx+edx-1]
004F9A5C|mov     [esi+108h], ecx
004F9A62|mov     [esi+110h], eax
004F9A68|add     esp, 18h
004F9A6B|mov     edi, offset aImage_0; "Image"
004F9A70|mov     eax, offset aRects; "Rects"
004F9A75|mov     ecx, ebp
004F9A77|call    ConfigIni_GetString
004F9A7C|lea     ecx, [esp+40h+var_30]
004F9A80|push    ecx
004F9A81|lea     edx, [esp+44h+var_2C]
004F9A85|push    edx
004F9A86|lea     ecx, [esp+48h+var_28]
004F9A8A|push    ecx
004F9A8B|lea     edx, [esp+4Ch+arg_C]
004F9A8F|push    edx
004F9A90|push    offset aDDDD_1; "%d, %d, %d, %d"
004F9A95|push    eax; Buffer
004F9A96|call    _sscanf
004F9A9B|mov     eax, [esp+58h+arg_C]
004F9A9F|mov     edx, [esp+58h+var_2C]
004F9AA3|mov     ecx, [esp+58h+var_28]
004F9AA7|mov     [esi+114h], eax
004F9AAD|lea     eax, [eax+edx-1]
004F9AB1|mov     edx, [esp+58h+var_30]
004F9AB5|mov     [esi+11Ch], eax
004F9ABB|lea     eax, [ecx+edx-1]
004F9ABF|mov     [esi+118h], ecx
004F9AC5|mov     [esi+120h], eax
004F9ACB|add     esp, 18h
004F9ACE|mov     edi, offset aSmallshadow; "SmallShadow"
004F9AD3|mov     eax, offset aRects; "Rects"
004F9AD8|mov     ecx, ebp
004F9ADA|call    ConfigIni_GetString
004F9ADF|lea     ecx, [esp+40h+var_30]
004F9AE3|push    ecx
004F9AE4|lea     edx, [esp+44h+var_2C]
004F9AE8|push    edx
004F9AE9|lea     ecx, [esp+48h+var_28]
004F9AED|push    ecx
004F9AEE|lea     edx, [esp+4Ch+arg_C]
004F9AF2|push    edx
004F9AF3|push    offset aDDDD_1; "%d, %d, %d, %d"
004F9AF8|push    eax; Buffer
004F9AF9|call    _sscanf
004F9AFE|mov     eax, [esp+58h+arg_C]
004F9B02|mov     edx, [esp+58h+var_2C]
004F9B06|mov     ecx, [esp+58h+var_28]
004F9B0A|mov     [esi+88h], eax
004F9B10|lea     eax, [eax+edx-1]
004F9B14|mov     edx, [esp+58h+var_30]
004F9B18|mov     [esi+90h], eax
004F9B1E|lea     eax, [ecx+edx-1]
004F9B22|mov     [esi+8Ch], ecx
004F9B28|mov     [esi+94h], eax
004F9B2E|add     esp, 18h
004F9B31|mov     edi, offset aLargeshadow; "LargeShadow"
004F9B36|mov     eax, offset aRects; "Rects"
004F9B3B|mov     ecx, ebp
004F9B3D|call    ConfigIni_GetString
004F9B42|lea     ecx, [esp+40h+var_30]
004F9B46|push    ecx
004F9B47|lea     edx, [esp+44h+var_2C]
004F9B4B|push    edx
004F9B4C|lea     ecx, [esp+48h+var_28]
004F9B50|push    ecx
004F9B51|lea     edx, [esp+4Ch+arg_C]
004F9B55|push    edx
004F9B56|push    offset aDDDD_1; "%d, %d, %d, %d"
004F9B5B|push    eax; Buffer
004F9B5C|call    _sscanf
004F9B61|mov     eax, [esp+58h+arg_C]
004F9B65|mov     edx, [esp+58h+var_2C]
004F9B69|mov     ecx, [esp+58h+var_28]
004F9B6D|mov     [esi+0BCh], eax
004F9B73|lea     eax, [eax+edx-1]
004F9B77|mov     edx, [esp+58h+var_30]
004F9B7B|mov     [esi+0C4h], eax
004F9B81|lea     eax, [ecx+edx-1]
004F9B85|mov     [esi+0C0h], ecx
004F9B8B|mov     [esi+0C8h], eax
004F9B91|lea     ebx, [esi+128h]
004F9B97|add     esp, 18h
004F9B9A|mov     edi, offset aCaption; "Caption"
004F9B9F|mov     eax, offset aFonts_2; "Fonts"
004F9BA4|mov     ecx, ebp
004F9BA6|mov     dword ptr [ebx], 0
004F9BAC|mov     dword ptr [esi+124h], 0
004F9BB6|call    ConfigIni_GetString
004F9BBB|mov     ecx, dword_913E28
004F9BC1|mov     edi, [ecx]
004F9BC3|push    0FFFFFFFFh
004F9BC5|lea     edx, [esi+124h]
004F9BCB|push    edx
004F9BCC|push    eax
004F9BCD|push    0Dh
004F9BCF|call    dword ptr [edi+4]
004F9BD2|mov     edi, offset aBody; "Body"
004F9BD7|mov     eax, offset aFonts_2; "Fonts"
004F9BDC|mov     ecx, ebp
004F9BDE|call    ConfigIni_GetString
004F9BE3|mov     ecx, dword_913E28
004F9BE9|mov     edx, [ecx]
004F9BEB|push    0FFFFFFFFh
004F9BED|push    ebx
004F9BEE|push    eax
004F9BEF|push    0Dh
004F9BF1|call    dword ptr [edx+4]
004F9BF4|mov     ecx, [esi+0B8h]
004F9BFA|mov     eax, [esi+0B4h]
004F9C00|mov     ebx, [esi+0ACh]
004F9C06|mov     edi, [esi+0B0h]
004F9C0C|mov     [esp+40h+var_1C], ecx
004F9C10|mov     ecx, dword_8F372C
004F9C16|mov     edx, [ecx]
004F9C18|mov     [esp+40h+var_20], eax
004F9C1C|lea     eax, [esp+40h+var_18]
004F9C20|push    eax
004F9C21|call    dword ptr [edx+4]
004F9C24|mov     eax, [esp+40h+var_18]
004F9C28|mov     ecx, [esp+40h+var_14]
004F9C2C|sub     ecx, eax
004F9C2E|mov     eax, [esp+40h+var_20]
004F9C32|inc     ecx
004F9C33|movsx   edx, cx
004F9C36|sub     edx, eax
004F9C38|lea     eax, [edx+ebx-47h]
004F9C3C|imul    eax, [esp+40h+arg_4]
004F9C41|cdq
004F9C42|sub     eax, edx
004F9C44|mov     edx, [esp+40h+var_18+2]
004F9C48|mov     ecx, eax
004F9C4A|mov     eax, [esp+40h+var_14+2]
004F9C4E|sub     eax, edx
004F9C50|sar     ecx, 1
004F9C52|add     ecx, 23h ; '#'
004F9C55|inc     eax
004F9C56|movsx   edx, ax
004F9C59|sub     edx, [esp+40h+var_1C]
004F9C5D|lea     eax, [edx+edi-5Bh]
004F9C61|imul    eax, [esp+40h+arg_8]
004F9C66|cdq
004F9C67|sub     eax, edx
004F9C69|mov     edx, dword_903B04
004F9C6F|movsx   edx, word ptr [edx+12h]
004F9C73|sar     eax, 1
004F9C75|sub     eax, edx
004F9C77|mov     edx, dword_8F372C
004F9C7D|movsx   edx, word ptr [edx+12h]
004F9C81|lea     eax, [eax+edx+2Dh]
004F9C85|mov     edx, [esp+40h+var_20]
004F9C89|add     ebx, ecx
004F9C8B|add     ecx, edx
004F9C8D|mov     edx, [esp+40h+var_1C]
004F9C91|add     edi, eax
004F9C93|mov     word ptr [esp+40h+var_28], bx
004F9C98|add     eax, edx
004F9C9A|xor     ebx, ebx
004F9C9C|push    ebx
004F9C9D|mov     [esp+44h+var_22], ax
004F9CA2|push    1
004F9CA4|lea     eax, [esp+48h+var_28]
004F9CA8|mov     [esp+48h+var_24], cx
004F9CAD|push    eax
004F9CAE|mov     ecx, esi
004F9CB0|mov     word ptr [esp+4Ch+var_28+2], di
004F9CB5|call    sub_6D08D0
004F9CBA|mov     edi, [esi]
004F9CBC|push    1
004F9CBE|mov     ecx, esi
004F9CC0|call    dword ptr [edi+0Ch]
004F9CC3|and     eax, 0FFFFFFFDh
004F9CC6|push    eax
004F9CC7|mov     ecx, esi
004F9CC9|call    dword ptr [edi+10h]
004F9CCC|mov     ecx, [esi+64h]
004F9CCF|or      eax, 0FFFFFFFFh
004F9CD2|mov     [esi+220h], eax
004F9CD8|mov     [esi+21Ch], eax
004F9CDE|mov     eax, [esi+68h]
004F9CE1|mov     [esi+0CCh], ecx
004F9CE7|mov     ecx, [esi+6Ch]
004F9CEA|lea     edx, [esi+0D0h]
004F9CF0|mov     [edx], eax
004F9CF2|mov     eax, [esi+70h]
004F9CF5|mov     [edx+4], ecx
004F9CF8|mov     ecx, [esi+74h]
004F9CFB|mov     [edx+8], eax
004F9CFE|mov     eax, [esi+78h]
004F9D01|mov     [edx+0Ch], ecx
004F9D04|mov     ecx, [esi+7Ch]
004F9D07|lea     edx, [esi+0E0h]
004F9D0D|mov     [edx], eax
004F9D0F|mov     eax, [esi+80h]
004F9D15|mov     [edx+4], ecx
004F9D18|mov     ecx, [esi+84h]
004F9D1E|mov     [edx+8], eax
004F9D21|mov     eax, [esi+88h]
004F9D27|mov     [edx+0Ch], ecx
004F9D2A|mov     ecx, [esi+8Ch]
004F9D30|lea     edx, [esi+0F0h]
004F9D36|mov     [edx], eax
004F9D38|mov     eax, [esi+90h]
004F9D3E|mov     [edx+4], ecx
004F9D41|mov     ecx, [esi+94h]
004F9D47|mov     [edx+8], eax
004F9D4A|mov     [edx+0Ch], ecx
004F9D4D|mov     [esi+100h], ebx
004F9D53|mov     [esi+12Dh], bl
004F9D59|mov     [esi+23Ch], bl
004F9D5F|mov     [esi+1ECh], ebx
004F9D65|mov     edi, dword_A6F188
004F9D6B|mov     eax, [edi+4]
004F9D6E|lea     edx, [esp+40h+arg_C]
004F9D72|push    edx
004F9D73|push    eax
004F9D74|push    edi
004F9D75|mov     [esp+4Ch+arg_C], esi
004F9D79|call    sub_444C10
004F9D7E|mov     ecx, 1
004F9D83|mov     edx, offset unk_A6F184
004F9D88|mov     ebx, eax
004F9D8A|call    sub_697A80
004F9D8F|test    ebp, ebp
004F9D91|mov     [edi+4], ebx
004F9D94|mov     ecx, [ebx+4]
004F9D97|mov     [ecx], ebx
004F9D99|jz      short loc_4F9DAB
004F9D9B|mov     edi, ebp
004F9D9D|call    sub_6AD4A0
004F9DA2|push    ebp; Block
004F9DA3|call    j__free
004F9DA8|add     esp, 4
004F9DAB|mov     ecx, [esp+40h+var_C]
004F9DAF|pop     edi
004F9DB0|mov     byte ptr [esi+12Fh], 0
004F9DB7|mov     eax, esi
004F9DB9|pop     esi
004F9DBA|pop     ebp
004F9DBB|pop     ebx
004F9DBC|mov     large fs:0, ecx
004F9DC3|add     esp, 30h
004F9DC6|retn    10h
