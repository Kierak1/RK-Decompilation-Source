00422800|push    ebx
00422801|mov     ebx, eax
00422803|mov     eax, [ebx+10h]
00422806|mov     ecx, [ebx+0Ch]
00422809|add     ecx, eax
0042280B|test    cl, 7
0042280E|jnz     short loc_422824
00422810|mov     ecx, [ebx+8]
00422813|add     eax, 8
00422816|shr     eax, 3
00422819|cmp     ecx, eax
0042281B|ja      short loc_422824
0042281D|push    1
0042281F|call    sub_422B20
00422824|mov     eax, [ebx+8]
00422827|push    esi
00422828|mov     esi, [ebx+0Ch]
0042282B|push    edi
0042282C|add     esi, [ebx+10h]
0042282F|mov     edi, esi
00422831|shr     edi, 3
00422834|cmp     eax, edi
00422836|ja      short loc_42283A
00422838|sub     edi, eax
0042283A|mov     edx, [ebx+4]
0042283D|cmp     dword ptr [edx+edi*4], 0
00422841|jnz     short loc_422853
00422843|push    10h; Size
00422845|call    ??2@YAPAXI@Z; operator new(uint)
0042284A|mov     ecx, [ebx+4]
0042284D|add     esp, 4
00422850|mov     [ecx+edi*4], eax
00422853|mov     edx, [ebx+4]
00422856|mov     eax, [edx+edi*4]
00422859|and     esi, 7
0042285C|lea     eax, [eax+esi*2]
0042285F|test    eax, eax
00422861|pop     edi
00422862|pop     esi
00422863|jz      short loc_42286F
00422865|mov     ecx, [esp+4+arg_0]
00422869|mov     dx, [ecx]
0042286C|mov     [eax], dx
0042286F|inc     dword ptr [ebx+10h]
00422872|pop     ebx
00422873|retn    4
