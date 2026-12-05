00504820|push    0FFFFFFFFh
00504822|push    offset SEH_643F90
00504827|mov     eax, large fs:0
0050482D|push    eax
0050482E|mov     large fs:0, esp
00504835|sub     esp, 8
00504838|mov     eax, [esp+14h+arg_0]
0050483C|push    ebx
0050483D|push    esi
0050483E|mov     esi, [eax]
00504840|add     esi, 0FFFFFFFCh
00504843|mov     [eax], esi
00504845|mov     ecx, esi
00504847|add     ecx, 0FFFFFFF8h
0050484A|push    edi
0050484B|mov     edi, [ecx+8]
0050484E|mov     [eax], ecx
00504850|mov     edx, [ecx]
00504852|mov     [esp+20h+var_14], edx
00504856|mov     edx, [ecx+4]
00504859|add     ecx, 0FFFFFFFCh
0050485C|mov     [esp+20h+var_10], edx
00504860|mov     edx, dword_903AC8
00504866|mov     [eax], ecx
00504868|mov     cx, [ecx]
0050486B|test    cx, cx
0050486E|jz      short loc_50487D
00504870|mov     esi, [edx+1Ch]
00504873|movzx   ecx, cx
00504876|sub     esi, ecx
00504878|mov     [edx+1Ch], esi
0050487B|jmp     short loc_504884
0050487D|mov     dword ptr [edx+1Ch], 0
00504884|mov     ecx, [eax]
00504886|add     ecx, 0FFFFFFFCh
00504889|mov     [eax], ecx
0050488B|mov     eax, ecx
0050488D|mov     ebx, [eax]
0050488F|mov     [esp+20h+arg_0], ebx
00504893|lea     eax, [ebx+4]
00504896|mov     [esp+20h+var_4], 0
0050489E|call    sub_503F60
005048A3|mov     esi, eax
005048A5|test    esi, esi
005048A7|jz      short loc_504926
005048A9|mov     eax, [esi+4]
005048AC|mov     ecx, [eax+4]
005048AF|lea     ecx, [ecx+esi+4]
005048B3|test    ecx, ecx
005048B5|jz      short loc_5048EC
005048B7|mov     eax, off_809430; "CVXFeedback"
005048BC|mov     edx, [ecx]
005048BE|push    eax
005048BF|call    dword ptr [edx+4]
005048C2|test    eax, eax
005048C4|jz      short loc_5048EC
005048C6|mov     ecx, dword_8F3730
005048CC|mov     ecx, [ecx+44Ch]
005048D2|mov     edx, [eax]
005048D4|add     ecx, edi
005048D6|push    1
005048D8|mov     [eax+8Ch], ecx
005048DE|push    1
005048E0|lea     ecx, [esp+28h+var_14]
005048E4|push    ecx
005048E5|mov     ecx, eax
005048E7|call    dword ptr [edx+3Ch]
005048EA|jmp     short loc_504926
005048EC|mov     edx, [esi+4]
005048EF|mov     eax, [edx+4]
005048F2|lea     ecx, [eax+esi+4]
005048F6|test    ecx, ecx
005048F8|jz      short loc_504926
005048FA|mov     eax, off_809908; "CSSParticleFeedback"
005048FF|mov     edx, [ecx]
00504901|push    eax
00504902|call    dword ptr [edx+4]
00504905|mov     esi, eax
00504907|test    esi, esi
00504909|jz      short loc_504926
0050490B|mov     ecx, [esp+20h+var_10]
0050490F|mov     edx, [esp+20h+var_14]
00504913|push    ecx
00504914|push    edx
00504915|call    sub_5FAB80
0050491A|mov     eax, [esi]
0050491C|push    0Eh
0050491E|mov     ecx, esi
00504920|call    dword ptr [eax+0B4h]
00504926|test    ebx, ebx
00504928|mov     [esp+20h+var_4], 0FFFFFFFFh
00504930|jz      short loc_504962
00504932|dec     word ptr [ebx+2]
00504936|cmp     word ptr [ebx+2], 0
0050493B|ja      short loc_504962
0050493D|mov     eax, dword_913BEC
00504942|test    eax, eax
00504944|jnz     short loc_50495A
00504946|mov     ecx, 1
0050494B|mov     eax, offset dword_8EBA68
00504950|call    sub_6B4D40
00504955|mov     dword_913BEC, eax
0050495A|mov     edx, [eax]
0050495C|push    ebx
0050495D|mov     ecx, eax
0050495F|call    dword ptr [edx+0Ch]
00504962|mov     ecx, [esp+20h+var_C]
00504966|pop     edi
00504967|pop     esi
00504968|xor     eax, eax
0050496A|pop     ebx
0050496B|mov     large fs:0, ecx
00504972|add     esp, 14h
00504975|retn
