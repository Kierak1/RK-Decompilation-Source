006E7A80|sub     esp, 10h
006E7A83|movzx   eax, word ptr [esp+10h+arg_4]
006E7A88|push    ebx
006E7A89|push    ebp
006E7A8A|push    esi
006E7A8B|push    edi
006E7A8C|or      eax, 1000000h
006E7A91|push    eax; color
006E7A92|mov     esi, ecx
006E7A94|call    ds:CreateSolidBrush; GDI32
006E7A9A|mov     edx, [esp+20h+arg_0]
006E7A9E|mov     ebx, [edx]
006E7AA0|mov     ebp, [edx+4]
006E7AA3|mov     ecx, [edx+8]
006E7AA6|mov     edi, eax
006E7AA8|mov     eax, [edx+0Ch]
006E7AAB|mov     edx, [esi+24h]
006E7AAE|add     ecx, edx
006E7AB0|mov     [esp+20h+var_4], eax
006E7AB4|mov     eax, [esi+28h]
006E7AB7|mov     [esp+20h+arg_4], edx
006E7ABB|add     ebx, edx
006E7ABD|mov     edx, [esp+20h+var_4]
006E7AC1|mov     [esp+20h+var_8], ecx
006E7AC5|mov     ecx, [esi+2Ch]
006E7AC8|push    edi; h
006E7AC9|add     edx, eax
006E7ACB|push    ecx; hdc
006E7ACC|add     ebp, eax
006E7ACE|mov     [esp+28h+var_4], edx
006E7AD2|call    ds:SelectObject; GDI32
006E7AD8|push    8; i
006E7ADA|call    ds:GetStockObject; GDI32
006E7AE0|mov     edx, [esi+2Ch]
006E7AE3|push    eax; h
006E7AE4|push    edx; hdc
006E7AE5|call    ds:SelectObject; GDI32
006E7AEB|mov     eax, [esp+20h+var_4]
006E7AEF|mov     ecx, [esp+20h+var_8]
006E7AF3|mov     edx, [esi+2Ch]
006E7AF6|add     eax, 2
006E7AF9|push    eax; bottom
006E7AFA|add     ecx, 2
006E7AFD|push    ecx; right
006E7AFE|dec     ebp
006E7AFF|push    ebp; top
006E7B00|dec     ebx
006E7B01|push    ebx; left
006E7B02|push    edx; hdc
006E7B03|call    ds:Rectangle; GDI32
006E7B09|push    4; i
006E7B0B|call    ds:GetStockObject; GDI32
006E7B11|push    eax; h
006E7B12|mov     eax, [esi+2Ch]
006E7B15|push    eax; hdc
006E7B16|call    ds:SelectObject; GDI32
006E7B1C|push    edi; ho
006E7B1D|call    ds:DeleteObject; GDI32
006E7B23|pop     edi
006E7B24|pop     esi
006E7B25|pop     ebp
006E7B26|pop     ebx
006E7B27|add     esp, 10h
006E7B2A|retn    8
