00475C20|mov     eax, large fs:0
00475C26|mov     ecx, dword_903AC8
00475C2C|push    0FFFFFFFFh
00475C2E|push    offset SEH_7293C0
00475C33|push    eax
00475C34|mov     large fs:0, esp
00475C3B|sub     esp, 30h
00475C3E|push    ebx
00475C3F|push    esi
00475C40|mov     esi, [esp+44h+arg_0]
00475C44|mov     edx, [esi]
00475C46|add     edx, 0FFFFFFFCh
00475C49|mov     eax, edx
00475C4B|mov     [esi], edx
00475C4D|mov     ax, [eax]
00475C50|xor     ebx, ebx
00475C52|cmp     ax, bx
00475C55|push    edi
00475C56|jz      short loc_475C65
00475C58|mov     edx, [ecx+1Ch]
00475C5B|movzx   eax, ax
00475C5E|sub     edx, eax
00475C60|mov     [ecx+1Ch], edx
00475C63|jmp     short loc_475C68
00475C65|mov     [ecx+1Ch], ebx
00475C68|mov     edi, [esi]
00475C6A|push    ebp
00475C6B|add     edi, 0FFFFFFFCh
00475C6E|mov     eax, edi
00475C70|push    ebx
00475C71|mov     [esi], edi
00475C73|mov     ebp, [eax]
00475C75|push    offset hwnd
00475C7A|lea     ecx, [esp+54h+var_28]
00475C7E|mov     [esp+54h+var_10], 0Fh
00475C86|mov     [esp+54h+var_14], ebx
00475C8A|mov     byte ptr [esp+54h+Block], bl
00475C8E|call    sub_401B20
00475C93|lea     edx, [ebp+4]
00475C96|push    edx
00475C97|lea     eax, [esp+50h+var_3C]
00475C9B|push    eax
00475C9C|mov     [esp+54h+var_4], ebx
00475CA0|call    off_80D7AC
00475CA6|add     esp, 8
00475CA9|test    eax, eax
00475CAB|jnz     short loc_475CF6
00475CAD|lea     ecx, [ecx+0]
00475CB0|cmp     [esp+4Ch+var_14], ebx
00475CB4|jz      short loc_475CC9
00475CB6|mov     eax, 1
00475CBB|mov     ecx, offset asc_7B82A0; "\n"
00475CC0|lea     edx, [esp+4Ch+var_28]
00475CC4|call    sub_405520
00475CC9|mov     ecx, [esp+4Ch+var_2C]
00475CCD|mov     eax, ecx
00475CCF|lea     edi, [eax+1]
00475CD2|mov     dl, [eax]
00475CD4|inc     eax
00475CD5|cmp     dl, bl
00475CD7|jnz     short loc_475CD2
00475CD9|sub     eax, edi
00475CDB|lea     edx, [esp+4Ch+var_28]
00475CDF|call    sub_405520
00475CE4|lea     ecx, [esp+4Ch+var_3C]
00475CE8|push    ecx
00475CE9|call    off_80D7B0
00475CEF|add     esp, 4
00475CF2|test    eax, eax
00475CF4|jz      short loc_475CB0
00475CF6|lea     edx, [esp+4Ch+var_3C]
00475CFA|push    edx
00475CFB|call    off_80D7B4
00475D01|add     esp, 4
00475D04|cmp     ebp, ebx
00475D06|jz      short loc_475D37
00475D08|dec     word ptr [ebp+2]
00475D0C|cmp     [ebp+2], bx
00475D10|ja      short loc_475D37
00475D12|mov     eax, dword_913BEC
00475D17|cmp     eax, ebx
00475D19|jnz     short loc_475D2F
00475D1B|mov     ecx, 1
00475D20|mov     eax, offset dword_8EBA68
00475D25|call    sub_6B4D40
00475D2A|mov     dword_913BEC, eax
00475D2F|mov     edx, [eax]
00475D31|push    ebp
00475D32|mov     ecx, eax
00475D34|call    dword ptr [edx+0Ch]
00475D37|cmp     [esp+4Ch+var_10], 10h
00475D3C|mov     ebp, [esp+4Ch+Block]
00475D40|jnb     short loc_475D46
00475D42|lea     ebp, [esp+4Ch+Block]
00475D46|mov     eax, ebp
00475D48|lea     edx, [eax+1]
00475D4B|jmp     short loc_475D50
00475D4D|align 10h
00475D50|mov     cl, [eax]
00475D52|inc     eax
00475D53|cmp     cl, bl
00475D55|jnz     short loc_475D50
00475D57|mov     ecx, dword_913BEC
00475D5D|sub     eax, edx
00475D5F|cmp     ecx, ebx
00475D61|lea     edi, [eax+6]
00475D64|jnz     short loc_475D9B
00475D66|mov     ecx, offset dword_8EBA68
00475D6B|mov     dword_8EBA6C, offset unk_7BA840
00475D75|mov     dword_8EBA70, ebx
00475D7B|mov     dword_8EBA68, offset off_7DE178
00475D85|mov     dword_8EBA78, offset off_7DF078
00475D8F|mov     dword_8EBA74, ebx
00475D95|mov     dword_913BEC, ecx
00475D9B|mov     eax, [ecx]
00475D9D|movzx   edx, di
00475DA0|push    edx
00475DA1|call    dword ptr [eax+4]
00475DA4|cmp     eax, ebx
00475DA6|jnz     short loc_475DAC
00475DA8|xor     eax, eax
00475DAA|jmp     short loc_475DCA
00475DAC|mov     [eax], di
00475DAF|lea     edi, [eax+4]
00475DB2|mov     word ptr [eax+2], 1
00475DB8|mov     ecx, ebp
00475DBA|sub     edi, ebp
00475DBC|lea     esp, [esp+0]
00475DC0|mov     dl, [ecx]
00475DC2|mov     [edi+ecx], dl
00475DC5|inc     ecx
00475DC6|cmp     dl, bl
00475DC8|jnz     short loc_475DC0
00475DCA|mov     ecx, [esi]
00475DCC|mov     edi, dword_903AC8
00475DD2|mov     [ecx], eax
00475DD4|mov     edx, [esi]
00475DD6|add     edx, 4
00475DD9|mov     [esi], edx
00475DDB|mov     eax, edx
00475DDD|mov     edx, [edi+1Ch]
00475DE0|cmp     edx, ebx
00475DE2|pop     ebp
00475DE3|jz      short loc_475DEB
00475DE5|mov     ecx, eax
00475DE7|sub     ecx, edx
00475DE9|jmp     short loc_475DED
00475DEB|xor     ecx, ecx
00475DED|mov     [eax], cx
00475DF0|mov     word ptr [eax+2], 0Bh
00475DF6|mov     edx, [esi]
00475DF8|mov     [edi+1Ch], edx
00475DFB|mov     ecx, [esi]
00475DFD|mov     eax, [esp+48h+var_10]
00475E01|add     ecx, 4
00475E04|cmp     eax, 10h
00475E07|pop     edi
00475E08|mov     [esi], ecx
00475E0A|pop     esi
00475E0B|pop     ebx
00475E0C|jb      short loc_475E1B
00475E0E|mov     eax, [esp+3Ch+Block]
00475E12|push    eax; Block
00475E13|call    j__free
00475E18|add     esp, 4
00475E1B|mov     ecx, [esp+3Ch+var_C]
00475E1F|xor     eax, eax
00475E21|mov     large fs:0, ecx
00475E28|add     esp, 3Ch
00475E2B|retn
