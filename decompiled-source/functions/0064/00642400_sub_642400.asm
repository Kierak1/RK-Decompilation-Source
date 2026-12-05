00642400|mov     eax, large fs:0
00642406|mov     ecx, dword_903AC8
0064240C|push    0FFFFFFFFh
0064240E|push    offset SEH_643F90
00642413|push    eax
00642414|mov     large fs:0, esp
0064241B|sub     esp, 8
0064241E|push    ebx
0064241F|push    esi
00642420|mov     esi, [esp+1Ch+arg_0]
00642424|mov     edx, [esi]
00642426|add     edx, 0FFFFFFFCh
00642429|mov     eax, edx
0064242B|mov     [esi], edx
0064242D|mov     ax, [eax]
00642430|test    ax, ax
00642433|push    edi
00642434|jz      short loc_642443
00642436|mov     edx, [ecx+1Ch]
00642439|movzx   eax, ax
0064243C|sub     edx, eax
0064243E|mov     [ecx+1Ch], edx
00642441|jmp     short loc_64244A
00642443|mov     dword ptr [ecx+1Ch], 0
0064244A|mov     eax, [esi]
0064244C|add     eax, 0FFFFFFFCh
0064244F|mov     [esi], eax
00642451|mov     edi, [eax]
00642453|mov     [esp+20h+arg_0], edi
00642457|mov     [esp+20h+var_4], 0
0064245F|add     eax, 0FFFFFFFCh
00642462|mov     [esi], eax
00642464|mov     edx, [eax]
00642466|add     eax, 0FFFFFFF8h
00642469|mov     [esi], eax
0064246B|mov     ecx, [eax]
0064246D|movzx   ecx, cx
00642470|mov     ecx, dword_895128[ecx*4]
00642477|test    ecx, ecx
00642479|mov     [esp+20h+var_14], edx
0064247D|mov     edx, [eax+4]
00642480|jz      short loc_642489
00642482|lea     ebx, [edx+ecx]
00642485|test    ebx, ebx
00642487|jnz     short loc_6424A0
00642489|mov     word ptr [esp+20h+var_14], 0FFFFh
00642490|mov     edx, [esp+20h+var_14]
00642494|xor     ecx, ecx
00642496|mov     [eax], edx
00642498|mov     [eax+4], ecx
0064249B|add     dword ptr [esi], 8
0064249E|jmp     short loc_64250E
006424A0|mov     eax, [ebx]
006424A2|mov     ecx, ebx
006424A4|call    dword ptr [eax+0C4h]
006424AA|test    al, al
006424AC|jz      short loc_6424C7
006424AE|mov     ecx, [esi]
006424B0|mov     word ptr [esp+20h+var_14], 0FFFFh
006424B7|mov     edx, [esp+20h+var_14]
006424BB|mov     [ecx], edx
006424BD|xor     eax, eax
006424BF|mov     [ecx+4], eax
006424C2|add     dword ptr [esi], 8
006424C5|jmp     short loc_64250E
006424C7|sub     esp, 1Ch
006424CA|lea     eax, [edi+4]
006424CD|mov     ecx, esp
006424CF|mov     [esp+3Ch+var_14], esp
006424D3|push    eax
006424D4|call    sub_401DF0
006424D9|push    offset sub_6422E0; int
006424DE|mov     ecx, ebx
006424E0|call    sub_5A67E0
006424E5|mov     edx, [esi]
006424E7|add     esp, 20h
006424EA|test    eax, eax
006424EC|jz      short loc_6424F9
006424EE|mov     cx, [eax+8]
006424F2|mov     word ptr [esp+20h+var_14], cx
006424F7|jmp     short loc_642500
006424F9|mov     word ptr [esp+20h+var_14], 0FFFFh
00642500|mov     ecx, [esp+20h+var_14]
00642504|xor     eax, eax
00642506|mov     [edx], ecx
00642508|mov     [edx+4], eax
0064250B|add     dword ptr [esi], 8
0064250E|test    edi, edi
00642510|mov     [esp+20h+var_4], 0FFFFFFFFh
00642518|jz      short loc_64254A
0064251A|dec     word ptr [edi+2]
0064251E|cmp     word ptr [edi+2], 0
00642523|ja      short loc_64254A
00642525|mov     eax, dword_913BEC
0064252A|test    eax, eax
0064252C|jnz     short loc_642542
0064252E|mov     eax, offset dword_8EBA68
00642533|mov     ecx, 1
00642538|call    sub_6B4D40
0064253D|mov     dword_913BEC, eax
00642542|mov     edx, [eax]
00642544|mov     ecx, eax
00642546|push    edi
00642547|call    dword ptr [edx+0Ch]
0064254A|mov     ecx, [esp+20h+var_C]
0064254E|pop     edi
0064254F|pop     esi
00642550|xor     eax, eax
00642552|mov     large fs:0, ecx
00642559|pop     ebx
0064255A|add     esp, 14h
0064255D|retn
