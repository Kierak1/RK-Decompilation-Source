0046C2F0|sub     esp, 18h
0046C2F3|push    ebx
0046C2F4|push    ebp
0046C2F5|push    esi
0046C2F6|push    edi
0046C2F7|lea     eax, [esp+28h+var_10]
0046C2FB|push    eax
0046C2FC|lea     eax, [esp+2Ch+arg_0]
0046C300|mov     ebx, ecx
0046C302|call    sub_5E9B60
0046C307|mov     di, [eax]
0046C30A|mov     bp, [eax+4]
0046C30E|lea     ecx, [esp+28h+var_18]
0046C312|push    ecx
0046C313|mov     ecx, dword_86C708
0046C319|push    offset aAdvarea; "AdvArea"
0046C31E|mov     [esp+30h+arg_0], di
0046C323|mov     [esp+30h+arg_2], bp
0046C328|call    sub_572700
0046C32D|mov     eax, [esp+28h+var_18]
0046C331|test    eax, eax
0046C333|jz      short loc_46C352
0046C335|mov     edx, [eax+4]
0046C338|mov     ecx, [edx+4]
0046C33B|lea     ecx, [ecx+eax+4]
0046C33F|test    ecx, ecx
0046C341|jz      short loc_46C352
0046C343|mov     eax, off_809378; "CVXAdvArea"
0046C348|mov     edx, [ecx]
0046C34A|push    eax
0046C34B|call    dword ptr [edx+4]
0046C34E|mov     esi, eax
0046C350|jmp     short loc_46C354
0046C352|xor     esi, esi
0046C354|mov     eax, dword_8F3730
0046C359|mov     ecx, [eax+4BCh]
0046C35F|mov     eax, [ecx+8]
0046C362|mov     edx, [esi]
0046C364|push    eax
0046C365|mov     ecx, esi
0046C367|call    dword ptr [edx+0B4h]
0046C36D|mov     edx, [esi]
0046C36F|push    1
0046C371|movsx   edi, di
0046C374|movsx   ebp, bp
0046C377|push    1
0046C379|lea     eax, [esp+30h+var_18]
0046C37D|push    eax
0046C37E|mov     ecx, esi
0046C380|mov     [esp+34h+var_18], edi
0046C384|mov     [esp+34h+var_14], ebp
0046C388|call    dword ptr [edx+3Ch]
0046C38B|mov     cl, [ebx+44h]
0046C38E|mov     [esi+300h], cl
0046C394|mov     al, [ebx+44h]
0046C397|test    al, al
0046C399|jz      short loc_46C3B8
0046C39B|lea     edx, [esi+304h]
0046C3A1|mov     [edx], edi
0046C3A3|mov     [edx+4], ebp
0046C3A6|mov     eax, 12Ch
0046C3AB|mov     ecx, 15F90h
0046C3B0|mov     [edx+8], eax
0046C3B3|mov     [edx+0Ch], ecx
0046C3B6|jmp     short loc_46C3FE
0046C3B8|xor     eax, eax
0046C3BA|mov     [esp+28h+var_10], eax
0046C3BE|mov     [esp+28h+var_C], eax
0046C3C2|mov     eax, 18Fh
0046C3C7|mov     [esp+28h+var_8], eax
0046C3CB|mov     [esp+28h+var_4], eax
0046C3CF|lea     eax, [esp+28h+arg_0]
0046C3D3|push    eax
0046C3D4|lea     ecx, [esp+2Ch+var_10]
0046C3D8|call    sub_46E570
0046C3DD|mov     edx, [esp+28h+var_10]
0046C3E1|mov     eax, [esp+28h+var_C]
0046C3E5|lea     ecx, [esi+31Ch]
0046C3EB|mov     [ecx], edx
0046C3ED|mov     edx, [esp+28h+var_8]
0046C3F1|mov     [ecx+4], eax
0046C3F4|mov     eax, [esp+28h+var_4]
0046C3F8|mov     [ecx+8], edx
0046C3FB|mov     [ecx+0Ch], eax
0046C3FE|call    sub_46E420
0046C403|push    1
0046C405|mov     edi, offset off_80FEE0
0046C40A|call    sub_46E050
0046C40F|add     esp, 4
0046C412|call    sub_44F930
0046C417|push    0
0046C419|push    1923254Dh
0046C41E|mov     ecx, esi
0046C420|mov     esi, dword_903B04
0046C426|push    ebx
0046C427|xor     edx, edx
0046C429|call    sub_69F9F0
0046C42E|pop     edi
0046C42F|pop     esi
0046C430|pop     ebp
0046C431|mov     byte_8F368D, 1
0046C438|pop     ebx
0046C439|add     esp, 18h
0046C43C|retn    8
