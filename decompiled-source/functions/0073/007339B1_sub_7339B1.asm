007339B1|mov     eax, offset loc_79220B
007339B6|call    __EH_prolog
007339BB|sub     esp, 0C4h
007339C1|and     [ebp+var_14], 0
007339C5|and     [ebp+var_1C], 0
007339C9|push    esi
007339CA|mov     esi, ecx
007339CC|mov     eax, [esi+8]
007339CF|cmp     al, 3
007339D1|mov     [ebp+var_40], esi
007339D4|jz      short loc_7339E0
007339D6|mov     eax, 80004005h
007339DB|jmp     loc_733D8A
007339E0|mov     ecx, eax
007339E2|shr     ecx, 10h
007339E5|shr     eax, 11h
007339E8|push    ebx
007339E9|not     ecx
007339EB|not     eax
007339ED|and     ecx, 1
007339F0|and     eax, 1
007339F3|push    edi
007339F4|mov     [ebp+var_10], eax
007339F7|mov     eax, [esi+4]
007339FA|mov     ebx, [eax+1058h]
00733A00|push    ecx
00733A01|mov     ecx, [esi]
00733A03|mov     edi, [ecx+1058h]
00733A09|call    sub_7338B1
00733A0E|mov     ecx, [esi]
00733A10|push    [ebp+var_10]
00733A13|mov     edi, [ecx+105Ch]
00733A19|mov     [ebp+Block], eax
00733A1C|mov     eax, [esi+4]
00733A1F|mov     ebx, [eax+105Ch]
00733A25|call    sub_7338B1
00733A2A|cmp     [ebp+Block], 0
00733A2E|pop     ecx
00733A2F|pop     ecx
00733A30|mov     [ebp+var_10], eax
00733A33|jz      loc_733D5E
00733A39|test    eax, eax
00733A3B|jz      loc_733D5E
00733A41|mov     eax, [esi+4]
00733A44|mov     ebx, [eax+1058h]
00733A4A|mov     eax, ebx
00733A4C|shl     eax, 4
00733A4F|push    eax; Size
00733A50|call    ??2@YAPAXI@Z; operator new(uint)
00733A55|pop     ecx
00733A56|mov     [ebp+var_14], eax
00733A59|and     [ebp+var_4], 0
00733A5D|test    eax, eax
00733A5F|mov     edi, offset sub_72DDB4
00733A64|jz      short loc_733A78
00733A66|push    edi
00733A67|push    ebx
00733A68|push    10h
00733A6A|push    eax
00733A6B|call    sub_402240
00733A70|mov     eax, [ebp+var_14]
00733A73|mov     [ebp+var_20], eax
00733A76|jmp     short loc_733A7F
00733A78|and     [ebp+var_20], 0
00733A7C|mov     eax, [ebp+var_20]
00733A7F|or      [ebp+var_4], 0FFFFFFFFh
00733A83|test    eax, eax
00733A85|mov     [ebp+var_14], eax
00733A88|jz      loc_733D5E
00733A8E|mov     eax, [esi]
00733A90|mov     ebx, [eax+1058h]
00733A96|shl     ebx, 1
00733A98|mov     eax, ebx
00733A9A|shl     eax, 4
00733A9D|push    eax; Size
00733A9E|call    ??2@YAPAXI@Z; operator new(uint)
00733AA3|pop     ecx
00733AA4|mov     [ebp+var_1C], eax
00733AA7|test    eax, eax
00733AA9|mov     [ebp+var_4], 1
00733AB0|jz      short loc_733AC1
00733AB2|push    edi
00733AB3|push    ebx
00733AB4|push    10h
00733AB6|push    eax
00733AB7|call    sub_402240
00733ABC|mov     eax, [ebp+var_1C]
00733ABF|jmp     short loc_733AC3
00733AC1|xor     eax, eax
00733AC3|or      [ebp+var_4], 0FFFFFFFFh
00733AC7|test    eax, eax
00733AC9|mov     [ebp+var_1C], eax
00733ACC|jz      loc_733D5E
00733AD2|mov     ecx, [esi]
00733AD4|mov     ebx, [ecx+1058h]
00733ADA|and     [ebp+var_28], 0
00733ADE|or      [ebp+var_24], 0FFFFFFFFh
00733AE2|or      [ebp+var_18], 0FFFFFFFFh
00733AE6|shl     ebx, 4
00733AE9|add     ebx, eax
00733AEB|mov     [ebp+var_2C], eax
00733AEE|mov     eax, [esi+4]
00733AF1|cmp     dword ptr [eax+105Ch], 0
00733AF8|jbe     loc_733D5A
00733AFE|mov     edi, [ebp+var_10]
00733B01|add     edi, 8
00733B04|mov     [ebp+var_38], edi
00733B07|mov     eax, [edi-8]
00733B0A|and     [ebp+var_34], 0
00733B0E|cmp     eax, [ebp+var_24]
00733B11|jz      short loc_733B3D
00733B13|mov     ecx, [ebp+var_18]
00733B16|cmp     eax, ecx
00733B18|jz      short loc_733B2E
00733B1A|push    [ebp+var_2C]
00733B1D|mov     ecx, [esi]
00733B1F|mov     [ebp+var_24], eax
00733B22|mov     eax, [ecx]
00733B24|push    0
00733B26|push    [ebp+var_24]
00733B29|call    dword ptr [eax+4]
00733B2C|jmp     short loc_733B3D
00733B2E|mov     eax, [ebp+var_2C]
00733B31|or      [ebp+var_18], 0FFFFFFFFh
00733B35|mov     [ebp+var_2C], ebx
00733B38|mov     [ebp+var_24], ecx
00733B3B|mov     ebx, eax
00733B3D|mov     eax, [edi]
00733B3F|cmp     eax, [ebp+var_18]
00733B42|jz      short loc_733B52
00733B44|mov     ecx, [esi]
00733B46|mov     edx, [ecx]
00733B48|push    ebx
00733B49|push    0
00733B4B|push    eax
00733B4C|mov     [ebp+var_18], eax
00733B4F|call    dword ptr [edx+4]
00733B52|mov     eax, [esi+4]
00733B55|cmp     dword ptr [eax+1058h], 0
00733B5C|jbe     loc_733D2F
00733B62|mov     eax, [ebp+Block]
00733B65|mov     ecx, [ebp+var_20]
00733B68|add     eax, 8
00733B6B|mov     [ebp+var_3C], ecx
00733B6E|mov     ecx, [eax]
00733B70|fld     dword ptr [eax+4]
00733B73|fld     st
00733B75|shl     ecx, 4
00733B78|lea     edx, [ecx+ebx]
00733B7B|fmul    dword ptr [edx]
00733B7D|fstp    [ebp+var_50]
00733B80|fld     st
00733B82|fmul    dword ptr [edx+4]
00733B85|fstp    [ebp+var_4C]
00733B88|fld     st
00733B8A|fmul    dword ptr [edx+8]
00733B8D|fstp    [ebp+var_48]
00733B90|fmul    dword ptr [edx+0Ch]
00733B93|mov     edx, [eax-8]
00733B96|fld     dword ptr [eax-4]
00733B99|shl     edx, 4
00733B9C|fld     st
00733B9E|lea     esi, [edx+ebx]
00733BA1|fmul    dword ptr [esi]
00733BA3|fld     st(1)
00733BA5|fmul    dword ptr [esi+4]
00733BA8|fstp    [ebp+var_9C]
00733BAE|fld     st(1)
00733BB0|fmul    dword ptr [esi+8]
00733BB3|fstp    [ebp+var_98]
00733BB9|fld     st(1)
00733BBB|fmul    dword ptr [esi+0Ch]
00733BBE|mov     esi, [ebp+var_2C]
00733BC1|add     ecx, esi
00733BC3|fstp    [ebp+var_94]
00733BC9|fadd    [ebp+var_50]
00733BCC|fstp    [ebp+var_80]
00733BCF|fstp    st
00733BD1|fld     [ebp+var_9C]
00733BD7|fadd    [ebp+var_4C]
00733BDA|fstp    [ebp+var_7C]
00733BDD|fld     [ebp+var_98]
00733BE3|fadd    [ebp+var_48]
00733BE6|fstp    [ebp+var_78]
00733BE9|fld     [ebp+var_94]
00733BEF|fadd    st, st(1)
00733BF1|fstp    st(1)
00733BF3|fld     dword ptr [edi+4]
00733BF6|fld     [ebp+var_80]
00733BF9|fmul    st, st(1)
00733BFB|fstp    [ebp+var_B0]
00733C01|fld     [ebp+var_7C]
00733C04|fmul    st, st(1)
00733C06|fstp    [ebp+var_AC]
00733C0C|fld     [ebp+var_78]
00733C0F|fmul    st, st(1)
00733C11|fstp    [ebp+var_A8]
00733C17|fld     st(1)
00733C19|fmul    st, st(1)
00733C1B|fstp    st(2)
00733C1D|fstp    st
00733C1F|fld     dword ptr [eax+4]
00733C22|fld     st
00733C24|fmul    dword ptr [ecx]
00733C26|fstp    [ebp+var_C0]
00733C2C|fld     st
00733C2E|fmul    dword ptr [ecx+4]
00733C31|fstp    [ebp+var_BC]
00733C37|fld     st
00733C39|fmul    dword ptr [ecx+8]
00733C3C|fstp    [ebp+var_B8]
00733C42|fmul    dword ptr [ecx+0Ch]
00733C45|lea     ecx, [edx+esi]
00733C48|fld     dword ptr [eax-4]
00733C4B|lea     esi, [ebp+var_D0]
00733C51|fld     st
00733C53|add     eax, 10h
00733C56|fmul    dword ptr [ecx]
00733C58|inc     [ebp+var_34]
00733C5B|fld     st(1)
00733C5D|mov     edx, [ebp+var_34]
00733C60|fmul    dword ptr [ecx+4]
00733C63|fstp    [ebp+var_5C]
00733C66|fld     st(1)
00733C68|fmul    dword ptr [ecx+8]
00733C6B|fstp    [ebp+var_58]
00733C6E|fld     st(1)
00733C70|fmul    dword ptr [ecx+0Ch]
00733C73|mov     ecx, [ebp+var_40]
00733C76|fstp    [ebp+var_54]
00733C79|fadd    [ebp+var_C0]
00733C7F|fstp    [ebp+var_70]
00733C82|fstp    st
00733C84|fld     [ebp+var_5C]
00733C87|fadd    [ebp+var_BC]
00733C8D|fstp    [ebp+var_6C]
00733C90|fld     [ebp+var_58]
00733C93|fadd    [ebp+var_B8]
00733C99|fstp    [ebp+var_68]
00733C9C|fld     [ebp+var_54]
00733C9F|fadd    st, st(1)
00733CA1|fstp    st(1)
00733CA3|fld     dword ptr [edi-4]
00733CA6|mov     edi, [ebp+var_3C]
00733CA9|fld     [ebp+var_70]
00733CAC|add     [ebp+var_3C], 10h
00733CB0|fmul    st, st(1)
00733CB2|fstp    [ebp+var_90]
00733CB8|fld     [ebp+var_6C]
00733CBB|fmul    st, st(1)
00733CBD|fstp    [ebp+var_8C]
00733CC3|fld     [ebp+var_68]
00733CC6|fmul    st, st(1)
00733CC8|fstp    [ebp+var_88]
00733CCE|fld     st(1)
00733CD0|fmul    st, st(1)
00733CD2|fstp    st(2)
00733CD4|fstp    st
00733CD6|fld     [ebp+var_90]
00733CDC|fadd    [ebp+var_B0]
00733CE2|fstp    [ebp+var_D0]
00733CE8|fld     [ebp+var_8C]
00733CEE|fadd    [ebp+var_AC]
00733CF4|fstp    [ebp+var_CC]
00733CFA|fld     [ebp+var_88]
00733D00|fadd    [ebp+var_A8]
00733D06|fstp    [ebp+var_C8]
00733D0C|fadd    st, st(1)
00733D0E|fstp    [ebp+var_C4]
00733D14|movsd
00733D15|fstp    st
00733D17|movsd
00733D18|movsd
00733D19|movsd
00733D1A|mov     ecx, [ecx+4]
00733D1D|cmp     edx, [ecx+1058h]
00733D23|mov     edi, [ebp+var_38]
00733D26|jb      loc_733B6E
00733D2C|mov     esi, [ebp+var_40]
00733D2F|push    [ebp+var_20]
00733D32|mov     ecx, [esi+4]
00733D35|mov     eax, [ecx]
00733D37|push    0
00733D39|push    [ebp+var_28]
00733D3C|call    dword ptr [eax+8]
00733D3F|mov     eax, [esi+4]
00733D42|add     edi, 10h
00733D45|inc     [ebp+var_28]
00733D48|mov     ecx, [ebp+var_28]
00733D4B|cmp     ecx, [eax+105Ch]
00733D51|mov     [ebp+var_38], edi
00733D54|jb      loc_733B07
00733D5A|xor     esi, esi
00733D5C|jmp     short loc_733D63
00733D5E|mov     esi, 8007000Eh
00733D63|push    [ebp+Block]; Block
00733D66|call    j__free
00733D6B|push    [ebp+var_10]; Block
00733D6E|call    j__free
00733D73|push    [ebp+var_14]; Block
00733D76|call    j__free
00733D7B|push    [ebp+var_1C]; Block
00733D7E|call    j__free
00733D83|add     esp, 10h
00733D86|pop     edi
00733D87|mov     eax, esi
00733D89|pop     ebx
00733D8A|mov     ecx, [ebp+var_C]
00733D8D|pop     esi
00733D8E|mov     large fs:0, ecx
00733D95|leave
00733D96|retn
