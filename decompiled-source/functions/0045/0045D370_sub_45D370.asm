0045D370|mov     ecx, [eax+0A4h]
0045D376|mov     edx, [esp+arg_0]
0045D37A|lea     eax, [ecx+edx*4]
0045D37D|push    edi
0045D37E|mov     edi, [eax]
0045D380|mov     eax, [edi+0A8h]
0045D386|test    eax, eax
0045D388|jz      loc_45D484
0045D38E|mov     ecx, [esp+4+arg_4]
0045D392|cmp     ecx, 0FFFFFFFFh
0045D395|jz      short loc_45D3A0
0045D397|cmp     [eax+60h], ecx
0045D39A|jnz     loc_45D484
0045D3A0|cmp     [esp+4+arg_18], 1
0045D3A5|jnz     loc_45D47D
0045D3AB|mov     edx, off_80DB8C; "CUITextW"
0045D3B1|mov     ecx, [edi+0A8h]
0045D3B7|mov     eax, [ecx]
0045D3B9|push    esi
0045D3BA|push    edx
0045D3BB|mov     edx, [esp+0Ch+arg_8]
0045D3BF|push    edx
0045D3C0|call    dword ptr [eax+7Ch]
0045D3C3|mov     esi, eax
0045D3C5|mov     eax, [esi+28h]
0045D3C8|test    eax, 80000h
0045D3CD|mov     byte_913E48, 1
0045D3D4|jz      loc_45D475
0045D3DA|test    eax, 100000h
0045D3DF|jz      loc_45D46A
0045D3E5|mov     ecx, [esi+38h]
0045D3E8|mov     eax, [esi]
0045D3EA|push    0
0045D3EC|push    0
0045D3EE|push    0
0045D3F0|push    2BABDE2h
0045D3F5|push    ecx
0045D3F6|mov     ecx, esi
0045D3F8|mov     dword ptr [esi+0F0h], 0
0045D402|mov     dword ptr [esi+0ECh], 0
0045D40C|call    dword ptr [eax+6Ch]
0045D40F|mov     eax, [esi+108h]
0045D415|mov     edx, [esi+28h]
0045D418|inc     eax
0045D419|mov     [esi+108h], eax
0045D41F|or      edx, 200000h
0045D425|mov     eax, esi
0045D427|mov     dword ptr [esi+0E8h], 0
0045D431|mov     [esi+28h], edx
0045D434|call    sub_6DEE60
0045D439|movsx   eax, word ptr [esi+10h]
0045D43D|movsx   edx, word ptr [esi+100h]
0045D444|push    0
0045D446|sub     edx, eax
0045D448|mov     eax, [esi+0B8h]
0045D44E|push    0
0045D450|add     edx, eax
0045D452|mov     eax, [esi+38h]
0045D455|push    0
0045D457|push    2BABDE3h
0045D45C|mov     [esi+0F4h], edx
0045D462|mov     edx, [esi]
0045D464|push    eax
0045D465|mov     ecx, esi
0045D467|call    dword ptr [edx+6Ch]
0045D46A|push    1
0045D46C|push    1
0045D46E|xor     eax, eax
0045D470|call    sub_6DED30
0045D475|mov     byte_913E48, 0
0045D47C|pop     esi
0045D47D|mov     edx, [edi]
0045D47F|mov     ecx, edi
0045D481|call    dword ptr [edx+30h]
0045D484|pop     edi
0045D485|retn    1Ch
