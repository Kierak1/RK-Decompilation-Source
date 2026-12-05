00503950|sub     esp, 8
00503953|push    esi
00503954|mov     esi, eax
00503956|mov     ax, [esi+8]
0050395A|lea     ecx, [esp+0Ch+var_8]
0050395E|mov     [edi+78h], ax
00503962|mov     eax, [esi]
00503964|push    ecx
00503965|mov     ecx, esi
00503967|call    dword ptr [eax+40h]
0050396A|mov     edx, [eax]
0050396C|cmp     edx, dword_815248
00503972|jnz     short loc_503983
00503974|mov     eax, [eax+4]
00503977|cmp     eax, dword_81524C
0050397D|jz      loc_503A30
00503983|mov     ecx, [edi+3Ch]
00503986|mov     eax, [ecx+7ACh]
0050398C|sub     eax, 0
0050398F|push    ebx
00503990|jz      short loc_5039EA
00503992|dec     eax
00503993|jz      short loc_5039B8
00503995|dec     eax
00503996|jnz     short loc_503A02
00503998|xor     ebx, ebx
0050399A|call    sub_57F780
0050399F|mov     edx, [edi]
005039A1|mov     ecx, 0FFFFFFF6h
005039A6|sub     ecx, eax
005039A8|mov     [edi+80h], ecx
005039AE|mov     ecx, edi
005039B0|mov     [edi+7Ch], ebx
005039B3|call    dword ptr [edx+60h]
005039B6|jmp     short loc_503A02
005039B8|xor     ebx, ebx
005039BA|call    sub_57F780
005039BF|mov     ecx, eax
005039C1|mov     eax, 55555556h
005039C6|imul    ecx
005039C8|mov     eax, edx
005039CA|shr     eax, 1Fh
005039CD|add     eax, edx
005039CF|mov     edx, [edi]
005039D1|mov     ecx, eax
005039D3|mov     eax, 0FFFFFFFBh
005039D8|sub     eax, ecx
005039DA|mov     ecx, edi
005039DC|mov     [edi+7Ch], ebx
005039DF|mov     [edi+80h], eax
005039E5|call    dword ptr [edx+60h]
005039E8|jmp     short loc_503A02
005039EA|mov     ecx, [esi+0ECh]
005039F0|xor     eax, eax
005039F2|mov     [edi+7Ch], eax
005039F5|mov     eax, [edi]
005039F7|mov     [edi+80h], ecx
005039FD|mov     ecx, edi
005039FF|call    dword ptr [eax+60h]
00503A02|mov     edx, [esi]
00503A04|mov     ebx, [edi]
00503A06|push    1
00503A08|push    1
00503A0A|lea     eax, [esp+18h+var_8]
00503A0E|push    eax
00503A0F|mov     ecx, esi
00503A11|call    dword ptr [edx+44h]
00503A14|push    eax
00503A15|mov     ecx, edi
00503A17|call    dword ptr [ebx+3Ch]
00503A1A|mov     ecx, [edi+18h]
00503A1D|mov     edx, [ecx+4]
00503A20|push    edx
00503A21|push    13h
00503A23|mov     esi, edi
00503A25|call    sub_60B5C0
00503A2A|pop     ebx
00503A2B|pop     esi
00503A2C|add     esp, 8
00503A2F|retn
00503A30|mov     eax, [edi]
00503A32|mov     ecx, edi
00503A34|call    dword ptr [eax+64h]
00503A37|mov     edx, [edi]
00503A39|push    1
00503A3B|mov     ecx, edi
00503A3D|call    dword ptr [edx]
00503A3F|pop     esi
00503A40|add     esp, 8
00503A43|retn
