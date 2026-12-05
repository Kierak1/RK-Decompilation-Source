00450DC0|push    ebp
00450DC1|push    esi
00450DC2|mov     esi, [esp+8+Str1]
00450DC6|push    edi
00450DC7|push    4; MaxCount
00450DC9|push    offset aConvS; "conv%s"
00450DCE|push    esi; Str1
00450DCF|mov     ebp, ecx
00450DD1|call    _strncmp
00450DD6|add     esp, 0Ch
00450DD9|test    eax, eax
00450DDB|jnz     short loc_450E2D
00450DDD|mov     edi, [ebp+98h]
00450DE3|test    edi, edi
00450DE5|jz      short loc_450E2D
00450DE7|lea     eax, [esi+4]
00450DEA|push    ebx
00450DEB|jmp     short loc_450DF0
00450DED|align 10h
00450DF0|mov     dl, [eax]
00450DF2|mov     bl, [edi]
00450DF4|mov     cl, dl
00450DF6|cmp     dl, bl
00450DF8|jnz     short loc_450E18
00450DFA|test    cl, cl
00450DFC|jz      short loc_450E14
00450DFE|mov     dl, [eax+1]
00450E01|mov     bl, [edi+1]
00450E04|mov     cl, dl
00450E06|cmp     dl, bl
00450E08|jnz     short loc_450E18
00450E0A|add     eax, 2
00450E0D|add     edi, 2
00450E10|test    cl, cl
00450E12|jnz     short loc_450DF0
00450E14|xor     eax, eax
00450E16|jmp     short loc_450E1D
00450E18|sbb     eax, eax
00450E1A|sbb     eax, 0FFFFFFFFh
00450E1D|test    eax, eax
00450E1F|pop     ebx
00450E20|jnz     short loc_450E2D
00450E22|mov     eax, [ebp+0]
00450E25|mov     ecx, ebp
00450E27|call    dword ptr [eax+94h]
00450E2D|mov     edi, offset aSortconv; "SortConv"
00450E32|mov     ecx, 9
00450E37|xor     edx, edx
00450E39|repe cmpsb
00450E3B|jnz     short loc_450E75
00450E3D|mov     ecx, [ebp+7Ch]
00450E40|mov     eax, [ecx]
00450E42|mov     esi, off_809224; "CUITreeBrowseable"
00450E48|call    dword ptr [eax+10h]
00450E4B|test    eax, eax
00450E4D|jz      short loc_450E68
00450E4F|mov     edx, [eax]
00450E51|push    esi
00450E52|mov     ecx, eax
00450E54|call    dword ptr [edx+4]
00450E57|push    1
00450E59|push    eax
00450E5A|call    sub_46B700
00450E5F|add     esp, 8
00450E62|pop     edi
00450E63|pop     esi
00450E64|pop     ebp
00450E65|retn    4
00450E68|xor     eax, eax
00450E6A|push    1
00450E6C|push    eax
00450E6D|call    sub_46B700
00450E72|add     esp, 8
00450E75|pop     edi
00450E76|pop     esi
00450E77|pop     ebp
00450E78|retn    4
