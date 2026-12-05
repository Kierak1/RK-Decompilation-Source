005E2B10|push    0FFFFFFFFh
005E2B12|push    offset SEH_5E2B10
005E2B17|mov     eax, large fs:0
005E2B1D|push    eax
005E2B1E|mov     large fs:0, esp
005E2B25|sub     esp, 78h
005E2B28|push    ebx
005E2B29|push    ebp
005E2B2A|push    esi
005E2B2B|push    edi
005E2B2C|mov     edi, ecx
005E2B2E|call    sub_4B16D0
005E2B33|mov     esi, eax
005E2B35|xor     ebx, ebx
005E2B37|mov     [esp+94h+var_7C], esi
005E2B3B|mov     [esp+94h+var_78], ebx
005E2B3F|mov     [esp+94h+var_4], ebx
005E2B46|mov     eax, edi
005E2B48|mov     [esp+94h+var_48], 0Fh
005E2B50|mov     [esp+94h+var_4C], ebx
005E2B54|mov     byte ptr [esp+94h+Block], bl
005E2B58|lea     ebp, [eax+1]
005E2B5B|jmp     short loc_5E2B60
005E2B5D|align 10h
005E2B60|mov     cl, [eax]
005E2B62|inc     eax
005E2B63|cmp     cl, bl
005E2B65|jnz     short loc_5E2B60
005E2B67|sub     eax, ebp
005E2B69|push    eax
005E2B6A|push    edi
005E2B6B|lea     ecx, [esp+9Ch+var_60]
005E2B6F|call    sub_401B20
005E2B74|lea     eax, [esp+94h+var_60]
005E2B78|mov     byte ptr [esp+94h+var_4], 1
005E2B80|mov     ecx, [esi+4]
005E2B83|lea     edi, [esi+4]
005E2B86|push    eax
005E2B87|push    ecx
005E2B88|push    esi
005E2B89|call    sub_4B16F0
005E2B8E|mov     ecx, 1
005E2B93|lea     edx, [esp+94h+var_80]
005E2B97|mov     esi, eax
005E2B99|call    sub_4B1790
005E2B9E|mov     [edi], esi
005E2BA0|mov     eax, [esi+4]
005E2BA3|mov     [eax], esi
005E2BA5|mov     byte ptr [esp+94h+var_4], bl
005E2BAC|cmp     [esp+94h+var_48], 10h
005E2BB1|jb      short loc_5E2BC0
005E2BB3|mov     edx, [esp+94h+Block]
005E2BB7|push    edx; Block
005E2BB8|call    j__free
005E2BBD|add     esp, 4
005E2BC0|cmp     [esp+94h+var_78], ebx
005E2BC4|jz      loc_5E2DFB
005E2BCA|mov     ebp, [esp+94h+var_7C]
005E2BCE|mov     edi, edi
005E2BD0|mov     eax, [ebp+0]
005E2BD3|push    0FFFFFFFFh
005E2BD5|add     eax, 8
005E2BD8|push    ebx
005E2BD9|mov     edi, 0Fh
005E2BDE|push    eax; int
005E2BDF|lea     ecx, [esp+0A0h+var_60]
005E2BE3|mov     [esp+0A0h+var_48], edi
005E2BE7|mov     [esp+0A0h+var_4C], ebx
005E2BEB|mov     byte ptr [esp+0A0h+Block], bl
005E2BEF|call    sub_4019A0
005E2BF4|mov     byte ptr [esp+94h+var_4], 2
005E2BFC|mov     esi, [ebp+0]
005E2BFF|cmp     esi, ebp
005E2C01|jz      short loc_5E2C3F
005E2C03|mov     eax, [esi+4]
005E2C06|mov     ecx, [esi]
005E2C08|mov     [eax], ecx
005E2C0A|mov     eax, [esi+4]
005E2C0D|mov     edx, [esi]
005E2C0F|mov     [edx+4], eax
005E2C12|cmp     dword ptr [esi+20h], 10h
005E2C16|jb      short loc_5E2C24
005E2C18|mov     eax, [esi+0Ch]
005E2C1B|push    eax; Block
005E2C1C|call    j__free
005E2C21|add     esp, 4
005E2C24|mov     [esi+20h], edi
005E2C27|mov     [esi+1Ch], ebx
005E2C2A|push    esi; Block
005E2C2B|mov     [esi+0Ch], bl
005E2C2E|call    j__free
005E2C33|mov     eax, [esp+98h+var_78]
005E2C37|add     esp, 4
005E2C3A|dec     eax
005E2C3B|mov     [esp+94h+var_78], eax
005E2C3F|mov     eax, [esp+94h+var_48]
005E2C43|mov     esi, 10h
005E2C48|cmp     eax, esi
005E2C4A|mov     eax, [esp+94h+Block]
005E2C4E|jnb     short loc_5E2C54
005E2C50|lea     eax, [esp+94h+Block]
005E2C54|push    eax; int
005E2C55|lea     ecx, [esp+98h+var_74]
005E2C59|push    ecx; int
005E2C5A|call    off_80D7AC
005E2C60|add     esp, 8
005E2C63|cmp     eax, ebx
005E2C65|jz      short loc_5E2C90
005E2C67|mov     byte ptr [esp+94h+var_4], bl
005E2C6E|cmp     [esp+94h+var_48], esi
005E2C72|jb      short loc_5E2C81
005E2C74|mov     edx, [esp+94h+Block]
005E2C78|push    edx; Block
005E2C79|call    j__free
005E2C7E|add     esp, 4
005E2C81|mov     [esp+94h+var_48], edi
005E2C85|jmp     loc_5E2DE9
005E2C8A|align 10h
005E2C90|test    [esp+94h+var_68], 10h
005E2C95|jz      loc_5E2D89
005E2C9B|mov     eax, [esp+94h+String1]
005E2C9F|push    offset aBuildings; "Buildings"
005E2CA4|push    eax; String1
005E2CA5|call    __stricmp
005E2CAA|add     esp, 8
005E2CAD|test    eax, eax
005E2CAF|jz      loc_5E2DB0
005E2CB5|mov     ecx, [esp+94h+String1]
005E2CB9|push    offset aUnits; "Units"
005E2CBE|push    ecx; String1
005E2CBF|call    __stricmp
005E2CC4|add     esp, 8
005E2CC7|test    eax, eax
005E2CC9|jz      loc_5E2DB0
005E2CCF|mov     edi, [esp+94h+String1]
005E2CD3|lea     edx, [esp+94h+var_60]
005E2CD7|push    edx
005E2CD8|lea     esi, [esp+98h+var_28]
005E2CDC|call    sub_4090C0
005E2CE1|push    eax
005E2CE2|mov     edi, offset word_7B9630
005E2CE7|lea     esi, [esp+9Ch+var_44]
005E2CEB|mov     byte ptr [esp+9Ch+var_4], 3
005E2CF3|call    sub_4090C0
005E2CF8|add     esp, 8
005E2CFB|push    eax
005E2CFC|mov     byte ptr [esp+98h+var_4], 4
005E2D04|mov     eax, [ebp+4]
005E2D07|lea     edi, [ebp+4]
005E2D0A|push    eax
005E2D0B|push    ebp
005E2D0C|call    sub_4B16F0
005E2D11|mov     ecx, 1
005E2D16|lea     edx, [esp+94h+var_80]
005E2D1A|mov     esi, eax
005E2D1C|call    sub_4B1790
005E2D21|mov     [edi], esi
005E2D23|mov     eax, [esi+4]
005E2D26|mov     [eax], esi
005E2D28|mov     eax, [esp+94h+var_2C]
005E2D2C|mov     esi, 10h
005E2D31|cmp     eax, esi
005E2D33|jb      short loc_5E2D42
005E2D35|mov     ecx, [esp+94h+var_40]
005E2D39|push    ecx; Block
005E2D3A|call    j__free
005E2D3F|add     esp, 4
005E2D42|mov     byte ptr [esp+94h+var_4], 2
005E2D4A|cmp     [esp+94h+var_10], esi
005E2D51|mov     edi, 0Fh
005E2D56|mov     [esp+94h+var_2C], edi
005E2D5A|mov     [esp+94h+var_30], ebx
005E2D5E|mov     byte ptr [esp+94h+var_40], bl
005E2D62|jb      short loc_5E2D71
005E2D64|mov     edx, [esp+94h+var_24]
005E2D68|push    edx; Block
005E2D69|call    j__free
005E2D6E|add     esp, 4
005E2D71|mov     ebp, [esp+94h+var_7C]
005E2D75|mov     [esp+94h+var_10], edi
005E2D7C|mov     [esp+94h+var_14], ebx
005E2D83|mov     byte ptr [esp+94h+var_24], bl
005E2D87|jmp     short loc_5E2DB0
005E2D89|mov     edi, [esp+94h+String1]
005E2D8D|sub     esp, 1Ch
005E2D90|lea     eax, [esp+0B0h+var_60]
005E2D94|mov     esi, esp
005E2D96|mov     [esp+0B0h+var_84], esp
005E2D9A|push    eax
005E2D9B|call    sub_4090C0
005E2DA0|mov     ecx, [esp+0B4h+arg_0]
005E2DA7|add     esp, 4
005E2DAA|push    ecx; int
005E2DAB|call    sub_5E0F70
005E2DB0|lea     edx, [esp+94h+var_74]
005E2DB4|push    edx
005E2DB5|call    off_80D7B0
005E2DBB|add     esp, 4
005E2DBE|cmp     eax, ebx
005E2DC0|jz      loc_5E2C90
005E2DC6|mov     byte ptr [esp+94h+var_4], bl
005E2DCD|cmp     [esp+94h+var_48], 10h
005E2DD2|jb      short loc_5E2DE1
005E2DD4|mov     eax, [esp+94h+Block]
005E2DD8|push    eax; Block
005E2DD9|call    j__free
005E2DDE|add     esp, 4
005E2DE1|mov     [esp+94h+var_48], 0Fh
005E2DE9|cmp     [esp+94h+var_78], ebx
005E2DED|mov     [esp+94h+var_4C], ebx
005E2DF1|mov     byte ptr [esp+94h+Block], bl
005E2DF5|jnz     loc_5E2BD0
005E2DFB|lea     edi, [esp+94h+var_80]
005E2DFF|call    sub_4C7240
005E2E04|mov     ecx, [esp+94h+var_7C]
005E2E08|push    ecx; Block
005E2E09|call    j__free
005E2E0E|mov     ecx, [esp+98h+var_C]
005E2E15|add     esp, 4
005E2E18|pop     edi
005E2E19|pop     esi
005E2E1A|pop     ebp
005E2E1B|xor     eax, eax
005E2E1D|mov     large fs:0, ecx
005E2E24|pop     ebx
005E2E25|add     esp, 84h
005E2E2B|retn
