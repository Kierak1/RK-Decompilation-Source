006E56C0|sub     esp, 28h
006E56C3|cmp     [esp+28h+arg_4], 0
006E56C8|mov     eax, [esp+28h+arg_0]
006E56CC|mov     edx, [eax+4]
006E56CF|push    ebx
006E56D0|push    ebp
006E56D1|push    esi
006E56D2|mov     esi, ecx
006E56D4|mov     ecx, [eax]
006E56D6|mov     ebx, [esi+12h]
006E56D9|push    edi
006E56DA|mov     edi, [esi+0Eh]
006E56DD|mov     [esp+38h+var_28], ecx
006E56E1|mov     [esp+38h+var_24], edx
006E56E5|mov     [esp+38h+var_1C], edi
006E56E9|mov     [esp+38h+var_18], ebx
006E56ED|jz      loc_6E57FE
006E56F3|mov     eax, [eax+4]
006E56F6|mov     edx, ecx
006E56F8|neg     ecx
006E56FA|mov     [esp+38h+var_18], eax
006E56FE|add     word ptr [esp+38h+var_18], cx
006E5703|mov     eax, [esp+38h+var_28+2]
006E5707|mov     [esp+38h+var_1C], edx
006E570B|add     word ptr [esp+38h+var_1C], cx
006E5710|mov     edi, [esp+38h+var_1C]
006E5714|mov     ecx, [esp+38h+var_18]
006E5718|neg     eax
006E571A|shr     edi, 10h
006E571D|shr     ecx, 10h
006E5720|add     di, ax
006E5723|add     cx, ax
006E5726|mov     al, [esi+0Ch]
006E5729|test    al, al
006E572B|mov     word ptr [esp+38h+var_1C+2], di
006E5730|mov     word ptr [esp+38h+var_18+2], cx
006E5735|jz      short loc_6E5753
006E5737|push    1; nIndex
006E5739|call    ds:GetSystemMetrics; USER32
006E573F|mov     edi, eax
006E5741|push    0; nIndex
006E5743|dec     edi
006E5744|xor     bp, bp
006E5747|xor     bx, bx
006E574A|call    ds:GetSystemMetrics; USER32
006E5750|dec     eax
006E5751|jmp     short loc_6E5767
006E5753|mov     ax, word ptr [esp+38h+var_24]
006E5758|mov     di, word ptr [esp+38h+var_24+2]
006E575D|mov     bp, word ptr [esp+38h+var_28]
006E5762|mov     bx, word ptr [esp+38h+var_28+2]
006E5767|movsx   ecx, bx
006E576A|mov     [esp+38h+Rect.top], ecx
006E576E|movsx   edx, bp
006E5771|mov     [esp+38h+Rect.left], edx
006E5775|movsx   edx, ax
006E5778|mov     eax, [esi+134h]
006E577E|movsx   ecx, di
006E5781|inc     ecx
006E5782|inc     edx
006E5783|mov     [esp+38h+Rect.right], edx
006E5787|mov     edx, [esi+13Ch]
006E578D|mov     [esp+38h+Rect.bottom], ecx
006E5791|xor     ecx, ecx
006E5793|test    edx, edx
006E5795|mov     edx, [esi+138h]
006E579B|setnz   cl
006E579E|push    eax; dwExStyle
006E579F|lea     eax, [esp+3Ch+Rect]
006E57A3|push    ecx; bMenu
006E57A4|push    edx; dwStyle
006E57A5|push    eax; lpRect
006E57A6|call    ds:AdjustWindowRectEx; USER32
006E57AC|mov     cx, word ptr [esp+38h+Rect.top]
006E57B1|mov     edx, [esp+38h+Rect.bottom]
006E57B5|mov     eax, [esp+38h+Rect.right]
006E57B9|dec     edx
006E57BA|mov     [esi+18h], cx
006E57BE|mov     ecx, [esp+38h+Rect.left]
006E57C2|dec     eax
006E57C3|cmp     bp, 0FFFFh
006E57C7|mov     [esi+16h], cx
006E57CB|mov     [esi+1Ch], dx
006E57CF|mov     [esi+1Ah], ax
006E57D3|jnz     short loc_6E57E2
006E57D5|or      eax, 0FFFFFFFFh
006E57D8|sub     eax, ecx
006E57DA|add     [esi+16h], ax
006E57DE|add     [esi+1Ah], ax
006E57E2|cmp     bx, 0FFFFh
006E57E6|mov     ebx, [esp+38h+var_18]
006E57EA|jnz     short loc_6E5831
006E57EC|or      ax, 0FFFFh
006E57F0|sub     ax, [esi+18h]
006E57F4|add     [esi+18h], ax
006E57F8|add     [esi+1Ch], ax
006E57FC|jmp     short loc_6E5831
006E57FE|mov     al, [esi+0Ch]
006E5801|test    al, al
006E5803|jz      short loc_6E582B
006E5805|mov     ebp, ds:GetSystemMetrics; USER32
006E580B|push    1; nIndex
006E580D|call    ebp ; GetSystemMetrics; USER32
006E580F|mov     edi, eax
006E5811|push    0; nIndex
006E5813|dec     edi
006E5814|call    ebp ; GetSystemMetrics; USER32
006E5816|dec     eax
006E5817|xor     ecx, ecx
006E5819|mov     [esi+16h], cx
006E581D|mov     [esi+18h], cx
006E5821|mov     [esi+1Ah], ax
006E5825|mov     [esi+1Ch], di
006E5829|jmp     short loc_6E5831
006E582B|mov     [esi+16h], ecx
006E582E|mov     [esi+1Ah], edx
006E5831|mov     eax, [esi+60h]
006E5834|test    eax, eax
006E5836|jz      loc_6E597D
006E583C|sub     ebx, [esp+38h+var_1C]
006E5840|inc     ebx
006E5841|cmp     bx, [esi+34h]
006E5845|jge     short loc_6E584B
006E5847|mov     [esi+34h], bx
006E584B|mov     edi, [esp+38h+var_18+2]
006E584F|sub     edi, [esp+38h+var_1C+2]
006E5853|inc     edi
006E5854|cmp     di, [esi+36h]
006E5858|jge     short loc_6E585E
006E585A|mov     [esi+36h], di
006E585E|cmp     bx, [esi+38h]
006E5862|jle     short loc_6E5868
006E5864|mov     [esi+38h], bx
006E5868|cmp     di, [esi+3Ah]
006E586C|jle     short loc_6E5872
006E586E|mov     [esi+3Ah], di
006E5872|xor     ecx, ecx
006E5874|mov     cx, [esi+1Ch]
006E5878|sub     cx, [esi+18h]
006E587C|mov     ebp, ds:SetWindowPos; USER32
006E5882|push    14h; uFlags
006E5884|inc     ecx
006E5885|movsx   edx, cx
006E5888|xor     ecx, ecx
006E588A|mov     cx, [esi+1Ah]
006E588E|sub     cx, [esi+16h]
006E5892|push    edx; cy
006E5893|inc     ecx
006E5894|movsx   edx, cx
006E5897|movsx   ecx, word ptr [esi+18h]
006E589B|push    edx; cx
006E589C|movsx   edx, word ptr [esi+16h]
006E58A0|push    ecx; Y
006E58A1|push    edx; X
006E58A2|push    0; hWndInsertAfter
006E58A4|push    eax; hWnd
006E58A5|call    ebp ; SetWindowPos; USER32
006E58A7|test    byte ptr [esi+134h], 8
006E58AE|jz      short loc_6E58C2
006E58B0|mov     eax, [esi+60h]
006E58B3|push    13h; uFlags
006E58B5|push    0; cy
006E58B7|push    0; cx
006E58B9|push    0; Y
006E58BB|push    0; X
006E58BD|push    0; hWndInsertAfter
006E58BF|push    eax; hWnd
006E58C0|call    ebp ; SetWindowPos; USER32
006E58C2|mov     edx, [esi+60h]
006E58C5|lea     ecx, [esp+38h+Rect]
006E58C9|push    ecx; lpRect
006E58CA|push    edx; hWnd
006E58CB|call    ds:GetClientRect; USER32
006E58D1|mov     eax, [esp+38h+Rect.bottom]
006E58D5|mov     ecx, [esp+38h+Rect.right]
006E58D9|dec     eax
006E58DA|mov     word ptr [esp+38h+var_24+2], ax
006E58DF|mov     al, [esi+0Ch]
006E58E2|dec     ecx
006E58E3|test    al, al
006E58E5|mov     word ptr [esp+38h+var_24], cx
006E58EA|jz      loc_6E597D
006E58F0|mov     edx, [esp+38h+var_24+2]
006E58F4|mov     ebp, [esp+38h+Rect.top]
006E58F8|sub     edx, ebp
006E58FA|inc     edx
006E58FB|movsx   eax, dx
006E58FE|movsx   ecx, di
006E5901|mov     edi, [esp+38h+Rect.left]
006E5905|sub     eax, ecx
006E5907|cdq
006E5908|sub     eax, edx
006E590A|mov     edx, [esp+38h+var_1C+2]
006E590E|mov     ecx, eax
006E5910|sar     ecx, 1
006E5912|sub     ecx, edx
006E5914|mov     edx, [esp+38h+var_24]
006E5918|add     word ptr [esp+38h+var_18+2], cx
006E591D|sub     edx, edi
006E591F|inc     edx
006E5920|movsx   eax, dx
006E5923|movsx   edx, bx
006E5926|sub     eax, edx
006E5928|cdq
006E5929|sub     eax, edx
006E592B|mov     edx, [esp+38h+var_1C]
006E592F|add     word ptr [esp+38h+var_1C+2], cx
006E5934|sar     eax, 1
006E5936|sub     eax, edx
006E5938|add     word ptr [esp+38h+var_18], ax
006E593D|add     dx, ax
006E5940|cmp     dx, di
006E5943|mov     word ptr [esp+38h+var_1C], dx
006E5948|jge     short loc_6E594F
006E594A|mov     word ptr [esp+38h+var_1C], di
006E594F|cmp     word ptr [esp+38h+var_1C+2], bp
006E5954|jge     short loc_6E595B
006E5956|mov     word ptr [esp+38h+var_1C+2], bp
006E595B|mov     ax, word ptr [esp+38h+var_24]
006E5960|cmp     word ptr [esp+38h+var_18], ax
006E5965|jle     short loc_6E596C
006E5967|mov     word ptr [esp+38h+var_18], ax
006E596C|mov     ax, word ptr [esp+38h+var_24+2]
006E5971|cmp     word ptr [esp+38h+var_18+2], ax
006E5976|jle     short loc_6E597D
006E5978|mov     word ptr [esp+38h+var_18+2], ax
006E597D|push    1
006E597F|lea     eax, [esp+3Ch+var_1C]
006E5983|push    eax
006E5984|mov     ecx, esi
006E5986|call    sub_6C01F0
006E598B|pop     edi
006E598C|pop     esi
006E598D|pop     ebp
006E598E|pop     ebx
006E598F|add     esp, 28h
006E5992|retn    8
