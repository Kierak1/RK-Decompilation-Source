005E4AC0|push    0FFFFFFFFh
005E4AC2|push    offset SEH_5E4AC0
005E4AC7|mov     eax, large fs:0
005E4ACD|push    eax
005E4ACE|mov     large fs:0, esp
005E4AD5|sub     esp, 6Ch
005E4AD8|mov     eax, [esp+78h+arg_0]
005E4ADC|mov     edx, [eax+4]
005E4ADF|push    ebx
005E4AE0|mov     ebx, [eax+0Ch]
005E4AE3|push    ebp
005E4AE4|mov     ebp, [eax+8]
005E4AE7|push    edi
005E4AE8|mov     edi, [eax]
005E4AEA|mov     ecx, ebp
005E4AEC|and     ecx, 3
005E4AEF|mov     eax, 3
005E4AF4|sub     eax, ecx
005E4AF6|mov     ecx, edi
005E4AF8|and     ecx, 3
005E4AFB|add     ebp, eax
005E4AFD|mov     eax, [esi+20h]
005E4B00|sub     edi, ecx
005E4B02|cmp     eax, edi
005E4B04|mov     [esp+84h+var_5C], edx
005E4B08|mov     [esp+84h+var_54], ebx
005E4B0C|jle     short loc_5E4B10
005E4B0E|mov     edi, eax
005E4B10|mov     eax, [esi+24h]
005E4B13|cmp     eax, edx
005E4B15|jle     short loc_5E4B1D
005E4B17|mov     [esp+84h+var_5C], eax
005E4B1B|mov     edx, eax
005E4B1D|mov     eax, [esi+28h]
005E4B20|cmp     eax, ebp
005E4B22|jge     short loc_5E4B26
005E4B24|mov     ebp, eax
005E4B26|mov     eax, [esi+2Ch]
005E4B29|cmp     eax, ebx
005E4B2B|jge     short loc_5E4B33
005E4B2D|mov     [esp+84h+var_54], eax
005E4B31|mov     ebx, eax
005E4B33|cmp     edi, ebp
005E4B35|jg      loc_5E4E40
005E4B3B|cmp     edx, ebx
005E4B3D|jg      loc_5E4E40
005E4B43|mov     ecx, [esi+1Ch]
005E4B46|lea     edx, [esp+84h+var_40]
005E4B4A|push    edx
005E4B4B|call    sub_6B6620
005E4B50|mov     [esp+84h+var_4], 0
005E4B5B|movsx   ecx, word ptr [esi+20h]
005E4B5F|movsx   eax, word ptr [esi+24h]
005E4B63|mov     edx, [esp+84h+var_1C]
005E4B67|neg     ecx
005E4B69|add     edx, ecx
005E4B6B|mov     ecx, [esp+84h+var_18]
005E4B6F|neg     eax
005E4B71|add     ecx, eax
005E4B73|mov     eax, [esp+84h+var_5C]
005E4B77|mov     [esp+84h+var_18], ecx
005E4B7B|imul    eax, 16Ah
005E4B81|mov     ecx, ebx
005E4B83|imul    ecx, 16Ah
005E4B89|sar     ecx, 8
005E4B8C|sar     eax, 8
005E4B8F|mov     [esp+84h+var_50], edi
005E4B93|mov     edi, ebp
005E4B95|mov     ebp, eax
005E4B97|and     ecx, 0FFFFFFE0h
005E4B9A|add     ecx, 19Fh
005E4BA0|and     ebp, 0FFFFFFE0h
005E4BA3|push    24h ; '$'; Size
005E4BA5|mov     [esp+88h+var_1C], edx
005E4BA9|mov     [esp+88h+var_48], edi
005E4BAD|mov     [esp+88h+var_4C], ebp
005E4BB1|mov     [esp+88h+var_44], ecx
005E4BB5|call    ??2@YAPAXI@Z; operator new(uint)
005E4BBA|xor     ecx, ecx
005E4BBC|add     esp, 4
005E4BBF|cmp     eax, ecx
005E4BC1|jz      short loc_5E4BEE
005E4BC3|mov     ebx, eax
005E4BC5|mov     dword ptr [eax], offset off_7DDBF8
005E4BCB|mov     [eax+4], ecx
005E4BCE|mov     [eax+0Ch], ecx
005E4BD1|mov     [eax+8], ecx
005E4BD4|mov     [eax+10h], cx
005E4BD8|mov     [eax+14h], ecx
005E4BDB|mov     [eax+18h], ecx
005E4BDE|mov     [eax+1Ch], cx
005E4BE2|mov     [eax+20h], ecx
005E4BE5|mov     [esp+84h+arg_0], ebx
005E4BEC|jmp     short loc_5E4BF7
005E4BEE|mov     [esp+84h+arg_0], ecx
005E4BF5|mov     ebx, ecx
005E4BF7|mov     eax, [ebx]
005E4BF9|mov     [esp+84h+var_78], eax
005E4BFD|mov     eax, [esp+84h+var_44]
005E4C01|sub     eax, ebp
005E4C03|inc     eax
005E4C04|imul    eax, 0B5h
005E4C0A|cdq
005E4C0B|push    0
005E4C0D|push    1
005E4C0F|and     edx, 0FFh
005E4C15|add     eax, edx
005E4C17|push    0
005E4C19|sar     eax, 8
005E4C1C|push    5
005E4C1E|inc     eax
005E4C1F|push    eax
005E4C20|mov     eax, [esp+98h+var_78]
005E4C24|push    20h ; ' '
005E4C26|mov     ecx, ebx
005E4C28|call    dword ptr [eax+0Ch]
005E4C2B|mov     ecx, [ebx+4]
005E4C2E|call    sub_6B4800
005E4C33|mov     eax, [esp+84h+var_50]
005E4C37|cmp     eax, edi
005E4C39|mov     ecx, [esp+84h+var_44]
005E4C3D|mov     [esp+84h+var_70], eax
005E4C41|mov     [esp+84h+var_6C], ebp
005E4C45|mov     [esp+84h+var_68], edi
005E4C49|mov     [esp+84h+var_64], ecx
005E4C4D|jg      loc_5E4E13
005E4C53|jmp     short loc_5E4C60
005E4C55|mov     edi, [esp+84h+var_48]
005E4C59|mov     ebp, [esp+84h+var_4C]
005E4C5D|lea     ecx, [ecx+0]
005E4C60|and     eax, 0FFFFFFE0h
005E4C63|lea     ecx, [eax+1Fh]
005E4C66|cmp     ecx, edi
005E4C68|mov     [esp+84h+var_78], eax
005E4C6C|mov     [esp+84h+var_68], ecx
005E4C70|jl      short loc_5E4C76
005E4C72|mov     [esp+84h+var_68], edi
005E4C76|mov     ebx, eax
005E4C78|shr     ebx, 5
005E4C7B|mov     [esp+84h+var_6C], ebp
005E4C7F|mov     ebp, ebx
005E4C81|shr     ebp, 2
005E4C84|mov     [esp+84h+var_74], ebp
005E4C88|jmp     short loc_5E4C90
005E4C8A|mov     ebp, [esp+84h+var_74]
005E4C8E|mov     edi, edi
005E4C90|mov     edi, [esp+84h+var_6C]
005E4C94|mov     ecx, [esp+84h+var_5C]
005E4C98|add     edi, 20h ; ' '
005E4C9B|mov     eax, edi
005E4C9D|imul    eax, 0B5h
005E4CA3|cdq
005E4CA4|and     edx, 0FFh
005E4CAA|add     eax, edx
005E4CAC|mov     edx, [esi+84Ch]
005E4CB2|sar     eax, 8
005E4CB5|sub     eax, ecx
005E4CB7|mov     ecx, edi
005E4CB9|shr     ecx, 5
005E4CBC|imul    edx, ecx
005E4CBF|mov     ecx, [esi+83Ch]
005E4CC5|add     edx, ebp
005E4CC7|lea     edx, [ecx+edx*4]
005E4CCA|mov     edx, [edx]
005E4CCC|mov     ecx, ebx
005E4CCE|and     ecx, 3
005E4CD1|shl     ecx, 3
005E4CD4|shr     edx, cl
005E4CD6|and     edx, 0FFh
005E4CDC|cmp     eax, edx
005E4CDE|jge     short loc_5E4D2A
005E4CE0|mov     ebp, [esi+84Ch]
005E4CE6|mov     ecx, [esp+84h+var_78]
005E4CEA|mov     edx, edi
005E4CEC|shr     edx, 5
005E4CEF|imul    ebp, edx
005E4CF2|add     ecx, 20h ; ' '
005E4CF5|shr     ecx, 5
005E4CF8|mov     edx, ecx
005E4CFA|shr     edx, 2
005E4CFD|add     ebp, edx
005E4CFF|mov     edx, [esi+83Ch]
005E4D05|lea     edx, [edx+ebp*4]
005E4D08|mov     edx, [edx]
005E4D0A|and     ecx, 3
005E4D0D|shl     ecx, 3
005E4D10|shr     edx, cl
005E4D12|and     edx, 0FFh
005E4D18|cmp     eax, edx
005E4D1A|jge     short loc_5E4D2A
005E4D1C|cmp     edi, [esp+84h+var_64]
005E4D20|mov     [esp+84h+var_6C], edi
005E4D24|jl      loc_5E4C8A
005E4D2A|mov     ebp, [esp+84h+var_44]
005E4D2E|mov     eax, ebx
005E4D30|shr     eax, 2
005E4D33|mov     [esp+84h+var_64], ebp
005E4D37|mov     [esp+84h+var_74], eax
005E4D3B|jmp     short loc_5E4D40
005E4D3D|align 10h
005E4D40|mov     ecx, [esp+84h+var_54]
005E4D44|lea     edi, [ebp-1Fh]
005E4D47|mov     eax, edi
005E4D49|imul    eax, 0B5h
005E4D4F|cdq
005E4D50|and     edx, 0FFh
005E4D56|add     eax, edx
005E4D58|mov     edx, [esi+84Ch]
005E4D5E|sar     eax, 8
005E4D61|sub     eax, ecx
005E4D63|mov     ecx, edi
005E4D65|shr     ecx, 5
005E4D68|imul    edx, ecx
005E4D6B|add     edx, [esp+84h+var_74]
005E4D6F|mov     ecx, [esi+83Ch]
005E4D75|lea     edx, [ecx+edx*4]
005E4D78|mov     edx, [edx]
005E4D7A|mov     ecx, ebx
005E4D7C|and     ecx, 3
005E4D7F|shl     ecx, 3
005E4D82|shr     edx, cl
005E4D84|and     edx, 0FFh
005E4D8A|cmp     eax, edx
005E4D8C|jle     short loc_5E4DDB
005E4D8E|mov     edx, [esi+84Ch]
005E4D94|mov     ecx, [esp+84h+var_78]
005E4D98|shr     edi, 5
005E4D9B|imul    edx, edi
005E4D9E|add     ecx, 20h ; ' '
005E4DA1|shr     ecx, 5
005E4DA4|mov     edi, ecx
005E4DA6|shr     edi, 2
005E4DA9|add     edx, edi
005E4DAB|mov     edi, [esi+83Ch]
005E4DB1|lea     edx, [edi+edx*4]
005E4DB4|mov     edx, [edx]
005E4DB6|and     ecx, 3
005E4DB9|shl     ecx, 3
005E4DBC|shr     edx, cl
005E4DBE|and     edx, 0FFh
005E4DC4|cmp     eax, edx
005E4DC6|jle     short loc_5E4DDB
005E4DC8|mov     eax, [esp+84h+var_6C]
005E4DCC|sub     ebp, 20h ; ' '
005E4DCF|cmp     eax, ebp
005E4DD1|mov     [esp+84h+var_64], ebp
005E4DD5|jl      loc_5E4D40
005E4DDB|mov     eax, [esp+84h+var_54]
005E4DDF|mov     ecx, [esp+84h+var_5C]
005E4DE3|push    eax
005E4DE4|mov     eax, [esp+88h+arg_0]
005E4DEB|push    ecx
005E4DEC|lea     edx, [esp+8Ch+var_70]
005E4DF0|push    edx
005E4DF1|push    esi
005E4DF2|call    sub_5E4460
005E4DF7|mov     eax, [esp+84h+var_68]
005E4DFB|mov     ecx, [esp+84h+var_48]
005E4DFF|inc     eax
005E4E00|cmp     eax, ecx
005E4E02|mov     [esp+84h+var_70], eax
005E4E06|jle     loc_5E4C55
005E4E0C|mov     ebx, [esp+84h+arg_0]
005E4E13|mov     ecx, [ebx+4]
005E4E16|call    sub_6B49E0
005E4E1B|mov     eax, [ebx]
005E4E1D|push    1
005E4E1F|mov     ecx, ebx
005E4E21|call    dword ptr [eax+8]
005E4E24|mov     [esp+84h+var_40], offset off_7DE290
005E4E2C|mov     [esp+84h+var_4], 1
005E4E37|mov     ecx, [esp+84h+var_14]
005E4E3B|mov     edx, [ecx]
005E4E3D|call    dword ptr [edx+34h]
005E4E40|mov     ecx, [esp+84h+var_C]
005E4E44|pop     edi
005E4E45|pop     ebp
005E4E46|pop     ebx
005E4E47|mov     large fs:0, ecx
005E4E4E|add     esp, 78h
005E4E51|retn    4
