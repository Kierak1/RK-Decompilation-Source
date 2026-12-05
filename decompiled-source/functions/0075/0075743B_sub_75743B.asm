0075743B|push    ebp
0075743C|mov     ebp, esp
0075743E|sub     esp, 18h
00757441|push    ebx
00757442|push    esi
00757443|mov     esi, [ebp+arg_14]
00757446|mov     eax, [esi]
00757448|mov     [ebp+var_8], eax
0075744B|mov     eax, [esi+4]
0075744E|push    edi
0075744F|mov     edi, [ebp+arg_10]
00757452|mov     ecx, [edi+34h]
00757455|mov     ebx, [edi+20h]
00757458|mov     edx, [edi+1Ch]
0075745B|mov     [ebp+var_4], eax
0075745E|mov     eax, [edi+30h]
00757461|cmp     ecx, eax
00757463|mov     [ebp+arg_14], ecx
00757466|jnb     short loc_75746D
00757468|sub     eax, ecx
0075746A|dec     eax
0075746B|jmp     short loc_757472
0075746D|mov     eax, [edi+2Ch]
00757470|sub     eax, ecx
00757472|mov     [ebp+var_10], eax
00757475|mov     eax, [ebp+arg_0]
00757478|mov     eax, dword_804DF8[eax*4]
0075747F|mov     [ebp+var_14], eax
00757482|mov     eax, [ebp+arg_4]
00757485|mov     eax, dword_804DF8[eax*4]
0075748C|mov     [ebp+var_18], eax
0075748F|jmp     short loc_7574A6
00757491|mov     eax, [ebp+var_8]
00757494|movzx   eax, byte ptr [eax]
00757497|dec     [ebp+var_4]
0075749A|mov     ecx, edx
0075749C|shl     eax, cl
0075749E|or      ebx, eax
007574A0|inc     [ebp+var_8]
007574A3|add     edx, 8
007574A6|cmp     edx, 14h
007574A9|jb      short loc_757491
007574AB|mov     eax, [ebp+var_14]
007574AE|mov     ecx, [ebp+arg_8]
007574B1|and     eax, ebx
007574B3|lea     eax, [ecx+eax*8]
007574B6|movzx   ecx, byte ptr [eax]
007574B9|mov     [ebp+arg_4], ecx
007574BC|test    ecx, ecx
007574BE|jmp     short loc_7574E0
007574C0|test    cl, 40h
007574C3|jnz     loc_757689
007574C9|mov     ecx, dword_804DF8[ecx*4]
007574D0|and     ecx, ebx
007574D2|add     ecx, [eax+4]
007574D5|lea     eax, [eax+ecx*8]
007574D8|movzx   ecx, byte ptr [eax]
007574DB|mov     [ebp+arg_4], ecx
007574DE|test    ecx, ecx
007574E0|movzx   ecx, byte ptr [eax+1]
007574E4|jz      loc_757629
007574EA|shr     ebx, cl
007574EC|movzx   ecx, byte ptr [eax+1]
007574F0|sub     edx, ecx
007574F2|mov     ecx, [ebp+arg_4]
007574F5|test    cl, 10h
007574F8|jz      short loc_7574C0
007574FA|and     ecx, 0Fh
007574FD|mov     [ebp+arg_4], ecx
00757500|mov     ecx, dword_804DF8[ecx*4]
00757507|and     ecx, ebx
00757509|add     ecx, [eax+4]
0075750C|mov     [ebp+var_C], ecx
0075750F|mov     ecx, [ebp+arg_4]
00757512|shr     ebx, cl
00757514|sub     edx, ecx
00757516|cmp     edx, 0Fh
00757519|mov     [ebp+arg_0], ebx
0075751C|jnb     short loc_75753B
0075751E|mov     eax, [ebp+var_8]
00757521|movzx   eax, byte ptr [eax]
00757524|dec     [ebp+var_4]
00757527|mov     ecx, edx
00757529|shl     eax, cl
0075752B|add     edx, 8
0075752E|or      ebx, eax
00757530|inc     [ebp+var_8]
00757533|cmp     edx, 0Fh
00757536|jb      short loc_75751E
00757538|mov     [ebp+arg_0], ebx
0075753B|mov     eax, [ebp+var_18]
0075753E|mov     ecx, [ebp+arg_C]
00757541|and     eax, ebx
00757543|lea     eax, [ecx+eax*8]
00757546|movzx   ecx, byte ptr [eax+1]
0075754A|shr     [ebp+arg_0], cl
0075754D|movzx   ecx, byte ptr [eax+1]
00757551|sub     edx, ecx
00757553|jmp     short loc_75757A
00757555|test    bl, 40h
00757558|jnz     loc_757669
0075755E|mov     ecx, dword_804DF8[ebx*4]
00757565|and     ecx, [ebp+arg_0]
00757568|add     ecx, [eax+4]
0075756B|lea     eax, [eax+ecx*8]
0075756E|movzx   ecx, byte ptr [eax+1]
00757572|shr     [ebp+arg_0], cl
00757575|mov     [ebp+arg_4], ecx
00757578|sub     edx, ecx
0075757A|movzx   ebx, byte ptr [eax]
0075757D|test    bl, 10h
00757580|jz      short loc_757555
00757582|and     ebx, 0Fh
00757585|jmp     short loc_75759D
00757587|mov     ecx, [ebp+var_8]
0075758A|movzx   edi, byte ptr [ecx]
0075758D|dec     [ebp+var_4]
00757590|mov     ecx, edx
00757592|shl     edi, cl
00757594|or      [ebp+arg_0], edi
00757597|inc     [ebp+var_8]
0075759A|add     edx, 8
0075759D|cmp     edx, ebx
0075759F|jb      short loc_757587
007575A1|mov     ecx, dword_804DF8[ebx*4]
007575A8|and     ecx, [ebp+arg_0]
007575AB|mov     edi, [ebp+arg_10]
007575AE|add     ecx, [eax+4]
007575B1|mov     eax, [ebp+var_C]
007575B4|sub     [ebp+var_10], eax
007575B7|mov     eax, [edi+28h]
007575BA|mov     [ebp+arg_4], ecx
007575BD|mov     ecx, ebx
007575BF|shr     [ebp+arg_0], cl
007575C2|mov     ecx, [ebp+arg_14]
007575C5|sub     ecx, eax
007575C7|sub     edx, ebx
007575C9|cmp     ecx, [ebp+arg_4]
007575CC|jb      short loc_7575E8
007575CE|mov     ecx, [ebp+arg_14]
007575D1|mov     eax, ecx
007575D3|sub     eax, [ebp+arg_4]
007575D6|mov     bl, [eax]
007575D8|mov     [ecx], bl
007575DA|inc     ecx
007575DB|inc     eax
007575DC|mov     bl, [eax]
007575DE|mov     [ecx], bl
007575E0|inc     ecx
007575E1|inc     eax
007575E2|sub     [ebp+var_C], 2
007575E6|jmp     short loc_757616
007575E8|sub     eax, [ebp+arg_14]
007575EB|add     eax, [ebp+arg_4]
007575EE|mov     ecx, eax
007575F0|mov     eax, [edi+2Ch]
007575F3|sub     eax, ecx
007575F5|cmp     [ebp+var_C], ecx
007575F8|mov     [ebp+arg_4], ecx
007575FB|jbe     short loc_757613
007575FD|sub     [ebp+var_C], ecx
00757600|mov     ebx, [ebp+arg_14]
00757603|mov     cl, [eax]
00757605|inc     [ebp+arg_14]
00757608|inc     eax
00757609|dec     [ebp+arg_4]
0075760C|mov     [ebx], cl
0075760E|jnz     short loc_757600
00757610|mov     eax, [edi+28h]
00757613|mov     ecx, [ebp+arg_14]
00757616|mov     bl, [eax]
00757618|mov     [ecx], bl
0075761A|inc     ecx
0075761B|inc     eax
0075761C|dec     [ebp+var_C]
0075761F|jnz     short loc_757616
00757621|mov     ebx, [ebp+arg_0]
00757624|mov     [ebp+arg_14], ecx
00757627|jmp     short loc_75763F
00757629|shr     ebx, cl
0075762B|movzx   ecx, byte ptr [eax+1]
0075762F|mov     al, [eax+4]
00757632|sub     edx, ecx
00757634|mov     ecx, [ebp+arg_14]
00757637|inc     [ebp+arg_14]
0075763A|dec     [ebp+var_10]
0075763D|mov     [ecx], al
0075763F|cmp     [ebp+var_10], 102h
00757646|jb      short loc_757652
00757648|cmp     [ebp+var_4], 0Ah
0075764C|jnb     loc_7574A6
00757652|mov     ecx, [esi+4]
00757655|sub     ecx, [ebp+var_4]
00757658|mov     eax, edx
0075765A|shr     eax, 3
0075765D|cmp     eax, ecx
0075765F|jnb     short loc_757663
00757661|mov     ecx, eax
00757663|and     [ebp+arg_4], 0
00757667|jmp     short loc_7576BF
00757669|mov     ecx, [esi+4]
0075766C|sub     ecx, [ebp+var_4]
0075766F|mov     eax, edx
00757671|shr     eax, 3
00757674|cmp     eax, ecx
00757676|mov     dword ptr [esi+18h], offset aInvalidDistanc; "invalid distance code"
0075767D|jnb     short loc_757681
0075767F|mov     ecx, eax
00757681|mov     edi, [ebp+arg_10]
00757684|mov     ebx, [ebp+arg_0]
00757687|jmp     short loc_7576B8
00757689|mov     eax, edx
0075768B|shr     eax, 3
0075768E|test    cl, 20h
00757691|mov     ecx, [esi+4]
00757694|jz      short loc_7576A8
00757696|sub     ecx, [ebp+var_4]
00757699|cmp     eax, ecx
0075769B|jnb     short loc_75769F
0075769D|mov     ecx, eax
0075769F|mov     [ebp+arg_4], 1
007576A6|jmp     short loc_7576BF
007576A8|sub     ecx, [ebp+var_4]
007576AB|mov     dword ptr [esi+18h], offset aInvalidLiteral; "invalid literal/length code"
007576B2|cmp     eax, ecx
007576B4|jnb     short loc_7576B8
007576B6|mov     ecx, eax
007576B8|mov     [ebp+arg_4], 0FFFFFFFDh
007576BF|mov     eax, [ebp+var_8]
007576C2|mov     [edi+20h], ebx
007576C5|mov     ebx, ecx
007576C7|shl     ebx, 3
007576CA|sub     edx, ebx
007576CC|mov     [edi+1Ch], edx
007576CF|mov     edx, [ebp+var_4]
007576D2|sub     eax, ecx
007576D4|add     ecx, edx
007576D6|mov     [esi+4], ecx
007576D9|mov     ecx, eax
007576DB|sub     ecx, [esi]
007576DD|mov     [esi], eax
007576DF|mov     eax, [ebp+arg_14]
007576E2|add     [esi+8], ecx
007576E5|mov     [edi+34h], eax
007576E8|mov     eax, [ebp+arg_4]
007576EB|pop     edi
007576EC|pop     esi
007576ED|pop     ebx
007576EE|leave
007576EF|retn
