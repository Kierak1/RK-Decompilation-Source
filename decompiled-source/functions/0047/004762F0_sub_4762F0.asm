004762F0|push    ebp
004762F1|lea     ebp, [esp-70h]
004762F5|sub     esp, 8Ch
004762FB|push    ebx
004762FC|push    edi
004762FD|mov     edi, [ebp+70h+arg_0]
00476300|mov     ecx, edi
00476302|mov     ebx, eax
00476304|call    sub_6DBB00
00476309|test    eax, eax
0047630B|jnz     loc_476470
00476311|push    1
00476313|mov     eax, 64h ; 'd'
00476318|push    1
0047631A|lea     ecx, [ebp+70h+var_8]
0047631D|mov     [ebp+70h+var_8], ax
00476321|mov     [ebp+70h+var_6], ax
00476325|mov     eax, [edi]
00476327|push    ecx
00476328|mov     ecx, edi
0047632A|mov     word ptr [ebp+70h+var_4], 1A4h
00476330|mov     word ptr [ebp+70h+var_4+2], 244h
00476336|call    dword ptr [eax+8]
00476339|mov     eax, off_80DB8C; "CUITextW"
0047633E|mov     edx, [edi]
00476340|push    eax
00476341|push    1007Fh
00476346|mov     ecx, edi
00476348|call    dword ptr [edx+7Ch]
0047634B|test    eax, eax
0047634D|jz      short loc_47635A
0047634F|mov     ecx, [ebp+70h+arg_4]
00476352|push    1
00476354|push    ecx
00476355|call    sub_6DFDC0
0047635A|cmp     byte ptr [ebx], 0
0047635D|jz      loc_47646E
00476363|push    esi
00476364|mov     al, [ebx]
00476366|xor     ecx, ecx
00476368|cmp     al, 0Ah
0047636A|jz      short loc_47639A
0047636C|mov     edx, 2
00476371|lea     esi, [ebp+70h+var_8C]
00476374|sub     edx, esi
00476376|cmp     al, 0Dh
00476378|jz      short loc_47639A
0047637A|test    al, al
0047637C|jz      short loc_47639A
0047637E|lea     esi, [edx+ecx]
00476381|lea     esi, [ebp+esi+70h+var_8C]
00476385|cmp     esi, 80h
0047638B|jnb     short loc_47639A
0047638D|mov     [ebp+ecx+70h+var_8C], al
00476391|mov     al, [ebx+1]
00476394|inc     ecx
00476395|inc     ebx
00476396|cmp     al, 0Ah
00476398|jnz     short loc_476376
0047639A|mov     [ebp+ecx+70h+var_8C], 0
0047639F|mov     cl, [ebp+70h+var_8C]
004763A2|xor     esi, esi
004763A4|test    cl, cl
004763A6|lea     eax, [ebp+70h+var_8C]
004763A9|jz      short loc_4763B9
004763AB|jmp     short loc_4763B0
004763AD|align 10h
004763B0|mov     cl, [eax+1]
004763B3|inc     esi
004763B4|inc     eax
004763B5|test    cl, cl
004763B7|jnz     short loc_4763B0
004763B9|call    sub_6B4E90
004763BE|mov     edx, [eax]
004763C0|inc     esi
004763C1|push    esi
004763C2|mov     ecx, eax
004763C4|call    dword ptr [edx+4]
004763C7|test    eax, eax
004763C9|mov     [ebp+70h+arg_4], eax
004763CC|jz      short loc_476434
004763CE|lea     eax, [ebp+70h+var_8C]
004763D1|mov     [ebp+70h+var_4], esi
004763D4|mov     [ebp+70h+var_C], eax
004763D7|mov     ecx, [ebp+70h+var_4]
004763DA|or      ecx, ecx
004763DC|jz      short loc_47642E
004763DE|mov     edi, [ebp+70h+arg_4]
004763E1|mov     esi, [ebp+70h+var_C]
004763E4|cld
004763E5|cmp     ecx, 8
004763E8|jbe     short loc_47642C
004763EA|mov     dl, cl
004763EC|and     dl, 3
004763EF|shr     ecx, 2
004763F2|test    esi, 1
004763F8|jz      short loc_476407
004763FA|mov     al, [esi]
004763FC|mov     [edi], al
004763FE|inc     esi
004763FF|inc     edi
00476400|dec     dl
00476402|jns     short loc_476407
00476404|dec     ecx
00476405|mov     dl, 3
00476407|test    esi, 2
0047640D|jz      short loc_476424
0047640F|mov     ax, [esi]
00476412|mov     [edi], ax
00476415|add     esi, 2
00476418|add     edi, 2
0047641B|sub     dl, 2
0047641E|jns     short loc_476424
00476420|dec     ecx
00476421|add     dl, 4
00476424|rep movsd
00476426|or      dl, dl
00476428|jz      short loc_47642E
0047642A|mov     cl, dl
0047642C|rep movsb
0047642E|mov     eax, [ebp+70h+arg_4]
00476431|mov     edi, [ebp+70h+arg_0]
00476434|mov     ecx, [edi+64h]
00476437|mov     edx, [ecx]
00476439|push    1
0047643B|push    0FFFFFFFFh
0047643D|push    0
0047643F|push    0
00476441|push    0
00476443|push    eax
00476444|call    dword ptr [edx+98h]
0047644A|mov     al, [ebx]
0047644C|test    al, al
0047644E|jz      short loc_47646D
00476450|movsx   ecx, byte ptr [ebx+1]
00476454|movsx   edx, al
00476457|xor     eax, eax
00476459|add     ecx, edx
0047645B|cmp     ecx, 17h
0047645E|setz    al
00476461|inc     eax
00476462|add     ebx, eax
00476464|cmp     byte ptr [ebx], 0
00476467|jnz     loc_476364
0047646D|pop     esi
0047646E|xor     eax, eax
00476470|pop     edi
00476471|pop     ebx
00476472|add     ebp, 70h ; 'p'
00476475|mov     esp, ebp
00476477|pop     ebp
00476478|retn    8
