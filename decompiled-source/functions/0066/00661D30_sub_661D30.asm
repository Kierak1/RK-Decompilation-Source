00661D30|sub     esp, 28h
00661D33|mov     eax, [esp+28h+arg_0]
00661D37|mov     edx, [esp+28h+arg_8]
00661D3B|push    esi
00661D3C|mov     esi, ecx
00661D3E|mov     ecx, [esp+2Ch+arg_4]
00661D42|mov     [esp+2Ch+var_14], ecx
00661D46|mov     ecx, dword_9141C4
00661D4C|mov     [esp+2Ch+var_18], eax
00661D50|mov     eax, [ecx]
00661D52|mov     [esp+2Ch+var_10], edx
00661D56|call    dword ptr [eax+5Ch]
00661D59|mov     ecx, [esp+2Ch+arg_C]
00661D5D|mov     [esp+2Ch+var_C], eax
00661D61|add     eax, ecx
00661D63|mov     ecx, dword_9141C0
00661D69|mov     [esp+2Ch+var_8], eax
00661D6D|mov     eax, 3
00661D72|mov     [esp+2Ch+var_20], ax
00661D77|mov     [esp+2Ch+var_28], ax
00661D7C|lea     eax, [esp+2Ch+var_28]
00661D80|mov     [esp+2Ch+var_1C], esi
00661D84|mov     [esp+2Ch+var_24], esi
00661D88|mov     edx, [ecx]
00661D8A|push    eax
00661D8B|call    dword ptr [edx+20h]
00661D8E|pop     esi
00661D8F|add     esp, 28h
00661D92|retn    10h
