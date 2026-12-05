007039B0|push    ebx
007039B1|mov     ebx, [esp+4+arg_4]
007039B5|mov     eax, [ebx+0Ch]
007039B8|push    esi
007039B9|mov     esi, [esp+8+arg_0]
007039BD|push    edi
007039BE|mov     [esi+0Ch], eax
007039C1|mov     edi, [ebx]
007039C3|test    edi, edi
007039C5|jz      short loc_7039D6
007039C7|call    sub_702070
007039CC|test    eax, eax
007039CE|mov     [esi], eax
007039D0|jnz     short loc_7039DC
007039D2|pop     edi
007039D3|pop     esi
007039D4|pop     ebx
007039D5|retn
007039D6|mov     dword ptr [esi], 0
007039DC|mov     edi, [ebx+4]
007039DF|test    edi, edi
007039E1|jz      short loc_703A00
007039E3|call    sub_702070
007039E8|test    eax, eax
007039EA|mov     [esi+4], eax
007039ED|jnz     short loc_703A07
007039EF|mov     ecx, [esi]
007039F1|push    ecx; Block
007039F2|call    _free
007039F7|add     esp, 4
007039FA|pop     edi
007039FB|pop     esi
007039FC|xor     eax, eax
007039FE|pop     ebx
007039FF|retn
00703A00|mov     dword ptr [esi+4], 0
00703A07|mov     edi, [ebx+8]
00703A0A|test    edi, edi
00703A0C|jz      short loc_703A34
00703A0E|call    sub_702070
00703A13|test    eax, eax
00703A15|mov     [esi+8], eax
00703A18|jnz     short loc_703A3B
00703A1A|mov     edx, [esi]
00703A1C|push    edx; Block
00703A1D|call    _free
00703A22|mov     eax, [esi+4]
00703A25|push    eax; Block
00703A26|call    _free
00703A2B|add     esp, 8
00703A2E|pop     edi
00703A2F|pop     esi
00703A30|xor     eax, eax
00703A32|pop     ebx
00703A33|retn
00703A34|mov     dword ptr [esi+8], 0
00703A3B|pop     edi
00703A3C|pop     esi
00703A3D|mov     eax, 1
00703A42|pop     ebx
00703A43|retn
