00486B00|push    esi
00486B01|push    eax
00486B02|mov     eax, [esp+8+arg_4]
00486B06|call    sub_492830
00486B0B|mov     esi, eax
00486B0D|add     esp, 4
00486B10|test    esi, esi
00486B12|mov     [esp+4+arg_4], esi
00486B16|jnz     short loc_486B1C
00486B18|pop     esi
00486B19|retn    8
00486B1C|push    ebx
00486B1D|push    ebp
00486B1E|mov     ebp, [esp+0Ch+arg_0]
00486B22|push    edi
00486B23|mov     edi, [ebp+40h]
00486B26|mov     edx, [edi+4]
00486B29|add     ebp, 3Ch ; '<'
00486B2C|lea     ecx, [esp+10h+arg_4]
00486B30|push    ecx
00486B31|push    edx
00486B32|push    edi
00486B33|call    sub_444C10
00486B38|mov     ecx, 1
00486B3D|mov     edx, ebp
00486B3F|mov     ebx, eax
00486B41|call    sub_697A80
00486B46|mov     [edi+4], ebx
00486B49|mov     eax, [ebx+4]
00486B4C|mov     [eax], ebx
00486B4E|mov     edx, [esi]
00486B50|mov     ecx, esi
00486B52|call    dword ptr [edx+60h]
00486B55|pop     edi
00486B56|pop     ebp
00486B57|pop     ebx
00486B58|mov     eax, esi
00486B5A|pop     esi
00486B5B|retn    8
