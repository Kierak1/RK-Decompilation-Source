00502A70|push    0FFFFFFFFh
00502A72|push    offset SEH_63AC60
00502A77|mov     eax, large fs:0
00502A7D|push    eax
00502A7E|mov     large fs:0, esp
00502A85|push    ecx
00502A86|push    esi
00502A87|mov     esi, ecx
00502A89|mov     eax, [esi+4]
00502A8C|mov     dword ptr [esi], offset off_7C5DD4
00502A92|mov     ecx, [eax+4]
00502A95|mov     dword ptr [ecx+esi+4], offset off_7C7BFC
00502A9D|mov     edx, [esi+4]
00502AA0|mov     eax, [edx+4]
00502AA3|lea     ecx, [eax-24h]
00502AA6|push    edi
00502AA7|mov     [esp+18h+var_10], esi
00502AAB|mov     [eax+esi], ecx
00502AAE|xor     edi, edi
00502AB0|mov     [esp+18h+var_4], edi
00502AB4|cmp     [esi+0Ch], edi
00502AB7|jz      short loc_502B04
00502AB9|mov     ecx, dword_913BEC
00502ABF|cmp     ecx, edi
00502AC1|jnz     short loc_502AF8
00502AC3|mov     ecx, offset dword_8EBA68
00502AC8|mov     dword_8EBA6C, offset unk_7BA840
00502AD2|mov     dword_8EBA70, edi
00502AD8|mov     dword_8EBA68, offset off_7DE178
00502AE2|mov     dword_8EBA78, offset off_7DF078
00502AEC|mov     dword_8EBA74, edi
00502AF2|mov     dword_913BEC, ecx
00502AF8|mov     eax, [esi+0Ch]
00502AFB|mov     edx, [ecx]
00502AFD|push    eax
00502AFE|call    dword ptr [edx+0Ch]
00502B01|mov     [esi+0Ch], edi
00502B04|mov     ecx, [esi+4]
00502B07|mov     dword ptr [esi], offset off_7B8638
00502B0D|mov     edx, [ecx+4]
00502B10|mov     dword ptr [edx+esi+4], offset off_7B8630
00502B18|mov     eax, [esi+4]
00502B1B|mov     eax, [eax+4]
00502B1E|lea     ecx, [eax-8]
00502B21|mov     [eax+esi], ecx
00502B24|mov     ecx, [esp+18h+var_C]
00502B28|pop     edi
00502B29|pop     esi
00502B2A|mov     large fs:0, ecx
00502B31|add     esp, 10h
00502B34|retn
