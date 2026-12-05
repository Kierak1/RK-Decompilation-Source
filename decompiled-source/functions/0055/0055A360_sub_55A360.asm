0055A360|mov     eax, large fs:0
0055A366|mov     edx, dword_903AC8
0055A36C|push    0FFFFFFFFh
0055A36E|push    offset SEH_63E670
0055A373|push    eax
0055A374|mov     eax, [esp+0Ch+arg_0]
0055A378|mov     large fs:0, esp
0055A37F|sub     esp, 2Ch
0055A382|push    ebx
0055A383|push    ebp
0055A384|push    esi
0055A385|mov     esi, [eax]
0055A387|add     esi, 0FFFFFFFCh
0055A38A|mov     ecx, esi
0055A38C|mov     [eax], esi
0055A38E|mov     cx, [ecx]
0055A391|add     edx, 1Ch
0055A394|test    cx, cx
0055A397|push    edi
0055A398|jz      short loc_55A3A5
0055A39A|mov     esi, [edx]
0055A39C|movzx   ecx, cx
0055A39F|sub     esi, ecx
0055A3A1|mov     [edx], esi
0055A3A3|jmp     short loc_55A3AB
0055A3A5|mov     dword ptr [edx], 0
0055A3AB|mov     edi, [eax]
0055A3AD|add     edi, 0FFFFFFFCh
0055A3B0|mov     [eax], edi
0055A3B2|mov     ecx, edi
0055A3B4|mov     ebx, [ecx]
0055A3B6|add     ecx, 0FFFFFFFCh
0055A3B9|mov     [eax], ecx
0055A3BB|mov     cx, [ecx]
0055A3BE|test    cx, cx
0055A3C1|jz      short loc_55A3CE
0055A3C3|mov     esi, [edx]
0055A3C5|movzx   ecx, cx
0055A3C8|sub     esi, ecx
0055A3CA|mov     [edx], esi
0055A3CC|jmp     short loc_55A3D4
0055A3CE|mov     dword ptr [edx], 0
0055A3D4|mov     esi, [eax]
0055A3D6|add     esi, 0FFFFFFF8h
0055A3D9|mov     [eax], esi
0055A3DB|mov     eax, esi
0055A3DD|mov     ecx, [eax]
0055A3DF|mov     eax, [eax+4]
0055A3E2|movzx   edx, cx
0055A3E5|mov     ecx, dword_895128[edx*4]
0055A3EC|test    ecx, ecx
0055A3EE|jz      short loc_55A3F7
0055A3F0|lea     ebp, [eax+ecx]
0055A3F3|test    ebp, ebp
0055A3F5|jnz     short loc_55A448
0055A3F7|test    ebx, ebx
0055A3F9|jz      loc_55A581
0055A3FF|dec     word ptr [ebx+2]
0055A403|cmp     word ptr [ebx+2], 0
0055A408|ja      loc_55A581
0055A40E|mov     eax, dword_913BEC
0055A413|test    eax, eax
0055A415|jnz     short loc_55A42B
0055A417|mov     ecx, 1
0055A41C|mov     eax, offset dword_8EBA68
0055A421|call    sub_6B4D40
0055A426|mov     dword_913BEC, eax
0055A42B|mov     edx, [eax]
0055A42D|push    ebx
0055A42E|mov     ecx, eax
0055A430|call    dword ptr [edx+0Ch]
0055A433|xor     eax, eax
0055A435|mov     ecx, [esp+48h+var_C]
0055A439|mov     large fs:0, ecx
0055A440|pop     edi
0055A441|pop     esi
0055A442|pop     ebp
0055A443|pop     ebx
0055A444|add     esp, 38h
0055A447|retn
0055A448|mov     eax, [ebp+0]
0055A44B|mov     ecx, ebp
0055A44D|call    dword ptr [eax+20h]
0055A450|mov     edx, [ebp+0]
0055A453|mov     ecx, ebp
0055A455|call    dword ptr [edx+24h]
0055A458|mov     edi, eax
0055A45A|mov     eax, 1
0055A45F|lea     esi, [esp+48h+var_38]
0055A463|call    sub_41EAC0
0055A468|xor     eax, eax
0055A46A|mov     [esp+48h+var_4], eax
0055A46E|sub     esp, 1Ch
0055A471|mov     ecx, esp
0055A473|mov     [ecx+14h], eax
0055A476|lea     esi, [ebx+4]
0055A479|mov     dword ptr [ecx+18h], 0Fh
0055A480|mov     [ecx+4], al
0055A483|mov     eax, esi
0055A485|mov     [esp+64h+arg_0], esp
0055A489|lea     edi, [eax+1]
0055A48C|lea     esp, [esp+0]
0055A490|mov     dl, [eax]
0055A492|inc     eax
0055A493|test    dl, dl
0055A495|jnz     short loc_55A490
0055A497|sub     eax, edi
0055A499|push    eax
0055A49A|push    esi
0055A49B|call    sub_401B20
0055A4A0|mov     edi, dword_903790
0055A4A6|lea     eax, [esp+64h+arg_0]
0055A4AA|push    eax; int
0055A4AB|call    sub_4C7A30
0055A4B0|test    eax, eax
0055A4B2|jnz     short loc_55A511
0055A4B4|mov     edi, [esp+48h+var_24]
0055A4B8|lea     esi, [esp+48h+var_30]
0055A4BC|lea     esp, [esp+0]
0055A4C0|mov     ecx, [esp+48h+var_20]
0055A4C4|mov     edx, [esp+48h+var_24]
0055A4C8|lea     eax, [ecx+edx]
0055A4CB|lea     ecx, [esp+48h+var_30]
0055A4CF|cmp     esi, ecx
0055A4D1|jnz     short loc_55A4D7
0055A4D3|cmp     edi, eax
0055A4D5|jz      short loc_55A511
0055A4D7|mov     eax, edi
0055A4D9|shr     eax, 3
0055A4DC|lea     edx, ds:0[eax*8]
0055A4E3|mov     ecx, edi
0055A4E5|sub     ecx, edx
0055A4E7|mov     edx, [esi+8]
0055A4EA|cmp     edx, eax
0055A4EC|ja      short loc_55A4F0
0055A4EE|sub     eax, edx
0055A4F0|mov     edx, [esi+4]
0055A4F3|mov     eax, [edx+eax*4]
0055A4F6|movzx   ecx, word ptr [eax+ecx*2]
0055A4FA|mov     eax, dword_895128[ecx*4]
0055A501|test    eax, eax
0055A503|jz      short loc_55A50E
0055A505|mov     edx, [esp+48h+arg_0]
0055A509|call    sub_5532D0
0055A50E|inc     edi
0055A50F|jmp     short loc_55A4C0
0055A511|test    ebx, ebx
0055A513|jz      short loc_55A545
0055A515|dec     word ptr [ebx+2]
0055A519|cmp     word ptr [ebx+2], 0
0055A51E|ja      short loc_55A545
0055A520|mov     eax, dword_913BEC
0055A525|test    eax, eax
0055A527|jnz     short loc_55A53D
0055A529|mov     ecx, 1
0055A52E|mov     eax, offset dword_8EBA68
0055A533|call    sub_6B4D40
0055A538|mov     dword_913BEC, eax
0055A53D|mov     edx, [eax]
0055A53F|push    ebx
0055A540|mov     ecx, eax
0055A542|call    dword ptr [edx+0Ch]
0055A545|dec     dword ptr [ebp+48h]
0055A548|jnz     short loc_55A553
0055A54A|mov     eax, [ebp+0]
0055A54D|push    1
0055A54F|mov     ecx, ebp
0055A551|call    dword ptr [eax]
0055A553|mov     ecx, [esp+48h+var_34]
0055A557|mov     dword ptr [esp+48h+var_38], offset off_7B8638
0055A55F|mov     edx, [ecx+4]
0055A562|mov     [esp+edx+48h+var_34], offset off_7B8630
0055A56A|mov     eax, [esp+48h+var_34]
0055A56E|mov     eax, [eax+4]
0055A571|lea     ecx, [eax-8]
0055A574|lea     esi, [esp+48h+var_30]
0055A578|mov     dword ptr [esp+eax+48h+var_38], ecx
0055A57C|call    sub_5AFA40
0055A581|mov     ecx, [esp+48h+var_C]
0055A585|pop     edi
0055A586|pop     esi
0055A587|pop     ebp
0055A588|xor     eax, eax
0055A58A|mov     large fs:0, ecx
0055A591|pop     ebx
0055A592|add     esp, 38h
0055A595|retn
