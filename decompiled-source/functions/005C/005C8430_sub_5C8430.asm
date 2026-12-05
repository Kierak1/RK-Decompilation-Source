005C8430|sub     esp, 38h
005C8433|push    esi
005C8434|push    edi
005C8435|mov     edi, [esp+40h+arg_0]
005C8439|test    edi, edi
005C843B|mov     esi, eax
005C843D|jz      loc_5C86AB
005C8443|cmp     word ptr [edi+1Ch], 5
005C8448|jnz     loc_5C86AB
005C844E|mov     eax, [ebx]
005C8450|mov     ecx, [eax+8]
005C8453|mov     edx, [ecx+ebx]
005C8456|add     ecx, ebx
005C8458|push    ebp
005C8459|call    dword ptr [edx+10h]
005C845C|mov     eax, [edi+8]
005C845F|mov     ecx, [edi+0Ch]
005C8462|xor     ebp, ebp
005C8464|xor     edx, edx
005C8466|dec     eax
005C8467|dec     ecx
005C8468|test    esi, esi
005C846A|mov     [esp+44h+var_10], ebp
005C846E|mov     [esp+44h+var_C], edx
005C8472|mov     [esp+44h+var_8], eax
005C8476|mov     [esp+44h+var_4], ecx
005C847A|jz      short loc_5C84B6
005C847C|mov     eax, [esi]
005C847E|mov     ecx, [esi+4]
005C8481|mov     edx, [esi+8]
005C8484|mov     [esp+44h+var_20], eax
005C8488|mov     eax, [esi+0Ch]
005C848B|mov     [esp+44h+var_1C], ecx
005C848F|mov     [esp+44h+var_18], edx
005C8493|lea     edx, [esp+44h+var_10]
005C8497|lea     ecx, [esp+44h+var_20]
005C849B|mov     [esp+44h+var_14], eax
005C849F|call    sub_52BF70
005C84A4|mov     eax, [esp+44h+var_18]
005C84A8|mov     ebp, [esp+44h+var_20]
005C84AC|mov     ecx, [esp+44h+var_14]
005C84B0|mov     edx, [esp+44h+var_1C]
005C84B4|jmp     short loc_5C84BE
005C84B6|mov     [esp+44h+var_1C], edx
005C84BA|mov     [esp+44h+var_14], ecx
005C84BE|cmp     ebp, eax
005C84C0|jg      loc_5C86AA
005C84C6|cmp     edx, ecx
005C84C8|jg      loc_5C86AA
005C84CE|mov     edi, [ebx]
005C84D0|mov     edi, [edi+8]
005C84D3|mov     esi, eax
005C84D5|sub     ecx, edx
005C84D7|sub     esi, ebp
005C84D9|lea     eax, [esi+1]
005C84DC|mov     [edi+ebx+8], eax
005C84E0|lea     edi, [ecx+1]
005C84E3|mov     ecx, [ebx]
005C84E5|mov     edx, [ecx+8]
005C84E8|mov     [edx+ebx+0Ch], edi
005C84EC|mov     [esp+44h+var_24], eax
005C84F0|mov     eax, [ebx]
005C84F2|mov     ecx, [eax+8]
005C84F5|mov     word ptr [ecx+ebx+10h], 7
005C84FC|mov     edx, [ebx]
005C84FE|mov     byte ptr [ebx+4], 1
005C8502|mov     eax, [edx+8]
005C8505|mov     ecx, [eax+ebx+0Ch]
005C8509|shl     ecx, 2
005C850C|push    ecx; Size
005C850D|call    j_??2@YAPAXI@Z; operator new(uint)
005C8512|mov     [esp+48h+Block], eax
005C8516|mov     [ebx+8], eax
005C8519|lea     eax, [esi+1]
005C851C|imul    eax, edi
005C851F|lea     edx, [eax+eax*2+0Ah]
005C8523|push    edx; Size
005C8524|call    j_??2@YAPAXI@Z; operator new(uint)
005C8529|mov     edi, [esp+4Ch+arg_0]
005C852D|mov     [ebx+0Ch], eax
005C8530|mov     ecx, [edi+4]
005C8533|add     esp, 8
005C8536|or      esi, 0FFFFFFFFh
005C8539|call    sub_6B4800
005C853E|mov     eax, [esp+44h+var_1C]
005C8542|mov     edx, [esp+44h+Block]
005C8546|movsx   ecx, bp
005C8549|mov     [esp+44h+var_38], eax
005C854D|mov     [esp+44h+var_28], ecx
005C8551|mov     [esp+44h+var_34], edx
005C8555|mov     ecx, [esp+44h+var_38]
005C8559|mov     edx, [esp+44h+var_28]
005C855D|mov     eax, [edi]
005C855F|push    ecx
005C8560|push    edx
005C8561|mov     ecx, edi
005C8563|call    dword ptr [eax+10h]
005C8566|mov     ecx, [esp+44h+var_34]
005C856A|inc     esi
005C856B|mov     [ecx], esi
005C856D|mov     edx, [ebx+0Ch]
005C8570|mov     ecx, [esp+44h+var_24]
005C8574|mov     ebp, 1
005C8579|mov     byte ptr [esi+edx], 0
005C857D|mov     [esp+44h+var_30], ecx
005C8581|mov     ecx, [eax]
005C8583|mov     edx, ebp
005C8585|add     eax, 4
005C8588|dec     edx
005C8589|jz      short loc_5C85AB
005C858B|dec     edx
005C858C|jnz     short loc_5C85EA
005C858E|and     ecx, 0FFFFFFh
005C8594|cmp     ecx, 0FF00FFh
005C859A|jz      short loc_5C85C8
005C859C|mov     edx, [ebx+0Ch]
005C859F|inc     esi
005C85A0|mov     byte ptr [esi+edx], 1
005C85A4|mov     ebp, 1
005C85A9|jmp     short loc_5C85EA
005C85AB|and     ecx, 0FFFFFFh
005C85B1|cmp     ecx, 0FF00FFh
005C85B7|jnz     short loc_5C85C8
005C85B9|mov     ecx, [ebx+0Ch]
005C85BC|inc     esi
005C85BD|mov     byte ptr [esi+ecx], 1
005C85C1|mov     ebp, 2
005C85C6|jmp     short loc_5C85EA
005C85C8|mov     ecx, [ebx+0Ch]
005C85CB|cmp     byte ptr [ecx+esi], 0FFh
005C85CF|jnz     short loc_5C85DE
005C85D1|inc     esi
005C85D2|mov     byte ptr [ecx+esi], 0
005C85D6|mov     edx, [ebx+0Ch]
005C85D9|inc     esi
005C85DA|mov     byte ptr [esi+edx], 0
005C85DE|mov     ecx, [ebx+0Ch]
005C85E1|mov     dl, [ecx+esi]
005C85E4|add     ecx, esi
005C85E6|inc     dl
005C85E8|mov     [ecx], dl
005C85EA|dec     [esp+44h+var_30]
005C85EE|jnz     short loc_5C8581
005C85F0|mov     eax, [esp+44h+var_38]
005C85F4|mov     edx, [esp+44h+var_34]
005C85F8|mov     ecx, [esp+44h+var_14]
005C85FC|inc     eax
005C85FD|add     edx, 4
005C8600|cmp     eax, ecx
005C8602|mov     [esp+44h+var_38], eax
005C8606|mov     [esp+44h+var_34], edx
005C860A|jle     loc_5C8555
005C8610|mov     edx, [ebx]
005C8612|mov     eax, [edx+8]
005C8615|mov     eax, [eax+ebx+0Ch]
005C8619|mov     edi, [esp+44h+Block]
005C861D|cmp     dword ptr [edi+eax*4-4], 0FFFFh
005C8625|ja      short loc_5C866B
005C8627|lea     ecx, [eax+eax]
005C862A|push    ecx; Size
005C862B|call    j_??2@YAPAXI@Z; operator new(uint)
005C8630|mov     edx, [ebx]
005C8632|mov     ecx, [edx+8]
005C8635|mov     edx, [ecx+ebx+0Ch]
005C8639|mov     ebp, eax
005C863B|add     esp, 4
005C863E|xor     eax, eax
005C8640|test    edx, edx
005C8642|jle     short loc_5C865B
005C8644|mov     dx, [edi+eax*4]
005C8648|mov     [ebp+eax*2+0], dx
005C864D|mov     ecx, [ebx]
005C864F|mov     edx, [ecx+8]
005C8652|mov     ecx, [edx+ebx+0Ch]
005C8656|inc     eax
005C8657|cmp     eax, ecx
005C8659|jl      short loc_5C8644
005C865B|push    edi; Block
005C865C|call    j__free
005C8661|add     esp, 4
005C8664|mov     [ebx+8], ebp
005C8667|mov     byte ptr [ebx+4], 0
005C866B|lea     eax, [esi+1]
005C866E|push    eax; Size
005C866F|mov     [ebx+10h], eax
005C8672|call    j_??2@YAPAXI@Z; operator new(uint)
005C8677|mov     ecx, [ebx+10h]
005C867A|mov     esi, [ebx+0Ch]
005C867D|mov     ebp, eax
005C867F|mov     eax, ecx
005C8681|shr     ecx, 2
005C8684|mov     edi, ebp
005C8686|rep movsd
005C8688|mov     ecx, eax
005C868A|and     ecx, 3
005C868D|rep movsb
005C868F|mov     ecx, [ebx+0Ch]
005C8692|push    ecx; Block
005C8693|call    j__free
005C8698|mov     edx, [esp+4Ch+arg_0]
005C869C|mov     [ebx+0Ch], ebp
005C869F|mov     ecx, [edx+4]
005C86A2|add     esp, 8
005C86A5|call    sub_6B49E0
005C86AA|pop     ebp
005C86AB|pop     edi
005C86AC|pop     esi
005C86AD|add     esp, 38h
005C86B0|retn    4
