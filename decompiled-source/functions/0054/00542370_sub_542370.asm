00542370|mov     eax, large fs:0
00542376|push    0FFFFFFFFh
00542378|push    offset SEH_63E670
0054237D|push    eax
0054237E|mov     eax, [esp+0Ch+arg_0]
00542382|mov     large fs:0, esp
00542389|sub     esp, 38h
0054238C|push    ebx
0054238D|push    ebp
0054238E|push    esi
0054238F|mov     esi, [eax]
00542391|add     esi, 0FFFFFFFCh
00542394|mov     [eax], esi
00542396|mov     ecx, esi
00542398|mov     esi, dword_903AC8
0054239E|mov     cx, [ecx]
005423A1|add     esi, 1Ch
005423A4|test    cx, cx
005423A7|push    edi
005423A8|jz      short loc_5423B5
005423AA|mov     edx, [esi]
005423AC|movzx   ecx, cx
005423AF|sub     edx, ecx
005423B1|mov     [esi], edx
005423B3|jmp     short loc_5423BB
005423B5|mov     dword ptr [esi], 0
005423BB|mov     edi, [eax]
005423BD|add     edi, 0FFFFFFFCh
005423C0|mov     [eax], edi
005423C2|mov     ecx, edi
005423C4|mov     ebp, [ecx]
005423C6|dec     ecx
005423C7|mov     [eax], ecx
005423C9|mov     bl, [ecx]
005423CB|add     ecx, 0FFFFFFFCh
005423CE|mov     [eax], ecx
005423D0|mov     cx, [ecx]
005423D3|test    cx, cx
005423D6|mov     [esp+54h+arg_0], ebp
005423DA|jz      short loc_5423E3
005423DC|movzx   edx, cx
005423DF|sub     [esi], edx
005423E1|jmp     short loc_5423E9
005423E3|mov     dword ptr [esi], 0
005423E9|mov     ecx, [eax]
005423EB|add     ecx, 0FFFFFFF4h
005423EE|mov     [eax], ecx
005423F0|mov     eax, ecx
005423F2|mov     ecx, [eax]
005423F4|mov     edx, [eax+4]
005423F7|mov     edi, [eax+8]
005423FA|mov     al, byte_9141D0
005423FF|test    al, al
00542401|mov     [esp+54h+var_44], ecx
00542405|mov     [esp+54h+var_40], edx
00542409|jnz     loc_5424E0
0054240F|mov     eax, 1
00542414|lea     esi, [esp+54h+var_38]
00542418|call    sub_41EAC0
0054241D|mov     [esp+54h+var_4], 0
00542425|mov     ebp, [esp+54h+var_24]
00542429|lea     esp, [esp+0]
00542430|mov     eax, [esp+54h+var_20]
00542434|mov     ecx, [esp+54h+var_24]
00542438|add     eax, ecx
0054243A|cmp     ebp, eax
0054243C|jz      short loc_5424A6
0054243E|mov     eax, ebp
00542440|shr     eax, 3
00542443|lea     edx, ds:0[eax*8]
0054244A|mov     ecx, ebp
0054244C|sub     ecx, edx
0054244E|mov     edx, [esp+54h+var_28]
00542452|cmp     edx, eax
00542454|ja      short loc_542458
00542456|sub     eax, edx
00542458|mov     edx, [esp+54h+var_2C]
0054245C|mov     eax, [edx+eax*4]
0054245F|movzx   ecx, word ptr [eax+ecx*2]
00542463|mov     esi, dword_895128[ecx*4]
0054246A|test    esi, esi
0054246C|jz      short loc_5424A3
0054246E|mov     edx, [esi]
00542470|mov     ecx, esi
00542472|call    dword ptr [edx+0C4h]
00542478|test    al, al
0054247A|jnz     short loc_5424A3
0054247C|mov     ecx, [esp+54h+arg_0]
00542480|push    0
00542482|push    esi
00542483|add     ecx, 4
00542486|call    sub_57DB50
0054248B|add     esp, 8
0054248E|test    eax, eax
00542490|jz      short loc_5424A3
00542492|mov     edx, [esi]
00542494|test    bl, bl
00542496|setnz   cl
00542499|push    ecx
0054249A|push    eax
0054249B|mov     ecx, esi
0054249D|call    dword ptr [edx+0ECh]
005424A3|inc     ebp
005424A4|jmp     short loc_542430
005424A6|mov     [esp+54h+var_4], 0FFFFFFFFh
005424AE|mov     edx, [esp+54h+var_34]
005424B2|mov     [esp+54h+var_38], offset off_7B8638
005424BA|mov     eax, [edx+4]
005424BD|mov     [esp+eax+54h+var_34], offset off_7B8630
005424C5|mov     ecx, [esp+54h+var_34]
005424C9|mov     eax, [ecx+4]
005424CC|lea     edx, [eax-8]
005424CF|lea     esi, [esp+54h+var_30]
005424D3|mov     [esp+eax+54h+var_38], edx
005424D7|call    sub_5AFA40
005424DC|mov     ebp, [esp+54h+arg_0]
005424E0|test    ebp, ebp
005424E2|jz      short loc_542514
005424E4|dec     word ptr [ebp+2]
005424E8|cmp     word ptr [ebp+2], 0
005424ED|ja      short loc_542514
005424EF|mov     eax, dword_913BEC
005424F4|test    eax, eax
005424F6|jnz     short loc_54250C
005424F8|mov     ecx, 1
005424FD|mov     eax, offset dword_8EBA68
00542502|call    sub_6B4D40
00542507|mov     dword_913BEC, eax
0054250C|mov     edx, [eax]
0054250E|push    ebp
0054250F|mov     ecx, eax
00542511|call    dword ptr [edx+0Ch]
00542514|test    edi, edi
00542516|jnz     short loc_542533
00542518|movzx   eax, word ptr [esp+54h+var_44]
0054251D|mov     eax, dword_895128[eax*4]
00542524|test    eax, eax
00542526|jz      short loc_542547
00542528|mov     ecx, [esp+54h+var_40]
0054252C|lea     edi, [ecx+eax]
0054252F|test    edi, edi
00542531|jz      short loc_542547
00542533|dec     dword ptr [edi+1Ch]
00542536|jnz     short loc_542547
00542538|mov     al, [edi+20h]
0054253B|test    al, al
0054253D|jnz     short loc_542547
0054253F|mov     edx, [edi]
00542541|push    1
00542543|mov     ecx, edi
00542545|call    dword ptr [edx]
00542547|mov     ecx, [esp+54h+var_C]
0054254B|pop     edi
0054254C|pop     esi
0054254D|pop     ebp
0054254E|xor     eax, eax
00542550|pop     ebx
00542551|mov     large fs:0, ecx
00542558|add     esp, 44h
0054255B|retn
