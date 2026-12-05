005053D0|sub     esp, 10h
005053D3|push    edi
005053D4|mov     edi, ecx
005053D6|call    sub_5A0D30
005053DB|call    sub_5052F0
005053E0|mov     eax, [edi+40h]
005053E3|test    eax, eax
005053E5|jz      loc_505505
005053EB|mov     dword ptr [eax+0A0h], 28h ; '('
005053F5|mov     eax, [edi+40h]
005053F8|mov     edx, [edi]
005053FA|push    ebx
005053FB|push    ebp
005053FC|lea     ecx, [eax+1D4h]
00505402|lea     ebp, [eax+614h]
00505408|add     eax, 1F4h
0050540D|mov     [esp+1Ch+var_C], eax
00505411|push    esi
00505412|lea     eax, [esp+20h+var_8]
00505416|mov     [esp+20h+var_10], ecx
0050541A|push    eax
0050541B|mov     ecx, edi
0050541D|call    dword ptr [edx+44h]
00505420|mov     ecx, [eax]
00505422|mov     edx, dword_8F3768
00505428|mov     eax, [eax+4]
0050542B|push    ecx
0050542C|mov     ecx, [edx+110h]
00505432|add     ecx, 834h
00505438|call    sub_524C10
0050543D|mov     esi, edi
0050543F|mov     ebx, eax
00505441|call    sub_505230
00505446|sub     eax, ebx
00505448|cmp     eax, 0Ah
0050544B|mov     eax, [ebp+1Ch]
0050544E|jle     short loc_5054AF
00505450|cmp     eax, 401h
00505455|jz      loc_505502
0050545B|mov     eax, ebp
0050545D|call    sub_5E7DD0
00505462|mov     ebx, [edi+40h]
00505465|push    0FFFFFFFFh
00505467|mov     ecx, 401h
0050546C|mov     esi, ebp
0050546E|call    sub_5E7D80
00505473|mov     esi, [esp+20h+var_10]
00505477|mov     eax, esi
00505479|call    sub_5E7DD0
0050547E|mov     ebx, [edi+40h]
00505481|push    0
00505483|mov     ecx, 41Ah
00505488|call    sub_5E7D80
0050548D|mov     esi, [esp+20h+var_C]
00505491|mov     eax, esi
00505493|call    sub_5E7DD0
00505498|mov     ebx, [edi+40h]
0050549B|mov     ecx, 3F2h
005054A0|push    1
005054A2|call    sub_5E7D80
005054A7|pop     esi
005054A8|pop     ebp
005054A9|pop     ebx
005054AA|pop     edi
005054AB|add     esp, 10h
005054AE|retn
005054AF|cmp     eax, 352h
005054B4|jz      short loc_505502
005054B6|mov     eax, ebp
005054B8|call    sub_5E7DD0
005054BD|mov     ebx, [edi+40h]
005054C0|push    0FFFFFFFFh
005054C2|mov     ecx, 352h
005054C7|mov     esi, ebp
005054C9|call    sub_5E7D80
005054CE|mov     esi, [esp+20h+var_10]
005054D2|mov     eax, esi
005054D4|call    sub_5E7DD0
005054D9|mov     ebx, [edi+40h]
005054DC|push    0
005054DE|mov     ecx, 3E8h
005054E3|call    sub_5E7D80
005054E8|mov     esi, [esp+20h+var_C]
005054EC|mov     eax, esi
005054EE|call    sub_5E7DD0
005054F3|mov     ebx, [edi+40h]
005054F6|mov     ecx, 320h
005054FB|push    1
005054FD|call    sub_5E7D80
00505502|pop     esi
00505503|pop     ebp
00505504|pop     ebx
00505505|pop     edi
00505506|add     esp, 10h
00505509|retn
