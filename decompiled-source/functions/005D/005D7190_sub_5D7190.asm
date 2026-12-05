005D7190|push    ebp
005D7191|mov     ebp, esp
005D7193|push    0FFFFFFFFh
005D7195|push    offset SEH_5D7190
005D719A|mov     eax, large fs:0
005D71A0|push    eax
005D71A1|mov     large fs:0, esp
005D71A8|sub     esp, 1Ch
005D71AB|push    ebx
005D71AC|push    esi
005D71AD|mov     esi, ecx
005D71AF|mov     ecx, [ebp+arg_0]
005D71B2|xor     ebx, ebx
005D71B4|cmp     ecx, ebx
005D71B6|push    edi
005D71B7|mov     [ebp+var_1C], esi
005D71BA|jz      short loc_5D71CF
005D71BC|mov     edx, off_80981C; "CVXRLEImage"
005D71C2|mov     eax, [ecx]
005D71C4|push    edx
005D71C5|call    dword ptr [eax+4]
005D71C8|mov     edi, eax
005D71CA|mov     [ebp+arg_0], edi
005D71CD|jmp     short loc_5D71D4
005D71CF|mov     [ebp+arg_0], ebx
005D71D2|mov     edi, ebx
005D71D4|mov     eax, [esi+4]
005D71D7|mov     [edi+4], eax
005D71DA|mov     ecx, [esi+14h]
005D71DD|mov     [edi+14h], ecx
005D71E0|mov     edx, [esi+18h]
005D71E3|mov     [edi+18h], edx
005D71E6|mov     eax, [esi+0Ch]
005D71E9|mov     [edi+0Ch], eax
005D71EC|mov     ecx, [esi+10h]
005D71EF|mov     [edi+10h], ecx
005D71F2|lea     edx, [esi+1Ch]
005D71F5|mov     ecx, [edx]
005D71F7|lea     eax, [edi+1Ch]
005D71FA|mov     [eax], ecx
005D71FC|mov     ecx, [edx+4]
005D71FF|mov     [eax+4], ecx
005D7202|mov     ecx, [edx+8]
005D7205|mov     [eax+8], ecx
005D7208|mov     edx, [edx+0Ch]
005D720B|mov     [eax+0Ch], edx
005D720E|cmp     [esi+2Ch], ebx
005D7211|jz      short loc_5D724A
005D7213|push    1Ch; Size
005D7215|call    ??2@YAPAXI@Z; operator new(uint)
005D721A|add     esp, 4
005D721D|mov     [ebp+Block], eax
005D7220|cmp     eax, ebx
005D7222|mov     [ebp+var_4], ebx
005D7225|jz      short loc_5D723C
005D7227|mov     ecx, [esi+2Ch]
005D722A|push    ecx
005D722B|call    sub_6AB5E0
005D7230|mov     [ebp+var_4], 0FFFFFFFFh
005D7237|mov     [edi+2Ch], eax
005D723A|jmp     short loc_5D724D
005D723C|xor     eax, eax
005D723E|mov     [ebp+var_4], 0FFFFFFFFh
005D7245|mov     [edi+2Ch], eax
005D7248|jmp     short loc_5D724D
005D724A|mov     [edi+2Ch], ebx
005D724D|cmp     [esi+8], ebx
005D7250|jz      loc_5D74B1
005D7256|mov     eax, dword_913BEC
005D725B|cmp     eax, ebx
005D725D|jnz     short loc_5D7273
005D725F|mov     ecx, 1
005D7264|mov     eax, offset dword_8EBA68
005D7269|call    sub_6B4D40
005D726E|mov     dword_913BEC, eax
005D7273|mov     edx, [esi+14h]
005D7276|imul    edx, [esi+18h]
005D727A|mov     ecx, [eax]
005D727C|lea     edx, [edx+edx*4]
005D727F|mov     [ebp+var_18], ecx
005D7282|shl     edx, 2
005D7285|mov     ecx, eax
005D7287|mov     eax, [ebp+var_18]
005D728A|push    edx
005D728B|call    dword ptr [eax+4]
005D728E|mov     [edi+8], eax
005D7291|mov     eax, [esi+14h]
005D7294|imul    eax, [esi+18h]
005D7298|test    eax, eax
005D729A|mov     [ebp+var_18], ebx
005D729D|jle     loc_5D74B4
005D72A3|xor     eax, eax
005D72A5|mov     [ebp+var_14], eax
005D72A8|jmp     short loc_5D72B5
005D72AA|mov     edi, [ebp+arg_0]
005D72AD|mov     eax, [ebp+var_14]
005D72B0|mov     esi, [ebp+var_1C]
005D72B3|xor     ebx, ebx
005D72B5|mov     ecx, [esi+8]
005D72B8|lea     edx, [ecx+eax+4]
005D72BC|mov     ecx, [edi+8]
005D72BF|mov     edi, [edx]
005D72C1|lea     ecx, [eax+ecx+4]
005D72C5|mov     [ecx], edi
005D72C7|mov     edi, [edx+4]
005D72CA|mov     [ecx+4], edi
005D72CD|mov     edi, [edx+8]
005D72D0|mov     [ecx+8], edi
005D72D3|mov     edx, [edx+0Ch]
005D72D6|mov     [ecx+0Ch], edx
005D72D9|mov     ecx, [esi+8]
005D72DC|cmp     [eax+ecx], ebx
005D72DF|jz      short loc_5D7307
005D72E1|mov     edx, ecx
005D72E3|mov     eax, [eax+edx]
005D72E6|mov     ecx, [eax+4]
005D72E9|mov     edx, [ecx+4]
005D72EC|lea     ecx, [edx+eax+4]
005D72F0|cmp     ecx, ebx
005D72F2|jz      short loc_5D7307
005D72F4|mov     edx, off_8095A8; "CIndexAlphaRLE"
005D72FA|mov     eax, [ecx]
005D72FC|push    edx
005D72FD|call    dword ptr [eax+4]
005D7300|mov     esi, eax
005D7302|mov     [ebp+var_10], esi
005D7305|jmp     short loc_5D730C
005D7307|mov     [ebp+var_10], ebx
005D730A|mov     esi, ebx
005D730C|push    34h ; '4'; Size
005D730E|call    ??2@YAPAXI@Z; operator new(uint)
005D7313|add     esp, 4
005D7316|cmp     eax, ebx
005D7318|jz      short loc_5D7326
005D731A|mov     ecx, 1
005D731F|call    sub_5C82B0
005D7324|mov     ebx, eax
005D7326|mov     al, [esi+4]
005D7329|mov     [ebx+4], al
005D732C|mov     ecx, [esi+10h]
005D732F|mov     [ebx+10h], ecx
005D7332|mov     edx, [esi]
005D7334|mov     eax, [edx+8]
005D7337|mov     ecx, [ebx]
005D7339|mov     edx, [ecx+8]
005D733C|mov     eax, [eax+esi+0Ch]
005D7340|mov     [edx+ebx+0Ch], eax
005D7344|mov     ecx, [esi]
005D7346|mov     edx, [ecx+8]
005D7349|mov     eax, [ebx]
005D734B|mov     ecx, [eax+8]
005D734E|mov     dx, [edx+esi+10h]
005D7353|mov     [ecx+ebx+10h], dx
005D7358|mov     eax, [esi]
005D735A|mov     ecx, [eax+8]
005D735D|mov     edx, [ebx]
005D735F|mov     eax, [edx+8]
005D7362|mov     ecx, [ecx+esi+8]
005D7366|mov     [eax+ebx+8], ecx
005D736A|mov     edx, [ebx+10h]
005D736D|push    edx; Size
005D736E|call    j_??2@YAPAXI@Z; operator new(uint)
005D7373|mov     ecx, [ebx+10h]
005D7376|mov     [ebx+0Ch], eax
005D7379|mov     edx, [esi+0Ch]
005D737C|add     esp, 4
005D737F|mov     [ebp+Block], ecx
005D7382|mov     [ebp+var_20], edx
005D7385|mov     [ebp+var_24], eax
005D7388|mov     ecx, [ebp+Block]
005D738B|or      ecx, ecx
005D738D|jz      short loc_5D73DF
005D738F|mov     edi, [ebp+var_24]
005D7392|mov     esi, [ebp+var_20]
005D7395|cld
005D7396|cmp     ecx, 8
005D7399|jbe     short loc_5D73DD
005D739B|mov     dl, cl
005D739D|and     dl, 3
005D73A0|shr     ecx, 2
005D73A3|test    esi, 1
005D73A9|jz      short loc_5D73B8
005D73AB|mov     al, [esi]
005D73AD|mov     [edi], al
005D73AF|inc     esi
005D73B0|inc     edi
005D73B1|dec     dl
005D73B3|jns     short loc_5D73B8
005D73B5|dec     ecx
005D73B6|mov     dl, 3
005D73B8|test    esi, 2
005D73BE|jz      short loc_5D73D5
005D73C0|mov     ax, [esi]
005D73C3|mov     [edi], ax
005D73C6|add     esi, 2
005D73C9|add     edi, 2
005D73CC|sub     dl, 2
005D73CF|jns     short loc_5D73D5
005D73D1|dec     ecx
005D73D2|add     dl, 4
005D73D5|rep movsd
005D73D7|or      dl, dl
005D73D9|jz      short loc_5D73DF
005D73DB|mov     cl, dl
005D73DD|rep movsb
005D73DF|mov     eax, [ebx]
005D73E1|mov     ecx, [eax+8]
005D73E4|mov     dl, [ebx+4]
005D73E7|xor     eax, eax
005D73E9|test    dl, dl
005D73EB|setnz   al
005D73EE|lea     eax, [eax+eax+2]
005D73F2|imul    eax, [ecx+ebx+0Ch]
005D73F7|push    eax; Size
005D73F8|mov     [ebp+var_20], eax
005D73FB|call    j_??2@YAPAXI@Z; operator new(uint)
005D7400|mov     edx, [ebp+var_10]
005D7403|mov     [ebx+8], eax
005D7406|mov     ecx, [edx+8]
005D7409|add     esp, 4
005D740C|mov     [ebp+Block], ecx
005D740F|mov     [ebp+var_24], eax
005D7412|mov     ecx, [ebp+var_20]
005D7415|or      ecx, ecx
005D7417|jz      short loc_5D7469
005D7419|mov     edi, [ebp+var_24]
005D741C|mov     esi, [ebp+Block]
005D741F|cld
005D7420|cmp     ecx, 8
005D7423|jbe     short loc_5D7467
005D7425|mov     dl, cl
005D7427|and     dl, 3
005D742A|shr     ecx, 2
005D742D|test    esi, 1
005D7433|jz      short loc_5D7442
005D7435|mov     al, [esi]
005D7437|mov     [edi], al
005D7439|inc     esi
005D743A|inc     edi
005D743B|dec     dl
005D743D|jns     short loc_5D7442
005D743F|dec     ecx
005D7440|mov     dl, 3
005D7442|test    esi, 2
005D7448|jz      short loc_5D745F
005D744A|mov     ax, [esi]
005D744D|mov     [edi], ax
005D7450|add     esi, 2
005D7453|add     edi, 2
005D7456|sub     dl, 2
005D7459|jns     short loc_5D745F
005D745B|dec     ecx
005D745C|add     dl, 4
005D745F|rep movsd
005D7461|or      dl, dl
005D7463|jz      short loc_5D7469
005D7465|mov     cl, dl
005D7467|rep movsb
005D7469|mov     edx, [ebx]
005D746B|mov     eax, [edx+8]
005D746E|mov     ecx, [ebp+arg_0]
005D7471|mov     edx, [ecx+8]
005D7474|mov     ecx, [ebp+var_14]
005D7477|add     eax, ebx
005D7479|mov     [ecx+edx], eax
005D747C|mov     eax, [ebp+var_18]
005D747F|add     ecx, 14h
005D7482|mov     [ebp+var_14], ecx
005D7485|mov     ecx, [ebp+var_1C]
005D7488|mov     edx, [ecx+14h]
005D748B|imul    edx, [ecx+18h]
005D748F|inc     eax
005D7490|cmp     eax, edx
005D7492|mov     [ebp+var_18], eax
005D7495|jl      loc_5D72AA
005D749B|mov     eax, [ebp+arg_0]
005D749E|pop     edi
005D749F|pop     esi
005D74A0|pop     ebx
005D74A1|mov     ecx, [ebp+var_C]
005D74A4|mov     large fs:0, ecx
005D74AB|mov     esp, ebp
005D74AD|pop     ebp
005D74AE|retn    4
005D74B1|mov     [edi+8], ebx
005D74B4|mov     ecx, [ebp+var_C]
005D74B7|mov     eax, edi
005D74B9|pop     edi
005D74BA|pop     esi
005D74BB|pop     ebx
005D74BC|mov     large fs:0, ecx
005D74C3|mov     esp, ebp
005D74C5|pop     ebp
005D74C6|retn    4
